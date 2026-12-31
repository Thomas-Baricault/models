set(NAME "models")
set(VERSION "1.0.0")

set(BUILD_STATIC ON)
set(BUILD_SHARED ON)
set(BUILD_PYTHON ON)

set(PREFIX "tbaricault_")
set(NAMESPACE "tbaricault::")

set(STATIC_SUFFIX)
set(SHARED_SUFFIX "_shared")
set(PYTHON_SUFFIX "_python")

set(PACKAGES
    tbaricault_templates
    tbaricault_uniconvert
)

set(DEPENDENCIES
    tbaricault::templates
    tbaricault::uniconvert
)

set(SRC
    BaseElement
	BaseModel
)
