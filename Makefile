COMPONENTS = dwm dwmblocks-async st dmenu nsxiv spt
TARGETS = all install clean

$(TARGETS):
	@for component in $(COMPONENTS); do \
		$(MAKE) -C $$component $@ || exit $$?; \
	done

.PHONY: $(TARGETS)
