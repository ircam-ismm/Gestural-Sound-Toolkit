{
    "patcher": {
        "fileversion": 1,
        "appversion": {
            "major": 9,
            "minor": 2,
            "revision": 2,
            "architecture": "x64",
            "modernui": 1
        },
        "classnamespace": "box",
        "rect": [ 34.0, 102.0, 1507.0, 913.0 ],
        "showrootpatcherontab": 0,
        "showontab": 0,
        "boxes": [
            {
                "box": {
                    "fontname": "Arial",
                    "fontsize": 11.69588,
                    "id": "obj-9",
                    "maxclass": "newobj",
                    "numinlets": 0,
                    "numoutlets": 0,
                    "patcher": {
                        "fileversion": 1,
                        "appversion": {
                            "major": 9,
                            "minor": 2,
                            "revision": 2,
                            "architecture": "x64",
                            "modernui": 1
                        },
                        "classnamespace": "box",
                        "rect": [ 0.0, 26.0, 1507.0, 887.0 ],
                        "showontab": 1,
                        "boxes": [
                            {
                                "box": {
                                    "bgmode": 0,
                                    "border": 1,
                                    "clickthrough": 0,
                                    "enablehscroll": 0,
                                    "enablevscroll": 0,
                                    "id": "obj-35",
                                    "lockeddragscroll": 0,
                                    "lockedsize": 0,
                                    "maxclass": "bpatcher",
                                    "name": "gst.synth.FM.maxpat",
                                    "numinlets": 7,
                                    "numoutlets": 5,
                                    "offset": [ 0.0, 0.0 ],
                                    "outlettype": [ "multichannelsignal", "multichannelsignal", "", "", "" ],
                                    "patching_rect": [ 956.0, 560.0, 262.0, 149.0 ],
                                    "varname": "_gst.synth.FM",
                                    "viewvisibility": 1
                                }
                            },
                            {
                                "box": {
                                    "bgmode": 0,
                                    "border": 1,
                                    "clickthrough": 0,
                                    "enablehscroll": 0,
                                    "enablevscroll": 0,
                                    "id": "obj-31",
                                    "lockeddragscroll": 0,
                                    "lockedsize": 0,
                                    "maxclass": "bpatcher",
                                    "name": "gst.mc.output.maxpat",
                                    "numinlets": 2,
                                    "numoutlets": 0,
                                    "offset": [ 0.0, 0.0 ],
                                    "patching_rect": [ 956.0, 771.0, 184.0, 85.0 ],
                                    "varname": "_gstmcoutput",
                                    "viewvisibility": 1
                                }
                            },
                            {
                                "box": {
                                    "fontsize": 10.0,
                                    "id": "obj-30",
                                    "maxclass": "newobj",
                                    "numinlets": 6,
                                    "numoutlets": 1,
                                    "outlettype": [ "" ],
                                    "patching_rect": [ 199.0, 296.0, 100.0, 20.0 ],
                                    "text": "scale -1. 1. 0. 1."
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-25",
                                    "maxclass": "newobj",
                                    "numinlets": 2,
                                    "numoutlets": 3,
                                    "outlettype": [ "bang", "bang", "int" ],
                                    "patching_rect": [ 397.0, 408.0, 40.0, 22.0 ],
                                    "text": "uzi 2"
                                }
                            },
                            {
                                "box": {
                                    "bgcolor": [ 0.6, 0.678431, 0.756863, 0.0 ],
                                    "bgmode": 2,
                                    "border": 1,
                                    "clickthrough": 0,
                                    "enablehscroll": 0,
                                    "enablevscroll": 0,
                                    "id": "obj-2",
                                    "lockeddragscroll": 0,
                                    "lockedsize": 0,
                                    "maxclass": "bpatcher",
                                    "name": "gst.riot-comote.maxpat",
                                    "numinlets": 4,
                                    "numoutlets": 6,
                                    "offset": [ 0.0, 0.0 ],
                                    "outlettype": [ "", "", "", "", "", "" ],
                                    "patching_rect": [ 200.0, 13.0, 339.0, 144.0 ],
                                    "varname": "in.comote",
                                    "viewvisibility": 1
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-19",
                                    "maxclass": "live.slider",
                                    "numinlets": 1,
                                    "numoutlets": 2,
                                    "orientation": 1,
                                    "outlettype": [ "", "float" ],
                                    "parameter_enable": 1,
                                    "patching_rect": [ 353.0, 500.0, 102.0, 41.0 ],
                                    "saved_attribute_attributes": {
                                        "valueof": {
                                            "parameter_exponent": 2.0,
                                            "parameter_longname": "regularization[5]",
                                            "parameter_mmax": 1.0,
                                            "parameter_modmode": 3,
                                            "parameter_shortname": "regularization",
                                            "parameter_type": 0,
                                            "parameter_unitstyle": 1
                                        }
                                    },
                                    "varname": "regularization"
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-17",
                                    "maxclass": "newobj",
                                    "numinlets": 6,
                                    "numoutlets": 1,
                                    "outlettype": [ "" ],
                                    "patching_rect": [ 1207.0, 488.0, 94.0, 22.0 ],
                                    "text": "scale 0. 1. 1 10"
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-16",
                                    "maxclass": "newobj",
                                    "numinlets": 6,
                                    "numoutlets": 1,
                                    "outlettype": [ "" ],
                                    "patching_rect": [ 1083.0, 488.0, 97.0, 22.0 ],
                                    "text": "scale 0. 1. 1. 10"
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-14",
                                    "maxclass": "newobj",
                                    "numinlets": 6,
                                    "numoutlets": 1,
                                    "outlettype": [ "" ],
                                    "patching_rect": [ 956.0, 488.0, 114.0, 22.0 ],
                                    "text": "scale 0. 1. 40. 500."
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-11",
                                    "maxclass": "newobj",
                                    "numinlets": 1,
                                    "numoutlets": 3,
                                    "outlettype": [ "float", "float", "float" ],
                                    "patching_rect": [ 956.0, 440.0, 272.5897216796875, 22.0 ],
                                    "text": "unpack f f f"
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-1",
                                    "maxclass": "newobj",
                                    "numinlets": 1,
                                    "numoutlets": 1,
                                    "outlettype": [ "" ],
                                    "patching_rect": [ 468.0, 500.0, 77.0, 22.0 ],
                                    "text": "loadmess 3"
                                }
                            },
                            {
                                "box": {
                                    "bubble": 1,
                                    "bubbleside": 2,
                                    "fontsize": 18.0,
                                    "id": "obj-3",
                                    "maxclass": "comment",
                                    "numinlets": 1,
                                    "numoutlets": 0,
                                    "patching_rect": [ 664.0, 329.0, 142.0, 46.0 ],
                                    "text": "trained output"
                                }
                            },
                            {
                                "box": {
                                    "contdata": 1,
                                    "id": "obj-5",
                                    "maxclass": "multislider",
                                    "numinlets": 1,
                                    "numoutlets": 2,
                                    "outlettype": [ "", "" ],
                                    "parameter_enable": 0,
                                    "patching_rect": [ 684.0, 377.0, 92.0, 84.0 ],
                                    "setminmax": [ 0.0, 1.0 ],
                                    "setstyle": 1,
                                    "size": 3
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-34",
                                    "maxclass": "newobj",
                                    "numinlets": 1,
                                    "numoutlets": 1,
                                    "outlettype": [ "" ],
                                    "patching_rect": [ 247.0, 514.0, 70.0, 22.0 ],
                                    "text": "loadmess 0"
                                }
                            },
                            {
                                "box": {
                                    "bubble": 1,
                                    "bubbleside": 2,
                                    "fontsize": 18.0,
                                    "id": "obj-33",
                                    "maxclass": "comment",
                                    "numinlets": 1,
                                    "numoutlets": 0,
                                    "patching_rect": [ 305.0, 309.0, 225.0, 46.0 ],
                                    "text": "select examples (min 2)"
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-32",
                                    "maxclass": "button",
                                    "numinlets": 1,
                                    "numoutlets": 1,
                                    "outlettype": [ "bang" ],
                                    "parameter_enable": 0,
                                    "patching_rect": [ 397.0, 362.0, 40.0, 40.0 ]
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-29",
                                    "maxclass": "newobj",
                                    "numinlets": 2,
                                    "numoutlets": 1,
                                    "outlettype": [ "int" ],
                                    "patching_rect": [ 141.0, 352.0, 33.0, 22.0 ],
                                    "text": "+ 1"
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-28",
                                    "maxclass": "newobj",
                                    "numinlets": 2,
                                    "numoutlets": 2,
                                    "outlettype": [ "", "" ],
                                    "patching_rect": [ 141.0, 390.0, 76.0, 22.0 ],
                                    "text": "gate 2 1"
                                }
                            },
                            {
                                "box": {
                                    "bubble": 1,
                                    "bubbleside": 2,
                                    "fontsize": 18.0,
                                    "id": "obj-26",
                                    "maxclass": "comment",
                                    "numinlets": 1,
                                    "numoutlets": 0,
                                    "patching_rect": [ 676.0, 707.0, 142.0, 46.0 ],
                                    "text": "inferred output"
                                }
                            },
                            {
                                "box": {
                                    "bubble": 1,
                                    "bubbleside": 2,
                                    "fontsize": 18.0,
                                    "id": "obj-24",
                                    "maxclass": "comment",
                                    "numinlets": 1,
                                    "numoutlets": 0,
                                    "patching_rect": [ 653.0, 128.0, 142.0, 46.0 ],
                                    "text": "trained input"
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-22",
                                    "maxclass": "newobj",
                                    "numinlets": 2,
                                    "numoutlets": 2,
                                    "outlettype": [ "", "" ],
                                    "patching_rect": [ 176.0, 439.0, 41.0, 22.0 ],
                                    "text": "zl reg"
                                }
                            },
                            {
                                "box": {
                                    "contdata": 1,
                                    "id": "obj-21",
                                    "maxclass": "multislider",
                                    "numinlets": 1,
                                    "numoutlets": 2,
                                    "outlettype": [ "", "" ],
                                    "parameter_enable": 0,
                                    "patching_rect": [ 694.0, 767.0, 92.0, 84.0 ],
                                    "setminmax": [ 0.0, 1.0 ],
                                    "setstyle": 1,
                                    "size": 3
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-37",
                                    "maxclass": "newobj",
                                    "numinlets": 1,
                                    "numoutlets": 2,
                                    "outlettype": [ "bang", "" ],
                                    "patching_rect": [ 176.0, 465.0, 29.5, 22.0 ],
                                    "text": "t b l"
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-27",
                                    "maxclass": "number",
                                    "minimum": 1,
                                    "numinlets": 1,
                                    "numoutlets": 2,
                                    "outlettype": [ "", "bang" ],
                                    "parameter_enable": 0,
                                    "patching_rect": [ 468.0, 532.0, 50.0, 22.0 ]
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-23",
                                    "maxclass": "message",
                                    "numinlets": 2,
                                    "numoutlets": 1,
                                    "outlettype": [ "" ],
                                    "patching_rect": [ 468.0, 560.0, 109.0, 22.0 ],
                                    "text": "gaussians $1, train"
                                }
                            },
                            {
                                "box": {
                                    "contdata": 1,
                                    "id": "obj-7",
                                    "maxclass": "multislider",
                                    "numinlets": 1,
                                    "numoutlets": 2,
                                    "outlettype": [ "", "" ],
                                    "parameter_enable": 0,
                                    "patching_rect": [ 664.0, 183.0, 131.0, 96.0 ],
                                    "setminmax": [ 0.0, 1.0 ],
                                    "setstyle": 1,
                                    "size": 10
                                }
                            },
                            {
                                "box": {
                                    "bubble": 1,
                                    "fontsize": 18.0,
                                    "id": "obj-4",
                                    "linecount": 3,
                                    "maxclass": "comment",
                                    "numinlets": 1,
                                    "numoutlets": 0,
                                    "patching_rect": [ 35.0, 174.0, 142.0, 71.0 ],
                                    "text": "space bar to start/stop recording"
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-18",
                                    "maxclass": "toggle",
                                    "numinlets": 1,
                                    "numoutlets": 1,
                                    "outlettype": [ "int" ],
                                    "parameter_enable": 0,
                                    "patching_rect": [ 9.0, 230.0, 24.0, 24.0 ]
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-9",
                                    "maxclass": "button",
                                    "numinlets": 1,
                                    "numoutlets": 1,
                                    "outlettype": [ "bang" ],
                                    "parameter_enable": 0,
                                    "patching_rect": [ 9.0, 197.0, 24.0, 24.0 ]
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-13",
                                    "maxclass": "newobj",
                                    "numinlets": 2,
                                    "numoutlets": 2,
                                    "outlettype": [ "bang", "" ],
                                    "patching_rect": [ 9.0, 139.0, 100.0, 22.0 ],
                                    "text": "sel 32"
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-10",
                                    "maxclass": "number",
                                    "numinlets": 1,
                                    "numoutlets": 2,
                                    "outlettype": [ "", "bang" ],
                                    "parameter_enable": 0,
                                    "patching_rect": [ 9.0, 108.0, 50.0, 22.0 ]
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-12",
                                    "maxclass": "newobj",
                                    "numinlets": 0,
                                    "numoutlets": 4,
                                    "outlettype": [ "int", "int", "int", "int" ],
                                    "patching_rect": [ 9.0, 74.0, 100.0, 22.0 ],
                                    "text": "key"
                                }
                            },
                            {
                                "box": {
                                    "fontsize": 10.0,
                                    "id": "obj-20",
                                    "maxclass": "newobj",
                                    "numinlets": 2,
                                    "numoutlets": 2,
                                    "outlettype": [ "", "" ],
                                    "patching_rect": [ 176.0, 510.0, 41.0, 20.0 ],
                                    "text": "zl reg"
                                }
                            },
                            {
                                "box": {
                                    "bgcolor": [ 0.819608, 0.819608, 0.819608, 0.0 ],
                                    "bgmode": 2,
                                    "border": 1,
                                    "clickthrough": 0,
                                    "enablehscroll": 0,
                                    "enablevscroll": 0,
                                    "id": "obj-6",
                                    "lockeddragscroll": 0,
                                    "lockedsize": 0,
                                    "maxclass": "bpatcher",
                                    "name": "gst.orientation.maxpat",
                                    "numinlets": 3,
                                    "numoutlets": 2,
                                    "offset": [ 0.0, 0.0 ],
                                    "outlettype": [ "", "" ],
                                    "patching_rect": [ 200.0, 169.0, 133.73121643066406, 116.319091796875 ],
                                    "varname": "gst.orientation",
                                    "viewvisibility": 1
                                }
                            },
                            {
                                "box": {
                                    "bgmode": 0,
                                    "border": 1,
                                    "clickthrough": 0,
                                    "enablehscroll": 0,
                                    "enablevscroll": 0,
                                    "id": "obj-8",
                                    "lockeddragscroll": 0,
                                    "lockedsize": 0,
                                    "maxclass": "bpatcher",
                                    "name": "gst.regression.gmr.maxpat",
                                    "numinlets": 9,
                                    "numoutlets": 3,
                                    "offset": [ 0.0, 0.0 ],
                                    "outlettype": [ "", "", "" ],
                                    "patching_rect": [ 141.0, 547.0, 302.0, 181.0 ],
                                    "varname": "gst.regression.gmr",
                                    "viewvisibility": 1
                                }
                            }
                        ],
                        "lines": [
                            {
                                "patchline": {
                                    "destination": [ "obj-27", 0 ],
                                    "source": [ "obj-1", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-13", 0 ],
                                    "source": [ "obj-10", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-14", 0 ],
                                    "source": [ "obj-11", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-16", 0 ],
                                    "source": [ "obj-11", 1 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-17", 0 ],
                                    "source": [ "obj-11", 2 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-10", 0 ],
                                    "source": [ "obj-12", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-9", 0 ],
                                    "source": [ "obj-13", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-35", 2 ],
                                    "source": [ "obj-14", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-35", 3 ],
                                    "source": [ "obj-16", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-35", 4 ],
                                    "source": [ "obj-17", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-29", 0 ],
                                    "midpoints": [ 18.5, 297.4878537666016, 150.5, 297.4878537666016 ],
                                    "order": 0,
                                    "source": [ "obj-18", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-8", 2 ],
                                    "midpoints": [ 18.5, 297.1753537666016, 221.25, 297.1753537666016 ],
                                    "order": 1,
                                    "source": [ "obj-18", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-8", 6 ],
                                    "source": [ "obj-19", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-6", 1 ],
                                    "source": [ "obj-2", 1 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-6", 0 ],
                                    "source": [ "obj-2", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-8", 1 ],
                                    "source": [ "obj-20", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-11", 0 ],
                                    "source": [ "obj-21", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-37", 0 ],
                                    "source": [ "obj-22", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-8", 7 ],
                                    "source": [ "obj-23", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-22", 0 ],
                                    "midpoints": [ 406.5, 435.53515625, 185.5, 435.53515625 ],
                                    "source": [ "obj-25", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-23", 0 ],
                                    "source": [ "obj-27", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-22", 1 ],
                                    "source": [ "obj-28", 1 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-8", 0 ],
                                    "source": [ "obj-28", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-28", 0 ],
                                    "source": [ "obj-29", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-28", 1 ],
                                    "source": [ "obj-30", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-25", 0 ],
                                    "source": [ "obj-32", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-8", 3 ],
                                    "source": [ "obj-34", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-31", 0 ],
                                    "source": [ "obj-35", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-20", 0 ],
                                    "source": [ "obj-37", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-8", 0 ],
                                    "source": [ "obj-37", 1 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-11", 0 ],
                                    "order": 0,
                                    "source": [ "obj-5", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-20", 1 ],
                                    "midpoints": [ 693.5, 484.2734375, 207.5, 484.2734375 ],
                                    "order": 1,
                                    "source": [ "obj-5", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-30", 0 ],
                                    "source": [ "obj-6", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-28", 1 ],
                                    "midpoints": [ 673.5, 311.26171875, 207.5, 311.26171875 ],
                                    "order": 1,
                                    "source": [ "obj-7", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-3", 0 ],
                                    "order": 0,
                                    "source": [ "obj-7", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-21", 0 ],
                                    "source": [ "obj-8", 2 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-18", 0 ],
                                    "source": [ "obj-9", 0 ]
                                }
                            }
                        ],
                        "toolbaradditions": [ "s2n", "Modalys", "Gestural-Sound-Toolkit", "cursus" ]
                    },
                    "patching_rect": [ 10.0, 235.0, 217.0, 22.0 ],
                    "text": "p \"example 5: regression nXm mapping\"",
                    "varname": "example 5: regression nXm mapping"
                }
            },
            {
                "box": {
                    "fontname": "Arial",
                    "fontsize": 11.69588,
                    "id": "obj-8",
                    "maxclass": "newobj",
                    "numinlets": 0,
                    "numoutlets": 0,
                    "patcher": {
                        "fileversion": 1,
                        "appversion": {
                            "major": 9,
                            "minor": 2,
                            "revision": 2,
                            "architecture": "x64",
                            "modernui": 1
                        },
                        "classnamespace": "box",
                        "rect": [ 0.0, 26.0, 1507.0, 887.0 ],
                        "showontab": 1,
                        "boxes": [
                            {
                                "box": {
                                    "bgmode": 0,
                                    "border": 1,
                                    "clickthrough": 0,
                                    "enablehscroll": 0,
                                    "enablevscroll": 0,
                                    "id": "obj-33",
                                    "lockeddragscroll": 0,
                                    "lockedsize": 0,
                                    "maxclass": "bpatcher",
                                    "name": "gst.mc.output.maxpat",
                                    "numinlets": 2,
                                    "numoutlets": 0,
                                    "offset": [ 0.0, 0.0 ],
                                    "patching_rect": [ 128.5, 800.0, 184.0, 85.0 ],
                                    "varname": "_gstmcoutput",
                                    "viewvisibility": 1
                                }
                            },
                            {
                                "box": {
                                    "bgmode": 0,
                                    "border": 1,
                                    "clickthrough": 0,
                                    "enablehscroll": 0,
                                    "enablevscroll": 0,
                                    "id": "obj-32",
                                    "lockeddragscroll": 0,
                                    "lockedsize": 0,
                                    "maxclass": "bpatcher",
                                    "name": "gst.synth.scratch.samples.maxpat",
                                    "numinlets": 5,
                                    "numoutlets": 2,
                                    "offset": [ 0.0, 0.0 ],
                                    "outlettype": [ "multichannelsignal", "multichannelsignal" ],
                                    "patching_rect": [ 128.5, 666.0, 245.0, 114.0 ],
                                    "varname": "_gst.synth.scratch.samples",
                                    "viewvisibility": 1
                                }
                            },
                            {
                                "box": {
                                    "fontsize": 10.0,
                                    "id": "obj-35",
                                    "maxclass": "newobj",
                                    "numinlets": 6,
                                    "numoutlets": 1,
                                    "outlettype": [ "" ],
                                    "patching_rect": [ 569.0, 325.0, 100.0, 20.0 ],
                                    "text": "scale -1. 1. 0. 1."
                                }
                            },
                            {
                                "box": {
                                    "fontsize": 10.0,
                                    "id": "obj-30",
                                    "maxclass": "newobj",
                                    "numinlets": 6,
                                    "numoutlets": 1,
                                    "outlettype": [ "" ],
                                    "patching_rect": [ 281.0, 325.0, 100.0, 20.0 ],
                                    "text": "scale -1. 1. 0. 1."
                                }
                            },
                            {
                                "box": {
                                    "fontsize": 10.0,
                                    "id": "obj-29",
                                    "maxclass": "newobj",
                                    "numinlets": 6,
                                    "numoutlets": 1,
                                    "outlettype": [ "" ],
                                    "patching_rect": [ 569.0, 179.0, 100.0, 20.0 ],
                                    "text": "scale -20. 20. 0. 1."
                                }
                            },
                            {
                                "box": {
                                    "fontsize": 10.0,
                                    "id": "obj-27",
                                    "maxclass": "newobj",
                                    "numinlets": 6,
                                    "numoutlets": 1,
                                    "outlettype": [ "" ],
                                    "patching_rect": [ 425.0, 179.0, 100.0, 20.0 ],
                                    "text": "scale 0. 10. 0. 1."
                                }
                            },
                            {
                                "box": {
                                    "bgcolor": [ 0.6, 0.678431, 0.756863, 0.0 ],
                                    "bgmode": 2,
                                    "border": 1,
                                    "clickthrough": 0,
                                    "enablehscroll": 0,
                                    "enablevscroll": 0,
                                    "id": "obj-10",
                                    "lockeddragscroll": 0,
                                    "lockedsize": 0,
                                    "maxclass": "bpatcher",
                                    "name": "gst.riot-comote.maxpat",
                                    "numinlets": 4,
                                    "numoutlets": 6,
                                    "offset": [ 0.0, 0.0 ],
                                    "outlettype": [ "", "", "", "", "", "" ],
                                    "patching_rect": [ 281.0, 15.0, 339.0, 144.0 ],
                                    "varname": "in.comote",
                                    "viewvisibility": 1
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-25",
                                    "maxclass": "live.slider",
                                    "numinlets": 1,
                                    "numoutlets": 2,
                                    "orientation": 1,
                                    "outlettype": [ "", "float" ],
                                    "parameter_enable": 1,
                                    "patching_rect": [ 441.0, 444.0, 102.0, 41.0 ],
                                    "saved_attribute_attributes": {
                                        "valueof": {
                                            "parameter_exponent": 2.0,
                                            "parameter_invisible": 2,
                                            "parameter_longname": "regularization[3]",
                                            "parameter_mmax": 1.0,
                                            "parameter_modmode": 3,
                                            "parameter_shortname": "regularization",
                                            "parameter_type": 0,
                                            "parameter_unitstyle": 1
                                        }
                                    },
                                    "varname": "regularization"
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-28",
                                    "maxclass": "toggle",
                                    "numinlets": 1,
                                    "numoutlets": 1,
                                    "outlettype": [ "int" ],
                                    "parameter_enable": 0,
                                    "patching_rect": [ 128.5, 631.0, 24.0, 24.0 ]
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-24",
                                    "maxclass": "newobj",
                                    "numinlets": 1,
                                    "numoutlets": 1,
                                    "outlettype": [ "" ],
                                    "patching_rect": [ 376.5, 666.0, 151.0, 22.0 ],
                                    "text": "loadmess C74:/media/msp"
                                }
                            },
                            {
                                "box": {
                                    "contdata": 1,
                                    "id": "obj-22",
                                    "maxclass": "multislider",
                                    "numinlets": 1,
                                    "numoutlets": 2,
                                    "orientation": 0,
                                    "outlettype": [ "", "" ],
                                    "parameter_enable": 0,
                                    "parameter_mappable": 0,
                                    "patching_rect": [ 396.0, 630.0, 158.0, 14.0 ],
                                    "setminmax": [ 0.0, 1.0 ],
                                    "setstyle": 1
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-17",
                                    "maxclass": "newobj",
                                    "numinlets": 2,
                                    "numoutlets": 1,
                                    "outlettype": [ "" ],
                                    "patching_rect": [ 1063.0, 301.0, 32.0, 22.0 ],
                                    "text": "gate"
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-21",
                                    "maxclass": "toggle",
                                    "numinlets": 1,
                                    "numoutlets": 1,
                                    "outlettype": [ "int" ],
                                    "parameter_enable": 0,
                                    "patching_rect": [ 1076.0, 257.0, 24.0, 24.0 ]
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-14",
                                    "maxclass": "newobj",
                                    "numinlets": 1,
                                    "numoutlets": 1,
                                    "outlettype": [ "" ],
                                    "patching_rect": [ 988.0, 18.0, 100.0, 22.0 ],
                                    "text": "loadmess 1.5"
                                }
                            },
                            {
                                "box": {
                                    "bubble": 1,
                                    "fontsize": 18.0,
                                    "id": "obj-4",
                                    "linecount": 3,
                                    "maxclass": "comment",
                                    "numinlets": 1,
                                    "numoutlets": 0,
                                    "patching_rect": [ 85.0, 123.0, 142.0, 71.0 ],
                                    "text": "space bar to start/stop recording"
                                }
                            },
                            {
                                "box": {
                                    "fontsize": 24.0,
                                    "id": "obj-3",
                                    "maxclass": "comment",
                                    "numinlets": 1,
                                    "numoutlets": 0,
                                    "patching_rect": [ 396.5, 716.0, 421.0, 33.0 ],
                                    "text": "mapping likeliest index to sound index"
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-18",
                                    "maxclass": "toggle",
                                    "numinlets": 1,
                                    "numoutlets": 1,
                                    "outlettype": [ "int" ],
                                    "parameter_enable": 0,
                                    "patching_rect": [ 48.0, 180.0, 24.0, 24.0 ]
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-15",
                                    "maxclass": "button",
                                    "numinlets": 1,
                                    "numoutlets": 1,
                                    "outlettype": [ "bang" ],
                                    "parameter_enable": 0,
                                    "patching_rect": [ 48.0, 147.0, 24.0, 24.0 ]
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-13",
                                    "maxclass": "newobj",
                                    "numinlets": 2,
                                    "numoutlets": 2,
                                    "outlettype": [ "bang", "" ],
                                    "patching_rect": [ 48.0, 88.0, 100.0, 22.0 ],
                                    "text": "sel 32"
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-11",
                                    "maxclass": "number",
                                    "numinlets": 1,
                                    "numoutlets": 2,
                                    "outlettype": [ "", "bang" ],
                                    "parameter_enable": 0,
                                    "patching_rect": [ 48.0, 57.0, 50.0, 22.0 ]
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-9",
                                    "maxclass": "newobj",
                                    "numinlets": 0,
                                    "numoutlets": 4,
                                    "outlettype": [ "int", "int", "int", "int" ],
                                    "patching_rect": [ 48.0, 23.0, 100.0, 22.0 ],
                                    "text": "key"
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-8",
                                    "maxclass": "newobj",
                                    "numinlets": 3,
                                    "numoutlets": 1,
                                    "outlettype": [ "" ],
                                    "patching_rect": [ 282.0, 352.0, 306.0, 22.0 ],
                                    "text": "join 3"
                                }
                            },
                            {
                                "box": {
                                    "bgcolor": [ 0.819608, 0.819608, 0.819608, 0.0 ],
                                    "bgmode": 2,
                                    "border": 1,
                                    "clickthrough": 0,
                                    "enablehscroll": 0,
                                    "enablevscroll": 0,
                                    "id": "obj-5",
                                    "lockeddragscroll": 0,
                                    "lockedsize": 0,
                                    "maxclass": "bpatcher",
                                    "name": "gst.bandpass.maxpat",
                                    "numinlets": 5,
                                    "numoutlets": 1,
                                    "offset": [ 0.0, 0.0 ],
                                    "outlettype": [ "" ],
                                    "patching_rect": [ 569.0, 207.0, 133.73121643066406, 116.319091796875 ],
                                    "varname": "gst.bandpass",
                                    "viewvisibility": 1
                                }
                            },
                            {
                                "box": {
                                    "bgcolor": [ 0.819608, 0.819608, 0.819608, 0.0 ],
                                    "bgmode": 2,
                                    "border": 1,
                                    "clickthrough": 0,
                                    "enablehscroll": 0,
                                    "enablevscroll": 0,
                                    "id": "obj-6",
                                    "lockeddragscroll": 0,
                                    "lockedsize": 0,
                                    "maxclass": "bpatcher",
                                    "name": "gst.derivative.maxpat",
                                    "numinlets": 4,
                                    "numoutlets": 1,
                                    "offset": [ 0.0, 0.0 ],
                                    "outlettype": [ "" ],
                                    "patching_rect": [ 774.0, 257.0, 133.73121643066406, 116.319091796875 ],
                                    "varname": "gst.derivative",
                                    "viewvisibility": 1
                                }
                            },
                            {
                                "box": {
                                    "bgcolor": [ 0.819608, 0.819608, 0.819608, 0.0 ],
                                    "bgmode": 2,
                                    "border": 1,
                                    "clickthrough": 0,
                                    "enablehscroll": 0,
                                    "enablevscroll": 0,
                                    "id": "obj-7",
                                    "lockeddragscroll": 0,
                                    "lockedsize": 0,
                                    "maxclass": "bpatcher",
                                    "name": "gst.acc.intensity.maxpat",
                                    "numinlets": 4,
                                    "numoutlets": 4,
                                    "offset": [ 0.0, 0.0 ],
                                    "outlettype": [ "float", "float", "float", "float" ],
                                    "patching_rect": [ 425.0, 207.0, 133.73121643066406, 116.34757995605469 ],
                                    "varname": "gst.acc.intensity",
                                    "viewvisibility": 1
                                }
                            },
                            {
                                "box": {
                                    "bgmode": 0,
                                    "border": 1,
                                    "clickthrough": 0,
                                    "enablehscroll": 0,
                                    "enablevscroll": 0,
                                    "id": "obj-2",
                                    "lockeddragscroll": 0,
                                    "lockedsize": 0,
                                    "maxclass": "bpatcher",
                                    "name": "gst.classification.hhmm.maxpat",
                                    "numinlets": 9,
                                    "numoutlets": 3,
                                    "offset": [ 0.0, 0.0 ],
                                    "outlettype": [ "", "", "" ],
                                    "patching_rect": [ 110.0, 441.0, 305.0, 184.0 ],
                                    "varname": "gst.classification.hhmm",
                                    "viewvisibility": 1
                                }
                            },
                            {
                                "box": {
                                    "fontsize": 11.0,
                                    "id": "obj-23",
                                    "maxclass": "number",
                                    "numinlets": 1,
                                    "numoutlets": 2,
                                    "outlettype": [ "", "bang" ],
                                    "parameter_enable": 0,
                                    "patching_rect": [ 185.0, 637.0, 50.0, 21.0 ]
                                }
                            },
                            {
                                "box": {
                                    "fontsize": 11.0,
                                    "id": "obj-20",
                                    "maxclass": "newobj",
                                    "numinlets": 1,
                                    "numoutlets": 1,
                                    "outlettype": [ "" ],
                                    "patching_rect": [ 110.0, 280.0, 71.0, 21.0 ],
                                    "text": "loadmess 1"
                                }
                            },
                            {
                                "box": {
                                    "fontsize": 11.0,
                                    "id": "obj-19",
                                    "items": [ "stop", ",", "IMU", ",", "Drawing" ],
                                    "maxclass": "umenu",
                                    "numinlets": 1,
                                    "numoutlets": 3,
                                    "outlettype": [ "int", "", "" ],
                                    "parameter_enable": 0,
                                    "patching_rect": [ 110.0, 305.0, 76.0, 21.0 ]
                                }
                            },
                            {
                                "box": {
                                    "fontsize": 11.0,
                                    "id": "obj-16",
                                    "maxclass": "newobj",
                                    "numinlets": 3,
                                    "numoutlets": 1,
                                    "outlettype": [ "" ],
                                    "patching_rect": [ 110.0, 388.0, 683.6025695800781, 21.0 ],
                                    "text": "switch"
                                }
                            },
                            {
                                "box": {
                                    "bgcolor": [ 0.819608, 0.819608, 0.819608, 0.0 ],
                                    "bgmode": 2,
                                    "border": 1,
                                    "clickthrough": 0,
                                    "enablehscroll": 0,
                                    "enablevscroll": 0,
                                    "id": "obj-31",
                                    "lockeddragscroll": 0,
                                    "lockedsize": 0,
                                    "maxclass": "bpatcher",
                                    "name": "gst.orientation.maxpat",
                                    "numinlets": 3,
                                    "numoutlets": 2,
                                    "offset": [ 0.0, 0.0 ],
                                    "outlettype": [ "", "" ],
                                    "patching_rect": [ 281.0, 207.0, 133.73121643066406, 116.319091796875 ],
                                    "varname": "gst.orientation",
                                    "viewvisibility": 1
                                }
                            },
                            {
                                "box": {
                                    "bgcolor": [ 0.6, 0.678431, 0.756863, 0.0 ],
                                    "bgmode": 2,
                                    "border": 1,
                                    "clickthrough": 0,
                                    "enablehscroll": 0,
                                    "enablevscroll": 0,
                                    "id": "obj-1",
                                    "lockeddragscroll": 0,
                                    "lockedsize": 0,
                                    "maxclass": "bpatcher",
                                    "name": "gst.drawing.maxpat",
                                    "numinlets": 3,
                                    "numoutlets": 2,
                                    "offset": [ 0.0, 0.0 ],
                                    "outlettype": [ "", "int" ],
                                    "patching_rect": [ 774.0, 44.0, 233.0, 189.0 ],
                                    "varname": "_gst.drawing",
                                    "viewvisibility": 1
                                }
                            }
                        ],
                        "lines": [
                            {
                                "patchline": {
                                    "destination": [ "obj-21", 0 ],
                                    "source": [ "obj-1", 1 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-6", 0 ],
                                    "source": [ "obj-1", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-27", 0 ],
                                    "order": 1,
                                    "source": [ "obj-10", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-29", 0 ],
                                    "order": 0,
                                    "source": [ "obj-10", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-31", 1 ],
                                    "source": [ "obj-10", 1 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-31", 0 ],
                                    "order": 2,
                                    "source": [ "obj-10", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-13", 0 ],
                                    "source": [ "obj-11", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-15", 0 ],
                                    "source": [ "obj-13", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-1", 2 ],
                                    "source": [ "obj-14", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-18", 0 ],
                                    "source": [ "obj-15", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-2", 0 ],
                                    "source": [ "obj-16", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-2", 1 ],
                                    "midpoints": [ 1072.5, 425.8249768614769, 155.25, 425.8249768614769 ],
                                    "source": [ "obj-17", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-17", 0 ],
                                    "order": 0,
                                    "source": [ "obj-18", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-2", 1 ],
                                    "midpoints": [ 57.5, 425.06312704197694, 155.25, 425.06312704197694 ],
                                    "order": 1,
                                    "source": [ "obj-18", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-16", 0 ],
                                    "source": [ "obj-19", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-22", 0 ],
                                    "source": [ "obj-2", 2 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-23", 0 ],
                                    "midpoints": [ 262.5, 630.5483912229538, 194.5, 630.5483912229538 ],
                                    "source": [ "obj-2", 1 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-19", 0 ],
                                    "source": [ "obj-20", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-17", 1 ],
                                    "source": [ "obj-21", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-32", 1 ],
                                    "source": [ "obj-23", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-32", 4 ],
                                    "source": [ "obj-24", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-2", 5 ],
                                    "source": [ "obj-25", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-7", 0 ],
                                    "source": [ "obj-27", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-32", 0 ],
                                    "source": [ "obj-28", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-5", 0 ],
                                    "source": [ "obj-29", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-8", 0 ],
                                    "source": [ "obj-30", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-30", 0 ],
                                    "source": [ "obj-31", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-33", 0 ],
                                    "source": [ "obj-32", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-8", 2 ],
                                    "source": [ "obj-35", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-35", 0 ],
                                    "source": [ "obj-5", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-16", 2 ],
                                    "source": [ "obj-6", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-8", 1 ],
                                    "source": [ "obj-7", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-16", 1 ],
                                    "source": [ "obj-8", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-11", 0 ],
                                    "source": [ "obj-9", 0 ]
                                }
                            }
                        ],
                        "toolbaradditions": [ "s2n", "Modalys", "Gestural-Sound-Toolkit", "cursus" ]
                    },
                    "patching_rect": [ 10.0, 204.0, 200.0, 22.0 ],
                    "text": "p \"example 4: classification dynamic\"",
                    "varname": "example 4: classification dynamic"
                }
            },
            {
                "box": {
                    "fontname": "Arial",
                    "fontsize": 11.69588,
                    "id": "obj-6",
                    "maxclass": "newobj",
                    "numinlets": 0,
                    "numoutlets": 0,
                    "patcher": {
                        "fileversion": 1,
                        "appversion": {
                            "major": 9,
                            "minor": 2,
                            "revision": 2,
                            "architecture": "x64",
                            "modernui": 1
                        },
                        "classnamespace": "box",
                        "rect": [ 34.0, 128.0, 1507.0, 887.0 ],
                        "showontab": 1,
                        "boxes": [
                            {
                                "box": {
                                    "bgmode": 0,
                                    "border": 1,
                                    "clickthrough": 0,
                                    "enablehscroll": 0,
                                    "enablevscroll": 0,
                                    "id": "obj-27",
                                    "lockeddragscroll": 0,
                                    "lockedsize": 0,
                                    "maxclass": "bpatcher",
                                    "name": "gst.synth.scratch.samples.maxpat",
                                    "numinlets": 5,
                                    "numoutlets": 2,
                                    "offset": [ 0.0, 0.0 ],
                                    "outlettype": [ "multichannelsignal", "multichannelsignal" ],
                                    "patching_rect": [ 1052.0, 672.0, 245.0, 114.0 ],
                                    "varname": "_gst.synth.scratch.samples[3]",
                                    "viewvisibility": 1
                                }
                            },
                            {
                                "box": {
                                    "bgmode": 0,
                                    "border": 1,
                                    "clickthrough": 0,
                                    "enablehscroll": 0,
                                    "enablevscroll": 0,
                                    "id": "obj-25",
                                    "lockeddragscroll": 0,
                                    "lockedsize": 0,
                                    "maxclass": "bpatcher",
                                    "name": "gst.synth.scratch.samples.maxpat",
                                    "numinlets": 5,
                                    "numoutlets": 2,
                                    "offset": [ 0.0, 0.0 ],
                                    "outlettype": [ "multichannelsignal", "multichannelsignal" ],
                                    "patching_rect": [ 802.0, 672.0, 245.0, 114.0 ],
                                    "varname": "_gst.synth.scratch.samples[2]",
                                    "viewvisibility": 1
                                }
                            },
                            {
                                "box": {
                                    "bgmode": 0,
                                    "border": 1,
                                    "clickthrough": 0,
                                    "enablehscroll": 0,
                                    "enablevscroll": 0,
                                    "id": "obj-23",
                                    "lockeddragscroll": 0,
                                    "lockedsize": 0,
                                    "maxclass": "bpatcher",
                                    "name": "gst.synth.scratch.samples.maxpat",
                                    "numinlets": 5,
                                    "numoutlets": 2,
                                    "offset": [ 0.0, 0.0 ],
                                    "outlettype": [ "multichannelsignal", "multichannelsignal" ],
                                    "patching_rect": [ 551.0, 672.0, 245.0, 114.0 ],
                                    "varname": "_gst.synth.scratch.samples[1]",
                                    "viewvisibility": 1
                                }
                            },
                            {
                                "box": {
                                    "bgmode": 0,
                                    "border": 1,
                                    "clickthrough": 0,
                                    "enablehscroll": 0,
                                    "enablevscroll": 0,
                                    "id": "obj-22",
                                    "lockeddragscroll": 0,
                                    "lockedsize": 0,
                                    "maxclass": "bpatcher",
                                    "name": "gst.synth.scratch.samples.maxpat",
                                    "numinlets": 5,
                                    "numoutlets": 2,
                                    "offset": [ 0.0, 0.0 ],
                                    "outlettype": [ "multichannelsignal", "multichannelsignal" ],
                                    "patching_rect": [ 49.0, 667.0, 245.0, 114.0 ],
                                    "varname": "_gst.synth.scratch.samples",
                                    "viewvisibility": 1
                                }
                            },
                            {
                                "box": {
                                    "fontsize": 10.0,
                                    "id": "obj-30",
                                    "maxclass": "newobj",
                                    "numinlets": 6,
                                    "numoutlets": 1,
                                    "outlettype": [ "" ],
                                    "patching_rect": [ 219.0, 290.0, 100.0, 20.0 ],
                                    "text": "scale -1. 1. 0. 1."
                                }
                            },
                            {
                                "box": {
                                    "bgcolor": [ 0.6, 0.678431, 0.756863, 0.0 ],
                                    "bgmode": 2,
                                    "border": 1,
                                    "clickthrough": 0,
                                    "enablehscroll": 0,
                                    "enablevscroll": 0,
                                    "id": "obj-10",
                                    "lockeddragscroll": 0,
                                    "lockedsize": 0,
                                    "maxclass": "bpatcher",
                                    "name": "gst.riot-comote.maxpat",
                                    "numinlets": 4,
                                    "numoutlets": 6,
                                    "offset": [ 0.0, 0.0 ],
                                    "outlettype": [ "", "", "", "", "", "" ],
                                    "patching_rect": [ 219.0, 8.0, 339.0, 144.0 ],
                                    "varname": "in.comote",
                                    "viewvisibility": 1
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-21",
                                    "local": 1,
                                    "maxclass": "ezdac~",
                                    "numinlets": 2,
                                    "numoutlets": 0,
                                    "patching_rect": [ 421.0, 728.0, 45.0, 45.0 ]
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-19",
                                    "maxclass": "newobj",
                                    "numinlets": 1,
                                    "numoutlets": 0,
                                    "patching_rect": [ 49.0, 807.0, 74.0, 22.0 ],
                                    "text": "mc.dac~ 1 2"
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-16",
                                    "maxclass": "newobj",
                                    "numinlets": 1,
                                    "numoutlets": 1,
                                    "outlettype": [ "" ],
                                    "patching_rect": [ 275.0, 617.0, 151.0, 22.0 ],
                                    "text": "loadmess C74:/media/msp"
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-20",
                                    "maxclass": "number",
                                    "numinlets": 1,
                                    "numoutlets": 2,
                                    "outlettype": [ "", "bang" ],
                                    "parameter_enable": 0,
                                    "patching_rect": [ 512.0, 519.0, 50.0, 22.0 ]
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-7",
                                    "maxclass": "newobj",
                                    "numinlets": 1,
                                    "numoutlets": 1,
                                    "outlettype": [ "" ],
                                    "patching_rect": [ 1109.0, 622.0, 70.0, 22.0 ],
                                    "text": "loadmess 8"
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-6",
                                    "maxclass": "newobj",
                                    "numinlets": 1,
                                    "numoutlets": 1,
                                    "outlettype": [ "" ],
                                    "patching_rect": [ 858.0, 622.0, 70.0, 22.0 ],
                                    "text": "loadmess 5"
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-1",
                                    "maxclass": "newobj",
                                    "numinlets": 1,
                                    "numoutlets": 1,
                                    "outlettype": [ "" ],
                                    "patching_rect": [ 608.0, 622.0, 70.0, 22.0 ],
                                    "text": "loadmess 2"
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-17",
                                    "maxclass": "live.slider",
                                    "numinlets": 1,
                                    "numoutlets": 2,
                                    "orientation": 1,
                                    "outlettype": [ "", "float" ],
                                    "parameter_enable": 1,
                                    "patching_rect": [ 645.0, 242.319091796875, 102.0, 41.0 ],
                                    "saved_attribute_attributes": {
                                        "valueof": {
                                            "parameter_exponent": 2.0,
                                            "parameter_longname": "regularization[1]",
                                            "parameter_mmax": 1.0,
                                            "parameter_modmode": 3,
                                            "parameter_shortname": "regularization",
                                            "parameter_type": 0,
                                            "parameter_unitstyle": 1
                                        }
                                    },
                                    "varname": "regularization"
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-24",
                                    "maxclass": "newobj",
                                    "numinlets": 1,
                                    "numoutlets": 1,
                                    "outlettype": [ "" ],
                                    "patching_rect": [ 1278.0, 622.0, 151.0, 22.0 ],
                                    "text": "loadmess C74:/media/msp"
                                }
                            },
                            {
                                "box": {
                                    "bubble": 1,
                                    "fontsize": 18.0,
                                    "id": "obj-4",
                                    "linecount": 3,
                                    "maxclass": "comment",
                                    "numinlets": 1,
                                    "numoutlets": 0,
                                    "patching_rect": [ 684.0, 120.0, 142.0, 71.0 ],
                                    "text": "space bar to start/stop recording"
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-18",
                                    "maxclass": "toggle",
                                    "numinlets": 1,
                                    "numoutlets": 1,
                                    "outlettype": [ "int" ],
                                    "parameter_enable": 0,
                                    "patching_rect": [ 646.0, 176.0, 24.0, 24.0 ]
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-15",
                                    "maxclass": "button",
                                    "numinlets": 1,
                                    "numoutlets": 1,
                                    "outlettype": [ "bang" ],
                                    "parameter_enable": 0,
                                    "patching_rect": [ 646.0, 143.0, 24.0, 24.0 ]
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-13",
                                    "maxclass": "newobj",
                                    "numinlets": 2,
                                    "numoutlets": 2,
                                    "outlettype": [ "bang", "" ],
                                    "patching_rect": [ 646.0, 83.0, 100.0, 22.0 ],
                                    "text": "sel 32"
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-11",
                                    "maxclass": "number",
                                    "numinlets": 1,
                                    "numoutlets": 2,
                                    "outlettype": [ "", "bang" ],
                                    "parameter_enable": 0,
                                    "patching_rect": [ 646.0, 52.0, 50.0, 22.0 ]
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-9",
                                    "maxclass": "newobj",
                                    "numinlets": 0,
                                    "numoutlets": 4,
                                    "outlettype": [ "int", "int", "int", "int" ],
                                    "patching_rect": [ 646.0, 18.0, 100.0, 22.0 ],
                                    "text": "key"
                                }
                            },
                            {
                                "box": {
                                    "fontsize": 24.0,
                                    "id": "obj-29",
                                    "maxclass": "comment",
                                    "numinlets": 1,
                                    "numoutlets": 0,
                                    "patching_rect": [ 49.0, 577.0, 535.0, 33.0 ],
                                    "text": "1 - selecting soundfile using the likeliest gestures"
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-28",
                                    "maxclass": "number",
                                    "numinlets": 1,
                                    "numoutlets": 2,
                                    "outlettype": [ "", "bang" ],
                                    "parameter_enable": 0,
                                    "patching_rect": [ 105.0, 617.0, 50.0, 22.0 ]
                                }
                            },
                            {
                                "box": {
                                    "bgcolor": [ 0.819608, 0.819608, 0.819608, 0.0 ],
                                    "bgmode": 2,
                                    "border": 1,
                                    "clickthrough": 0,
                                    "enablehscroll": 0,
                                    "enablevscroll": 0,
                                    "id": "obj-31",
                                    "lockeddragscroll": 0,
                                    "lockedsize": 0,
                                    "maxclass": "bpatcher",
                                    "name": "gst.orientation.maxpat",
                                    "numinlets": 3,
                                    "numoutlets": 2,
                                    "offset": [ 0.0, 0.0 ],
                                    "outlettype": [ "", "" ],
                                    "patching_rect": [ 219.0, 167.0, 133.73121643066406, 116.319091796875 ],
                                    "varname": "gst.orientation",
                                    "viewvisibility": 1
                                }
                            },
                            {
                                "box": {
                                    "fontsize": 24.0,
                                    "id": "obj-5",
                                    "maxclass": "comment",
                                    "numinlets": 1,
                                    "numoutlets": 0,
                                    "patching_rect": [ 733.0, 577.0, 514.0, 33.0 ],
                                    "text": "2- mapping likelihood values to the volume"
                                }
                            },
                            {
                                "box": {
                                    "fontsize": 10.0,
                                    "id": "obj-8",
                                    "maxclass": "newobj",
                                    "numinlets": 1,
                                    "numoutlets": 3,
                                    "outlettype": [ "float", "float", "float" ],
                                    "patching_rect": [ 223.0, 529.0, 74.0, 20.0 ],
                                    "text": "unpack 0. 0. 0."
                                }
                            },
                            {
                                "box": {
                                    "bgmode": 0,
                                    "border": 1,
                                    "clickthrough": 0,
                                    "enablehscroll": 0,
                                    "enablevscroll": 0,
                                    "id": "obj-14",
                                    "lockeddragscroll": 0,
                                    "lockedsize": 0,
                                    "maxclass": "bpatcher",
                                    "name": "gst.classification.gmm.maxpat",
                                    "numinlets": 9,
                                    "numoutlets": 2,
                                    "offset": [ 0.0, -4.0 ],
                                    "outlettype": [ "", "" ],
                                    "patching_rect": [ 223.0, 318.0, 308.0, 194.0 ],
                                    "varname": "gst.classification.gmm",
                                    "viewvisibility": 1
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-26",
                                    "maxclass": "newobj",
                                    "numinlets": 1,
                                    "numoutlets": 0,
                                    "patching_rect": [ 802.0, 813.0, 74.0, 22.0 ],
                                    "text": "mc.dac~ 1 2"
                                }
                            }
                        ],
                        "lines": [
                            {
                                "patchline": {
                                    "destination": [ "obj-23", 1 ],
                                    "source": [ "obj-1", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-31", 1 ],
                                    "source": [ "obj-10", 1 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-31", 0 ],
                                    "source": [ "obj-10", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-13", 0 ],
                                    "source": [ "obj-11", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-15", 0 ],
                                    "source": [ "obj-13", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-20", 0 ],
                                    "source": [ "obj-14", 1 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-8", 0 ],
                                    "source": [ "obj-14", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-18", 0 ],
                                    "source": [ "obj-15", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-22", 4 ],
                                    "source": [ "obj-16", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-14", 5 ],
                                    "source": [ "obj-17", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-14", 1 ],
                                    "source": [ "obj-18", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-28", 0 ],
                                    "source": [ "obj-20", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-19", 0 ],
                                    "source": [ "obj-22", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-26", 0 ],
                                    "source": [ "obj-23", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-23", 4 ],
                                    "midpoints": [ 1287.5, 663.0, 786.5, 663.0 ],
                                    "order": 2,
                                    "source": [ "obj-24", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-25", 4 ],
                                    "midpoints": [ 1287.5, 663.0, 1037.5, 663.0 ],
                                    "order": 1,
                                    "source": [ "obj-24", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-27", 4 ],
                                    "order": 0,
                                    "source": [ "obj-24", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-26", 0 ],
                                    "source": [ "obj-25", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-26", 0 ],
                                    "source": [ "obj-27", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-22", 1 ],
                                    "source": [ "obj-28", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-14", 0 ],
                                    "source": [ "obj-30", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-30", 0 ],
                                    "source": [ "obj-31", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-25", 1 ],
                                    "source": [ "obj-6", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-27", 1 ],
                                    "source": [ "obj-7", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-23", 3 ],
                                    "midpoints": [ 232.5, 556.4453125, 730.0, 556.4453125 ],
                                    "source": [ "obj-8", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-25", 3 ],
                                    "midpoints": [ 260.0, 556.765625, 981.0, 556.765625 ],
                                    "source": [ "obj-8", 1 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-27", 3 ],
                                    "midpoints": [ 287.5, 557.3046875, 1231.0, 557.3046875 ],
                                    "source": [ "obj-8", 2 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-11", 0 ],
                                    "source": [ "obj-9", 0 ]
                                }
                            }
                        ],
                        "toolbaradditions": [ "s2n", "Modalys", "Gestural-Sound-Toolkit", "cursus" ]
                    },
                    "patching_rect": [ 10.0, 176.0, 184.0, 22.0 ],
                    "text": "p \"example 3: classification static\"",
                    "varname": "example 3: classification static"
                }
            },
            {
                "box": {
                    "fontname": "Arial",
                    "fontsize": 11.69588,
                    "id": "obj-5",
                    "maxclass": "newobj",
                    "numinlets": 0,
                    "numoutlets": 0,
                    "patcher": {
                        "fileversion": 1,
                        "appversion": {
                            "major": 9,
                            "minor": 2,
                            "revision": 2,
                            "architecture": "x64",
                            "modernui": 1
                        },
                        "classnamespace": "box",
                        "rect": [ 0.0, 26.0, 1507.0, 887.0 ],
                        "showontab": 1,
                        "boxes": [
                            {
                                "box": {
                                    "bgmode": 0,
                                    "border": 1,
                                    "clickthrough": 0,
                                    "enablehscroll": 0,
                                    "enablevscroll": 0,
                                    "id": "obj-34",
                                    "lockeddragscroll": 0,
                                    "lockedsize": 0,
                                    "maxclass": "bpatcher",
                                    "name": "gst.synth.FM.maxpat",
                                    "numinlets": 7,
                                    "numoutlets": 5,
                                    "offset": [ 0.0, 0.0 ],
                                    "outlettype": [ "multichannelsignal", "multichannelsignal", "", "", "" ],
                                    "patching_rect": [ 914.0, 612.0, 262.0, 149.0 ],
                                    "varname": "_gst.synth.FM[1]",
                                    "viewvisibility": 1
                                }
                            },
                            {
                                "box": {
                                    "bgmode": 0,
                                    "border": 1,
                                    "clickthrough": 0,
                                    "enablehscroll": 0,
                                    "enablevscroll": 0,
                                    "id": "obj-33",
                                    "lockeddragscroll": 0,
                                    "lockedsize": 0,
                                    "maxclass": "bpatcher",
                                    "name": "gst.synth.FM.maxpat",
                                    "numinlets": 7,
                                    "numoutlets": 5,
                                    "offset": [ 0.0, 0.0 ],
                                    "outlettype": [ "multichannelsignal", "multichannelsignal", "", "", "" ],
                                    "patching_rect": [ 627.0, 612.0, 262.0, 149.0 ],
                                    "varname": "_gst.synth.FM",
                                    "viewvisibility": 1
                                }
                            },
                            {
                                "box": {
                                    "bgmode": 0,
                                    "border": 1,
                                    "clickthrough": 0,
                                    "enablehscroll": 0,
                                    "enablevscroll": 0,
                                    "id": "obj-31",
                                    "lockeddragscroll": 0,
                                    "lockedsize": 0,
                                    "maxclass": "bpatcher",
                                    "name": "gst.mc.output.maxpat",
                                    "numinlets": 2,
                                    "numoutlets": 0,
                                    "offset": [ 0.0, 0.0 ],
                                    "patching_rect": [ 627.0, 781.0, 184.0, 85.0 ],
                                    "varname": "_gstmcoutput",
                                    "viewvisibility": 1
                                }
                            },
                            {
                                "box": {
                                    "bgmode": 0,
                                    "border": 1,
                                    "clickthrough": 0,
                                    "enablehscroll": 0,
                                    "enablevscroll": 0,
                                    "id": "obj-23",
                                    "lockeddragscroll": 0,
                                    "lockedsize": 0,
                                    "maxclass": "bpatcher",
                                    "name": "gst.synth.scratch.samples.maxpat",
                                    "numinlets": 5,
                                    "numoutlets": 2,
                                    "offset": [ 0.0, 0.0 ],
                                    "outlettype": [ "multichannelsignal", "multichannelsignal" ],
                                    "patching_rect": [ 271.0, 635.0, 245.0, 114.0 ],
                                    "varname": "_gst.synth.scratch.samples",
                                    "viewvisibility": 1
                                }
                            },
                            {
                                "box": {
                                    "bgcolor": [ 0.6, 0.678431, 0.756863, 0.0 ],
                                    "bgmode": 2,
                                    "border": 1,
                                    "clickthrough": 0,
                                    "enablehscroll": 0,
                                    "enablevscroll": 0,
                                    "id": "obj-9",
                                    "lockeddragscroll": 0,
                                    "lockedsize": 0,
                                    "maxclass": "bpatcher",
                                    "name": "gst.riot-comote.maxpat",
                                    "numinlets": 4,
                                    "numoutlets": 6,
                                    "offset": [ 0.0, 0.0 ],
                                    "outlettype": [ "", "", "", "", "", "" ],
                                    "patching_rect": [ 984.0, 69.0, 339.0, 144.0 ],
                                    "varname": "in.comote[1]",
                                    "viewvisibility": 1
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-32",
                                    "maxclass": "newobj",
                                    "numinlets": 1,
                                    "numoutlets": 3,
                                    "outlettype": [ "", "int", "int" ],
                                    "patching_rect": [ 271.0, 598.0, 48.0, 22.0 ],
                                    "text": "change"
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-30",
                                    "maxclass": "newobj",
                                    "numinlets": 1,
                                    "numoutlets": 1,
                                    "outlettype": [ "" ],
                                    "patching_rect": [ 365.0, 598.0, 151.0, 22.0 ],
                                    "text": "loadmess C74:/media/msp"
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-4",
                                    "maxclass": "button",
                                    "numinlets": 1,
                                    "numoutlets": 1,
                                    "outlettype": [ "bang" ],
                                    "parameter_enable": 0,
                                    "patching_rect": [ 735.0, 581.0, 24.0, 24.0 ]
                                }
                            },
                            {
                                "box": {
                                    "fontname": "Helvetica Neue Light",
                                    "fontsize": 23.865383,
                                    "id": "obj-15",
                                    "maxclass": "comment",
                                    "numinlets": 1,
                                    "numoutlets": 0,
                                    "patching_rect": [ 819.0, 328.0, 86.0, 35.0 ],
                                    "text": "Onset"
                                }
                            },
                            {
                                "box": {
                                    "fontname": "Helvetica Neue Light",
                                    "fontsize": 23.865383,
                                    "id": "obj-11",
                                    "maxclass": "comment",
                                    "numinlets": 1,
                                    "numoutlets": 0,
                                    "patching_rect": [ 565.0, 328.0, 86.0, 35.0 ],
                                    "text": "Gate"
                                }
                            },
                            {
                                "box": {
                                    "format": 6,
                                    "id": "obj-8",
                                    "maxclass": "flonum",
                                    "numinlets": 1,
                                    "numoutlets": 2,
                                    "outlettype": [ "", "bang" ],
                                    "parameter_enable": 0,
                                    "patching_rect": [ 598.0, 544.0, 50.0, 22.0 ]
                                }
                            },
                            {
                                "box": {
                                    "fontsize": 12.0,
                                    "format": 6,
                                    "id": "obj-19",
                                    "maxclass": "flonum",
                                    "numinlets": 1,
                                    "numoutlets": 2,
                                    "outlettype": [ "", "bang" ],
                                    "parameter_enable": 0,
                                    "patching_rect": [ 245.0, 446.0, 43.0, 22.0 ]
                                }
                            },
                            {
                                "box": {
                                    "fontsize": 12.0,
                                    "format": 6,
                                    "id": "obj-27",
                                    "maxclass": "flonum",
                                    "numinlets": 1,
                                    "numoutlets": 2,
                                    "outlettype": [ "", "bang" ],
                                    "parameter_enable": 0,
                                    "patching_rect": [ 164.0, 446.0, 43.0, 22.0 ]
                                }
                            },
                            {
                                "box": {
                                    "fontsize": 12.0,
                                    "id": "obj-29",
                                    "maxclass": "newobj",
                                    "numinlets": 1,
                                    "numoutlets": 2,
                                    "outlettype": [ "float", "float" ],
                                    "patching_rect": [ 164.0, 419.0, 100.0, 22.0 ],
                                    "text": "unpack f f"
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-18",
                                    "maxclass": "button",
                                    "numinlets": 1,
                                    "numoutlets": 1,
                                    "outlettype": [ "bang" ],
                                    "parameter_enable": 0,
                                    "patching_rect": [ 627.0, 581.0, 24.0, 24.0 ]
                                }
                            },
                            {
                                "box": {
                                    "fontsize": 12.0,
                                    "id": "obj-16",
                                    "maxclass": "newobj",
                                    "numinlets": 1,
                                    "numoutlets": 2,
                                    "outlettype": [ "bang", "bang" ],
                                    "patching_rect": [ 656.0, 582.0, 71.0, 22.0 ],
                                    "text": "togedge"
                                }
                            },
                            {
                                "box": {
                                    "fontname": "Helvetica Neue Light",
                                    "fontsize": 18.0,
                                    "id": "obj-1",
                                    "maxclass": "comment",
                                    "numinlets": 1,
                                    "numoutlets": 0,
                                    "patching_rect": [ 164.0, 28.0, 243.0, 28.0 ],
                                    "text": " drawing / position tracking"
                                }
                            },
                            {
                                "box": {
                                    "fontname": "Helvetica Neue Light",
                                    "fontsize": 18.0,
                                    "id": "obj-24",
                                    "maxclass": "comment",
                                    "numinlets": 1,
                                    "numoutlets": 0,
                                    "patching_rect": [ 984.0, 28.0, 214.0, 28.0 ],
                                    "text": "Inertial measurement units"
                                }
                            },
                            {
                                "box": {
                                    "fontsize": 12.0,
                                    "format": 6,
                                    "id": "obj-2",
                                    "maxclass": "flonum",
                                    "numinlets": 1,
                                    "numoutlets": 2,
                                    "outlettype": [ "", "bang" ],
                                    "parameter_enable": 0,
                                    "patching_rect": [ 1115.0, 386.0, 43.0, 22.0 ]
                                }
                            },
                            {
                                "box": {
                                    "fontsize": 12.0,
                                    "format": 6,
                                    "id": "obj-20",
                                    "maxclass": "flonum",
                                    "numinlets": 1,
                                    "numoutlets": 2,
                                    "outlettype": [ "", "bang" ],
                                    "parameter_enable": 0,
                                    "patching_rect": [ 1034.0, 386.0, 43.0, 22.0 ]
                                }
                            },
                            {
                                "box": {
                                    "fontsize": 12.0,
                                    "id": "obj-17",
                                    "maxclass": "newobj",
                                    "numinlets": 1,
                                    "numoutlets": 2,
                                    "outlettype": [ "float", "float" ],
                                    "patching_rect": [ 1034.0, 359.0, 100.0, 22.0 ],
                                    "text": "unpack f f"
                                }
                            },
                            {
                                "box": {
                                    "bgcolor": [ 0.819608, 0.819608, 0.819608, 0.0 ],
                                    "bgmode": 2,
                                    "border": 1,
                                    "clickthrough": 0,
                                    "enablehscroll": 0,
                                    "enablevscroll": 0,
                                    "id": "obj-7",
                                    "lockeddragscroll": 0,
                                    "lockedsize": 0,
                                    "maxclass": "bpatcher",
                                    "name": "gst.vtof.maxpat",
                                    "numinlets": 2,
                                    "numoutlets": 1,
                                    "offset": [ 0.0, 0.0 ],
                                    "outlettype": [ "" ],
                                    "patching_rect": [ 302.0, 272.0, 133.73121643066406, 116.319091796875 ],
                                    "varname": "gst.norm",
                                    "viewvisibility": 1
                                }
                            },
                            {
                                "box": {
                                    "fontsize": 12.0,
                                    "id": "obj-5",
                                    "maxclass": "newobj",
                                    "numinlets": 1,
                                    "numoutlets": 1,
                                    "outlettype": [ "" ],
                                    "patching_rect": [ 429.0, 31.0, 80.0, 22.0 ],
                                    "text": "loadmess 1.5"
                                }
                            },
                            {
                                "box": {
                                    "bgmode": 0,
                                    "border": 1,
                                    "clickthrough": 0,
                                    "enablehscroll": 0,
                                    "enablevscroll": 0,
                                    "id": "obj-21",
                                    "lockeddragscroll": 0,
                                    "lockedsize": 0,
                                    "maxclass": "bpatcher",
                                    "name": "gst.drawing.maxpat",
                                    "numinlets": 3,
                                    "numoutlets": 2,
                                    "offset": [ 0.0, 0.0 ],
                                    "outlettype": [ "", "int" ],
                                    "patching_rect": [ 164.0, 65.0, 236.0, 192.0 ],
                                    "varname": "_gst.drawing",
                                    "viewvisibility": 1
                                }
                            },
                            {
                                "box": {
                                    "fontname": "Helvetica Neue Light",
                                    "fontsize": 23.9,
                                    "id": "obj-10",
                                    "maxclass": "comment",
                                    "numinlets": 1,
                                    "numoutlets": 0,
                                    "patching_rect": [ 7.0, 10.0, 149.0, 35.0 ],
                                    "text": "Gate / Trigger"
                                }
                            },
                            {
                                "box": {
                                    "bgcolor": [ 0.819608, 0.819608, 0.819608, 0.0 ],
                                    "bgmode": 2,
                                    "border": 1,
                                    "clickthrough": 0,
                                    "enablehscroll": 0,
                                    "enablevscroll": 0,
                                    "id": "obj-6",
                                    "lockeddragscroll": 0,
                                    "lockedsize": 0,
                                    "maxclass": "bpatcher",
                                    "name": "gst.derivative.maxpat",
                                    "numinlets": 4,
                                    "numoutlets": 1,
                                    "offset": [ 0.0, 0.0 ],
                                    "outlettype": [ "" ],
                                    "patching_rect": [ 164.0, 272.0, 133.73121643066406, 116.319091796875 ],
                                    "varname": "gst.derivative",
                                    "viewvisibility": 1
                                }
                            },
                            {
                                "box": {
                                    "bgcolor": [ 0.819608, 0.819608, 0.819608, 0.0 ],
                                    "bgmode": 2,
                                    "border": 1,
                                    "clickthrough": 0,
                                    "enablehscroll": 0,
                                    "enablevscroll": 0,
                                    "id": "obj-14",
                                    "lockeddragscroll": 0,
                                    "lockedsize": 0,
                                    "maxclass": "bpatcher",
                                    "name": "gst.acc.intensity.maxpat",
                                    "numinlets": 4,
                                    "numoutlets": 4,
                                    "offset": [ 0.0, 0.0 ],
                                    "outlettype": [ "float", "float", "float", "float" ],
                                    "patching_rect": [ 984.0, 223.0, 133.73121643066406, 116.34757995605469 ],
                                    "varname": "gst.acc.intensity",
                                    "viewvisibility": 1
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-22",
                                    "maxclass": "button",
                                    "numinlets": 1,
                                    "numoutlets": 1,
                                    "outlettype": [ "bang" ],
                                    "parameter_enable": 0,
                                    "patching_rect": [ 914.0, 545.0, 24.0, 24.0 ]
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-13",
                                    "maxclass": "toggle",
                                    "numinlets": 1,
                                    "numoutlets": 1,
                                    "outlettype": [ "int" ],
                                    "parameter_enable": 0,
                                    "patching_rect": [ 656.0, 543.0, 24.0, 24.0 ]
                                }
                            },
                            {
                                "box": {
                                    "bgcolor": [ 0.819608, 0.819608, 0.819608, 0.0 ],
                                    "bgmode": 2,
                                    "border": 1,
                                    "clickthrough": 0,
                                    "enablehscroll": 0,
                                    "enablevscroll": 0,
                                    "id": "obj-25",
                                    "lockeddragscroll": 0,
                                    "lockedsize": 0,
                                    "maxclass": "bpatcher",
                                    "name": "gst.gate.maxpat",
                                    "numinlets": 5,
                                    "numoutlets": 2,
                                    "offset": [ 0.0, 0.0 ],
                                    "outlettype": [ "", "int" ],
                                    "patching_rect": [ 541.0, 419.0, 133.73121643066406, 116.34757995605469 ],
                                    "varname": "gst.gate.float",
                                    "viewvisibility": 1
                                }
                            },
                            {
                                "box": {
                                    "bgcolor": [ 0.819608, 0.819608, 0.819608, 0.0 ],
                                    "bgmode": 2,
                                    "border": 1,
                                    "clickthrough": 0,
                                    "enablehscroll": 0,
                                    "enablevscroll": 0,
                                    "id": "obj-3",
                                    "lockeddragscroll": 0,
                                    "lockedsize": 0,
                                    "maxclass": "bpatcher",
                                    "name": "gst.kick.maxpat",
                                    "numinlets": 5,
                                    "numoutlets": 3,
                                    "offset": [ 0.0, 0.0 ],
                                    "outlettype": [ "float", "bang", "" ],
                                    "patching_rect": [ 800.0, 419.0, 133.73121643066406, 116.319091796875 ],
                                    "varname": "gst.kick",
                                    "viewvisibility": 1
                                }
                            }
                        ],
                        "lines": [
                            {
                                "patchline": {
                                    "destination": [ "obj-16", 0 ],
                                    "order": 0,
                                    "source": [ "obj-13", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-32", 0 ],
                                    "order": 1,
                                    "source": [ "obj-13", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-17", 0 ],
                                    "order": 0,
                                    "source": [ "obj-14", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-25", 1 ],
                                    "midpoints": [ 993.5, 387.6580810546875, 579.182804107666, 387.6580810546875 ],
                                    "order": 1,
                                    "source": [ "obj-14", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-25", 0 ],
                                    "midpoints": [ 993.5, 387.6580810546875, 550.5, 387.6580810546875 ],
                                    "order": 3,
                                    "source": [ "obj-14", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-3", 0 ],
                                    "midpoints": [ 993.5, 404.09576416015625, 809.5, 404.09576416015625 ],
                                    "order": 2,
                                    "source": [ "obj-14", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-18", 0 ],
                                    "source": [ "obj-16", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-4", 0 ],
                                    "source": [ "obj-16", 1 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-2", 0 ],
                                    "source": [ "obj-17", 1 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-20", 0 ],
                                    "source": [ "obj-17", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-33", 0 ],
                                    "source": [ "obj-18", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-6", 0 ],
                                    "source": [ "obj-21", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-34", 0 ],
                                    "source": [ "obj-22", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-31", 0 ],
                                    "source": [ "obj-23", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-13", 0 ],
                                    "order": 0,
                                    "source": [ "obj-25", 1 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-8", 0 ],
                                    "order": 1,
                                    "source": [ "obj-25", 1 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-19", 0 ],
                                    "source": [ "obj-29", 1 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-27", 0 ],
                                    "source": [ "obj-29", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-22", 0 ],
                                    "source": [ "obj-3", 2 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-23", 4 ],
                                    "source": [ "obj-30", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-23", 0 ],
                                    "source": [ "obj-32", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-31", 0 ],
                                    "source": [ "obj-33", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-31", 0 ],
                                    "source": [ "obj-34", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-21", 2 ],
                                    "source": [ "obj-5", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-29", 0 ],
                                    "order": 0,
                                    "source": [ "obj-6", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-7", 0 ],
                                    "order": 1,
                                    "source": [ "obj-6", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-25", 1 ],
                                    "midpoints": [ 311.5, 398.546630859375, 579.182804107666, 398.546630859375 ],
                                    "order": 0,
                                    "source": [ "obj-7", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-25", 0 ],
                                    "midpoints": [ 311.5, 405.816162109375, 550.5, 405.816162109375 ],
                                    "order": 2,
                                    "source": [ "obj-7", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-3", 0 ],
                                    "midpoints": [ 311.5, 397.816162109375, 809.5, 397.816162109375 ],
                                    "order": 1,
                                    "source": [ "obj-7", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-14", 0 ],
                                    "source": [ "obj-9", 0 ]
                                }
                            }
                        ],
                        "toolbaradditions": [ "s2n", "Modalys", "Gestural-Sound-Toolkit", "cursus" ]
                    },
                    "patching_rect": [ 10.0, 146.0, 136.0, 22.0 ],
                    "text": "p \"example 2: triggering\"",
                    "varname": "example 2: triggering"
                }
            },
            {
                "box": {
                    "fontname": "Arial",
                    "fontsize": 11.69588,
                    "id": "obj-4",
                    "maxclass": "newobj",
                    "numinlets": 0,
                    "numoutlets": 0,
                    "patcher": {
                        "fileversion": 1,
                        "appversion": {
                            "major": 9,
                            "minor": 2,
                            "revision": 2,
                            "architecture": "x64",
                            "modernui": 1
                        },
                        "classnamespace": "box",
                        "rect": [ 0.0, 26.0, 1507.0, 887.0 ],
                        "showontab": 1,
                        "boxes": [
                            {
                                "box": {
                                    "bgmode": 0,
                                    "border": 1,
                                    "clickthrough": 0,
                                    "enablehscroll": 0,
                                    "enablevscroll": 0,
                                    "id": "obj-12",
                                    "lockeddragscroll": 0,
                                    "lockedsize": 0,
                                    "maxclass": "bpatcher",
                                    "name": "gst.mc.output.maxpat",
                                    "numinlets": 2,
                                    "numoutlets": 0,
                                    "offset": [ 0.0, 0.0 ],
                                    "patching_rect": [ 523.0, 770.0, 184.0, 85.0 ],
                                    "varname": "_gstmcoutput",
                                    "viewvisibility": 1
                                }
                            },
                            {
                                "box": {
                                    "bgmode": 0,
                                    "border": 1,
                                    "clickthrough": 0,
                                    "enablehscroll": 0,
                                    "enablevscroll": 0,
                                    "id": "obj-3",
                                    "lockeddragscroll": 0,
                                    "lockedsize": 0,
                                    "maxclass": "bpatcher",
                                    "name": "gst.synth.filter.maxpat",
                                    "numinlets": 3,
                                    "numoutlets": 2,
                                    "offset": [ 0.0, 0.0 ],
                                    "outlettype": [ "multichannelsignal", "signal" ],
                                    "patching_rect": [ 523.0, 611.0, 242.0, 146.0 ],
                                    "varname": "_gst.synth.filter",
                                    "viewvisibility": 1
                                }
                            },
                            {
                                "box": {
                                    "bgcolor": [ 0.6, 0.678431, 0.756863, 0.0 ],
                                    "bgmode": 2,
                                    "border": 1,
                                    "clickthrough": 0,
                                    "enablehscroll": 0,
                                    "enablevscroll": 0,
                                    "id": "obj-6",
                                    "lockeddragscroll": 0,
                                    "lockedsize": 0,
                                    "maxclass": "bpatcher",
                                    "name": "gst.riot-comote.maxpat",
                                    "numinlets": 4,
                                    "numoutlets": 6,
                                    "offset": [ 0.0, 0.0 ],
                                    "outlettype": [ "", "", "", "", "", "" ],
                                    "patching_rect": [ 514.0, 108.0, 339.0, 144.0 ],
                                    "varname": "in.comote[1]",
                                    "viewvisibility": 1
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-32",
                                    "maxclass": "comment",
                                    "numinlets": 1,
                                    "numoutlets": 0,
                                    "patching_rect": [ 188.0, 598.0, 80.0, 20.0 ],
                                    "text": "velocity norm"
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-30",
                                    "maxclass": "comment",
                                    "numinlets": 1,
                                    "numoutlets": 0,
                                    "patching_rect": [ 188.0, 437.65876388549805, 66.0, 20.0 ],
                                    "text": "velocities"
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-14",
                                    "maxclass": "newobj",
                                    "numinlets": 1,
                                    "numoutlets": 1,
                                    "outlettype": [ "" ],
                                    "patching_rect": [ 1236.365608215332, 312.49921798706055, 19.0, 22.0 ],
                                    "text": "t l"
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-13",
                                    "maxclass": "newobj",
                                    "numinlets": 1,
                                    "numoutlets": 1,
                                    "outlettype": [ "" ],
                                    "patching_rect": [ 1007.0, 312.49921798706055, 19.0, 22.0 ],
                                    "text": "t l"
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-5",
                                    "maxclass": "newobj",
                                    "numinlets": 2,
                                    "numoutlets": 2,
                                    "outlettype": [ "", "" ],
                                    "patching_rect": [ 634.0, 582.0, 47.0, 22.0 ],
                                    "text": "zl nth 1"
                                }
                            },
                            {
                                "box": {
                                    "format": 6,
                                    "id": "obj-19",
                                    "maxclass": "flonum",
                                    "numinlets": 1,
                                    "numoutlets": 2,
                                    "outlettype": [ "", "bang" ],
                                    "parameter_enable": 0,
                                    "patching_rect": [ 1316.0, 667.4992179870605, 50.0, 22.0 ]
                                }
                            },
                            {
                                "box": {
                                    "format": 6,
                                    "id": "obj-18",
                                    "maxclass": "flonum",
                                    "numinlets": 1,
                                    "numoutlets": 2,
                                    "outlettype": [ "", "bang" ],
                                    "parameter_enable": 0,
                                    "patching_rect": [ 1262.731216430664, 667.4992179870605, 50.0, 22.0 ]
                                }
                            },
                            {
                                "box": {
                                    "format": 6,
                                    "id": "obj-15",
                                    "maxclass": "flonum",
                                    "numinlets": 1,
                                    "numoutlets": 2,
                                    "outlettype": [ "", "bang" ],
                                    "parameter_enable": 0,
                                    "patching_rect": [ 1210.731216430664, 667.4992179870605, 50.0, 22.0 ]
                                }
                            },
                            {
                                "box": {
                                    "fontname": "Helvetica Neue Light",
                                    "fontsize": 23.9,
                                    "id": "obj-25",
                                    "maxclass": "comment",
                                    "numinlets": 1,
                                    "numoutlets": 0,
                                    "patching_rect": [ 41.0, 59.0, 318.0, 35.0 ],
                                    "text": " drawing / position tracking"
                                }
                            },
                            {
                                "box": {
                                    "fontname": "Helvetica Neue Light",
                                    "fontsize": 23.9,
                                    "id": "obj-24",
                                    "maxclass": "comment",
                                    "numinlets": 1,
                                    "numoutlets": 0,
                                    "patching_rect": [ 505.5, 59.0, 298.0, 35.0 ],
                                    "text": "Inertial measurement units"
                                }
                            },
                            {
                                "box": {
                                    "format": 6,
                                    "id": "obj-20",
                                    "maxclass": "flonum",
                                    "numinlets": 1,
                                    "numoutlets": 2,
                                    "outlettype": [ "", "bang" ],
                                    "parameter_enable": 0,
                                    "patching_rect": [ 1045.2437388102214, 524.0, 50.0, 22.0 ]
                                }
                            },
                            {
                                "box": {
                                    "bgcolor": [ 0.819608, 0.819608, 0.819608, 0.0 ],
                                    "bgmode": 2,
                                    "border": 1,
                                    "clickthrough": 0,
                                    "enablehscroll": 0,
                                    "enablevscroll": 0,
                                    "id": "obj-8",
                                    "lockeddragscroll": 0,
                                    "lockedsize": 0,
                                    "maxclass": "bpatcher",
                                    "name": "gst.bandpass.maxpat",
                                    "numinlets": 5,
                                    "numoutlets": 1,
                                    "offset": [ 0.0, 0.0 ],
                                    "outlettype": [ "" ],
                                    "patching_rect": [ 819.0, 389.49921798706055, 133.73121643066406, 116.319091796875 ],
                                    "varname": "gst.bandpass",
                                    "viewvisibility": 1
                                }
                            },
                            {
                                "box": {
                                    "bgcolor": [ 0.819608, 0.819608, 0.819608, 0.0 ],
                                    "bgmode": 2,
                                    "border": 1,
                                    "clickthrough": 0,
                                    "enablehscroll": 0,
                                    "enablevscroll": 0,
                                    "id": "obj-9",
                                    "lockeddragscroll": 0,
                                    "lockedsize": 0,
                                    "maxclass": "bpatcher",
                                    "name": "gst.lowpass.maxpat",
                                    "numinlets": 5,
                                    "numoutlets": 1,
                                    "offset": [ 0.0, 0.0 ],
                                    "outlettype": [ "" ],
                                    "patching_rect": [ 514.0, 389.49921798706055, 133.73121643066406, 116.319091796875 ],
                                    "varname": "gst.lowpass",
                                    "viewvisibility": 1
                                }
                            },
                            {
                                "box": {
                                    "bgcolor": [ 0.819608, 0.819608, 0.819608, 0.0 ],
                                    "bgmode": 2,
                                    "border": 1,
                                    "clickthrough": 0,
                                    "enablehscroll": 0,
                                    "enablevscroll": 0,
                                    "id": "obj-11",
                                    "lockeddragscroll": 0,
                                    "lockedsize": 0,
                                    "maxclass": "bpatcher",
                                    "name": "gst.highpass.maxpat",
                                    "numinlets": 5,
                                    "numoutlets": 1,
                                    "offset": [ 0.0, 0.0 ],
                                    "outlettype": [ "" ],
                                    "patching_rect": [ 662.0, 389.49921798706055, 133.73121643066406, 116.319091796875 ],
                                    "varname": "gst.highpass",
                                    "viewvisibility": 1
                                }
                            },
                            {
                                "box": {
                                    "bgcolor": [ 0.819608, 0.819608, 0.819608, 0.0 ],
                                    "bgmode": 2,
                                    "border": 1,
                                    "clickthrough": 0,
                                    "enablehscroll": 0,
                                    "enablevscroll": 0,
                                    "id": "obj-7",
                                    "lockeddragscroll": 0,
                                    "lockedsize": 0,
                                    "maxclass": "bpatcher",
                                    "name": "gst.vtof.maxpat",
                                    "numinlets": 2,
                                    "numoutlets": 1,
                                    "offset": [ 0.0, 0.0 ],
                                    "outlettype": [ "" ],
                                    "patching_rect": [ 45.0, 549.0, 133.73121643066406, 116.319091796875 ],
                                    "varname": "gst.norm",
                                    "viewvisibility": 1
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-2",
                                    "maxclass": "newobj",
                                    "numinlets": 1,
                                    "numoutlets": 1,
                                    "outlettype": [ "" ],
                                    "patching_rect": [ 347.0, 88.49921798706055, 75.0, 22.0 ],
                                    "text": "loadmess 2"
                                }
                            },
                            {
                                "box": {
                                    "bgcolor": [ 0.819608, 0.819608, 0.819608, 0.0 ],
                                    "bgmode": 2,
                                    "border": 1,
                                    "clickthrough": 0,
                                    "enablehscroll": 0,
                                    "enablevscroll": 0,
                                    "id": "obj-63",
                                    "lockeddragscroll": 0,
                                    "lockedsize": 0,
                                    "maxclass": "bpatcher",
                                    "name": "gst.angles.maxpat",
                                    "numinlets": 3,
                                    "numoutlets": 4,
                                    "offset": [ 0.0, 0.0 ],
                                    "outlettype": [ "", "float", "float", "float" ],
                                    "patching_rect": [ 1179.0, 527.4992179870605, 133.73121643066406, 116.319091796875 ],
                                    "varname": "gst.angles",
                                    "viewvisibility": 1
                                }
                            },
                            {
                                "box": {
                                    "bgcolor": [ 0.819608, 0.819608, 0.819608, 0.0 ],
                                    "bgmode": 2,
                                    "border": 1,
                                    "clickthrough": 0,
                                    "enablehscroll": 0,
                                    "enablevscroll": 0,
                                    "id": "obj-31",
                                    "lockeddragscroll": 0,
                                    "lockedsize": 0,
                                    "maxclass": "bpatcher",
                                    "name": "gst.orientation.maxpat",
                                    "numinlets": 3,
                                    "numoutlets": 2,
                                    "offset": [ 0.0, 0.0 ],
                                    "outlettype": [ "", "" ],
                                    "patching_rect": [ 1179.0, 389.49921798706055, 133.73121643066406, 116.319091796875 ],
                                    "varname": "gst.orientation",
                                    "viewvisibility": 1
                                }
                            },
                            {
                                "box": {
                                    "bgmode": 0,
                                    "border": 1,
                                    "clickthrough": 0,
                                    "enablehscroll": 0,
                                    "enablevscroll": 0,
                                    "id": "obj-21",
                                    "lockeddragscroll": 0,
                                    "lockedsize": 0,
                                    "maxclass": "bpatcher",
                                    "name": "gst.drawing.maxpat",
                                    "numinlets": 3,
                                    "numoutlets": 2,
                                    "offset": [ 0.0, 0.0 ],
                                    "outlettype": [ "", "int" ],
                                    "patching_rect": [ 45.26878356933594, 116.0, 320.73121643066406, 243.1808853149414 ],
                                    "varname": "_gst.drawing",
                                    "viewvisibility": 1
                                }
                            },
                            {
                                "box": {
                                    "fontname": "Helvetica Neue",
                                    "fontsize": 23.899999618530273,
                                    "id": "obj-10",
                                    "maxclass": "comment",
                                    "numinlets": 1,
                                    "numoutlets": 0,
                                    "patching_rect": [ 41.0, 9.0, 285.0, 34.0 ],
                                    "text": "Motion descriptors"
                                }
                            },
                            {
                                "box": {
                                    "bgcolor": [ 0.819608, 0.819608, 0.819608, 0.0 ],
                                    "bgmode": 2,
                                    "border": 1,
                                    "clickthrough": 0,
                                    "enablehscroll": 0,
                                    "enablevscroll": 0,
                                    "id": "obj-4",
                                    "lockeddragscroll": 0,
                                    "lockedsize": 0,
                                    "maxclass": "bpatcher",
                                    "name": "gst.derivative.maxpat",
                                    "numinlets": 4,
                                    "numoutlets": 1,
                                    "offset": [ 0.0, 0.0 ],
                                    "outlettype": [ "" ],
                                    "patching_rect": [ 45.0, 370.0, 133.73121643066406, 116.319091796875 ],
                                    "varname": "gst.derivative",
                                    "viewvisibility": 1
                                }
                            },
                            {
                                "box": {
                                    "bgcolor": [ 0.819608, 0.819608, 0.819608, 0.0 ],
                                    "bgmode": 2,
                                    "border": 1,
                                    "clickthrough": 0,
                                    "enablehscroll": 0,
                                    "enablevscroll": 0,
                                    "id": "obj-1",
                                    "lockeddragscroll": 0,
                                    "lockedsize": 0,
                                    "maxclass": "bpatcher",
                                    "name": "gst.acc.intensity.maxpat",
                                    "numinlets": 4,
                                    "numoutlets": 4,
                                    "offset": [ 0.0, 0.0 ],
                                    "outlettype": [ "float", "float", "float", "float" ],
                                    "patching_rect": [ 1007.0, 389.49921798706055, 133.73121643066406, 116.34757995605469 ],
                                    "varname": "gst.acc.intensity",
                                    "viewvisibility": 1
                                }
                            }
                        ],
                        "lines": [
                            {
                                "patchline": {
                                    "destination": [ "obj-20", 0 ],
                                    "source": [ "obj-1", 1 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-1", 0 ],
                                    "order": 1,
                                    "source": [ "obj-13", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-31", 0 ],
                                    "order": 0,
                                    "source": [ "obj-13", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-31", 1 ],
                                    "source": [ "obj-14", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-21", 2 ],
                                    "source": [ "obj-2", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-3", 2 ],
                                    "source": [ "obj-20", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-4", 0 ],
                                    "source": [ "obj-21", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-12", 0 ],
                                    "source": [ "obj-3", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-5", 0 ],
                                    "order": 0,
                                    "source": [ "obj-31", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-63", 0 ],
                                    "midpoints": [ 1188.5, 516.158763885498, 1188.5, 516.158763885498 ],
                                    "order": 1,
                                    "source": [ "obj-31", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-7", 0 ],
                                    "source": [ "obj-4", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-3", 1 ],
                                    "source": [ "obj-5", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-11", 0 ],
                                    "order": 3,
                                    "source": [ "obj-6", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-13", 0 ],
                                    "order": 0,
                                    "source": [ "obj-6", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-14", 0 ],
                                    "source": [ "obj-6", 1 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-8", 0 ],
                                    "order": 2,
                                    "source": [ "obj-6", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-9", 0 ],
                                    "order": 1,
                                    "source": [ "obj-6", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-15", 0 ],
                                    "source": [ "obj-63", 1 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-18", 0 ],
                                    "source": [ "obj-63", 2 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-19", 0 ],
                                    "source": [ "obj-63", 3 ]
                                }
                            }
                        ],
                        "toolbaradditions": [ "s2n", "Modalys", "Gestural-Sound-Toolkit", "cursus" ]
                    },
                    "patching_rect": [ 10.0, 118.0, 183.0, 22.0 ],
                    "text": "p \"example 1: motion descriptors\"",
                    "varname": "example 1: motion descriptors"
                }
            },
            {
                "box": {
                    "fontname": "Arial",
                    "fontsize": 11.69588,
                    "id": "obj-1",
                    "maxclass": "newobj",
                    "numinlets": 0,
                    "numoutlets": 0,
                    "patcher": {
                        "fileversion": 1,
                        "appversion": {
                            "major": 9,
                            "minor": 2,
                            "revision": 2,
                            "architecture": "x64",
                            "modernui": 1
                        },
                        "classnamespace": "box",
                        "rect": [ 0.0, 26.0, 1507.0, 887.0 ],
                        "openinpresentation": 1,
                        "showontab": 1,
                        "boxes": [
                            {
                                "box": {
                                    "id": "obj-206",
                                    "maxclass": "newobj",
                                    "numinlets": 0,
                                    "numoutlets": 1,
                                    "outlettype": [ "" ],
                                    "patching_rect": [ 559.7134387351778, 1202.2727272727273, 67.0, 22.0 ],
                                    "text": "r _sys.gate"
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-207",
                                    "maxclass": "newobj",
                                    "numinlets": 2,
                                    "numoutlets": 2,
                                    "outlettype": [ "", "" ],
                                    "patching_rect": [ 559.7134387351778, 1243.1818181818182, 250.86813186813177, 22.0 ],
                                    "text": "gate 2 1"
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-204",
                                    "maxclass": "message",
                                    "numinlets": 2,
                                    "numoutlets": 1,
                                    "outlettype": [ "" ],
                                    "patching_rect": [ 168.80434782608688, 1309.090909090909, 141.0, 22.0 ],
                                    "text": "codesigning only for Mac"
                                }
                            },
                            {
                                "box": {
                                    "fontname": "Geneva",
                                    "fontsize": 9.0,
                                    "id": "obj-205",
                                    "maxclass": "newobj",
                                    "numinlets": 1,
                                    "numoutlets": 0,
                                    "patching_rect": [ 168.80434782608688, 1340.909090909091, 55.0, 20.0 ],
                                    "text": "print gst::"
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-202",
                                    "maxclass": "newobj",
                                    "numinlets": 0,
                                    "numoutlets": 1,
                                    "outlettype": [ "" ],
                                    "patching_rect": [ 96.07707509881415, 1238.6363636363637, 67.0, 22.0 ],
                                    "text": "r _sys.gate"
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-203",
                                    "maxclass": "newobj",
                                    "numinlets": 2,
                                    "numoutlets": 2,
                                    "outlettype": [ "", "" ],
                                    "patching_rect": [ 96.07707509881415, 1281.8181818181818, 91.0, 22.0 ],
                                    "text": "gate 2 1"
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-200",
                                    "maxclass": "newobj",
                                    "numinlets": 0,
                                    "numoutlets": 1,
                                    "outlettype": [ "" ],
                                    "patching_rect": [ 87.34980237154144, 752.2727272727273, 67.0, 22.0 ],
                                    "text": "r _sys.gate"
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-201",
                                    "maxclass": "newobj",
                                    "numinlets": 2,
                                    "numoutlets": 2,
                                    "outlettype": [ "", "" ],
                                    "patching_rect": [ 87.34980237154144, 795.4545454545455, 317.6666666666667, 22.0 ],
                                    "text": "gate 2 1"
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-199",
                                    "maxclass": "newobj",
                                    "numinlets": 0,
                                    "numoutlets": 1,
                                    "outlettype": [ "" ],
                                    "patching_rect": [ 64.0, 200.0, 67.0, 22.0 ],
                                    "text": "r _sys.gate"
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-198",
                                    "maxclass": "newobj",
                                    "numinlets": 2,
                                    "numoutlets": 2,
                                    "outlettype": [ "", "" ],
                                    "patching_rect": [ 64.0, 243.1818181818182, 341.72727272727275, 22.0 ],
                                    "text": "gate 2 1"
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-197",
                                    "maxclass": "newobj",
                                    "numinlets": 1,
                                    "numoutlets": 0,
                                    "patching_rect": [ 863.6363636363636, 363.95454545454544, 69.0, 22.0 ],
                                    "text": "s _sys.gate"
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-196",
                                    "maxclass": "newobj",
                                    "numinlets": 1,
                                    "numoutlets": 1,
                                    "outlettype": [ "int" ],
                                    "patching_rect": [ 927.2727272727273, 327.59090909090907, 22.0, 22.0 ],
                                    "text": "t 2"
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-195",
                                    "maxclass": "newobj",
                                    "numinlets": 1,
                                    "numoutlets": 1,
                                    "outlettype": [ "int" ],
                                    "patching_rect": [ 863.6363636363636, 327.59090909090907, 22.0, 22.0 ],
                                    "text": "t 1"
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-193",
                                    "maxclass": "newobj",
                                    "numinlets": 3,
                                    "numoutlets": 3,
                                    "outlettype": [ "", "", "" ],
                                    "patching_rect": [ 863.6363636363636, 298.04545454545456, 143.0, 22.0 ],
                                    "text": "route macintosh windows"
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-194",
                                    "maxclass": "newobj",
                                    "numinlets": 0,
                                    "numoutlets": 1,
                                    "outlettype": [ "" ],
                                    "patching_rect": [ 863.6363636363636, 268.5, 107.0, 22.0 ],
                                    "text": "r _systemVersion_"
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-192",
                                    "maxclass": "newobj",
                                    "numinlets": 1,
                                    "numoutlets": 0,
                                    "patching_rect": [ 679.5454545454545, 363.95454545454544, 97.0, 22.0 ],
                                    "text": "s document.path"
                                }
                            },
                            {
                                "box": {
                                    "fontname": "Arial",
                                    "fontsize": 11.595187,
                                    "id": "obj-190",
                                    "maxclass": "newobj",
                                    "numinlets": 1,
                                    "numoutlets": 5,
                                    "outlettype": [ "", "", "", "", "" ],
                                    "patching_rect": [ 661.3636363636364, 334.4090909090909, 87.0, 21.0 ],
                                    "saved_object_attributes": {
                                        "legacyoutputorder": 0
                                    },
                                    "text": "regexp (.+)Max"
                                }
                            },
                            {
                                "box": {
                                    "fontname": "Arial",
                                    "fontsize": 13.0,
                                    "id": "obj-188",
                                    "maxclass": "newobj",
                                    "numinlets": 1,
                                    "numoutlets": 2,
                                    "outlettype": [ "", "int" ],
                                    "patching_rect": [ 661.3636363636364, 307.1363636363636, 140.0, 23.0 ],
                                    "text": "conformpath max boot"
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-182",
                                    "maxclass": "newobj",
                                    "numinlets": 1,
                                    "numoutlets": 2,
                                    "outlettype": [ "", "" ],
                                    "patching_rect": [ 613.6363636363636, 277.59090909090907, 67.0, 22.0 ],
                                    "save": [ "#N", "thispatcher", ";", "#Q", "end", ";" ],
                                    "text": "thispatcher"
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-177",
                                    "linecount": 2,
                                    "maxclass": "message",
                                    "numinlets": 2,
                                    "numoutlets": 1,
                                    "outlettype": [ "" ],
                                    "patching_rect": [ 665.9090909090909, 236.6818181818182, 184.0, 35.0 ],
                                    "text": ";\rmax getsystem _systemVersion_"
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-178",
                                    "linecount": 2,
                                    "maxclass": "message",
                                    "numinlets": 2,
                                    "numoutlets": 1,
                                    "outlettype": [ "" ],
                                    "patching_rect": [ 718.1818181818181, 200.3181818181818, 97.0, 35.0 ],
                                    "text": ";\rmax maxwindow"
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-181",
                                    "maxclass": "newobj",
                                    "numinlets": 1,
                                    "numoutlets": 3,
                                    "outlettype": [ "path", "bang", "bang" ],
                                    "patching_rect": [ 613.6363636363636, 170.77272727272728, 122.0, 22.0 ],
                                    "text": "t path b b"
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-176",
                                    "maxclass": "newobj",
                                    "numinlets": 1,
                                    "numoutlets": 1,
                                    "outlettype": [ "bang" ],
                                    "patching_rect": [ 613.6363636363636, 136.6818181818182, 58.0, 22.0 ],
                                    "text": "loadbang"
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-175",
                                    "maxclass": "newobj",
                                    "numinlets": 0,
                                    "numoutlets": 1,
                                    "outlettype": [ "" ],
                                    "patching_rect": [ 64.0, 559.0909090909091, 61.0, 22.0 ],
                                    "text": "r _2shell_"
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-174",
                                    "maxclass": "newobj",
                                    "numinlets": 1,
                                    "numoutlets": 0,
                                    "patching_rect": [ 791.5316205533595, 1450.0, 63.0, 22.0 ],
                                    "text": "s _2shell_"
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-173",
                                    "maxclass": "newobj",
                                    "numinlets": 1,
                                    "numoutlets": 0,
                                    "patching_rect": [ 559.7134387351778, 1425.0, 63.0, 22.0 ],
                                    "text": "s _2shell_"
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-172",
                                    "maxclass": "newobj",
                                    "numinlets": 1,
                                    "numoutlets": 0,
                                    "patching_rect": [ 96.07707509881415, 1447.7272727272727, 63.0, 22.0 ],
                                    "text": "s _2shell_"
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-171",
                                    "maxclass": "newobj",
                                    "numinlets": 1,
                                    "numoutlets": 0,
                                    "patching_rect": [ 387.34980237154144, 1036.3636363636363, 63.0, 22.0 ],
                                    "text": "s _2shell_"
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-170",
                                    "maxclass": "newobj",
                                    "numinlets": 1,
                                    "numoutlets": 0,
                                    "patching_rect": [ 87.34980237154144, 1036.3636363636363, 63.0, 22.0 ],
                                    "text": "s _2shell_"
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-169",
                                    "maxclass": "newobj",
                                    "numinlets": 1,
                                    "numoutlets": 0,
                                    "patching_rect": [ 386.72727272727275, 509.09090909090907, 63.0, 22.0 ],
                                    "text": "s _2shell_"
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-168",
                                    "maxclass": "newobj",
                                    "numinlets": 1,
                                    "numoutlets": 0,
                                    "patching_rect": [ 64.0, 509.09090909090907, 63.0, 22.0 ],
                                    "text": "s _2shell_"
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-166",
                                    "maxclass": "message",
                                    "numinlets": 2,
                                    "numoutlets": 1,
                                    "outlettype": [ "" ],
                                    "patching_rect": [ 791.5316205533595, 1425.0, 331.0, 22.0 ],
                                    "text": "start $1gst-video\\\\riot-comote-audio-video-simulation.maxpat"
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-167",
                                    "maxclass": "message",
                                    "numinlets": 2,
                                    "numoutlets": 1,
                                    "outlettype": [ "" ],
                                    "patching_rect": [ 559.7134387351778, 1397.7272727272727, 331.0, 22.0 ],
                                    "text": "open $1gst-video/riot-comote-audio-video-simulation.maxpat"
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-160",
                                    "maxclass": "comment",
                                    "numinlets": 1,
                                    "numoutlets": 0,
                                    "patching_rect": [ 896.0770750988141, 1365.909090909091, 31.0, 20.0 ],
                                    "text": "PC"
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-161",
                                    "maxclass": "button",
                                    "numinlets": 1,
                                    "numoutlets": 1,
                                    "outlettype": [ "bang" ],
                                    "parameter_enable": 0,
                                    "patching_rect": [ 791.5316205533595, 1279.5454545454545, 24.0, 24.0 ]
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-162",
                                    "maxclass": "newobj",
                                    "numinlets": 2,
                                    "numoutlets": 2,
                                    "outlettype": [ "", "" ],
                                    "patching_rect": [ 791.5316205533595, 1309.090909090909, 44.0, 22.0 ],
                                    "text": "list.reg"
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-163",
                                    "maxclass": "newobj",
                                    "numinlets": 0,
                                    "numoutlets": 1,
                                    "outlettype": [ "" ],
                                    "patching_rect": [ 852.8952569169959, 1309.090909090909, 95.0, 22.0 ],
                                    "text": "r document.path"
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-164",
                                    "maxclass": "newobj",
                                    "numinlets": 1,
                                    "numoutlets": 1,
                                    "outlettype": [ "" ],
                                    "patching_rect": [ 791.5316205533595, 1365.909090909091, 89.0, 22.0 ],
                                    "text": "string.tosymbol"
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-165",
                                    "maxclass": "newobj",
                                    "numinlets": 3,
                                    "numoutlets": 1,
                                    "outlettype": [ "" ],
                                    "patching_rect": [ 791.5316205533595, 1336.3636363636363, 116.0, 22.0 ],
                                    "text": "string.replaceall / \\\\\\\\"
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-156",
                                    "maxclass": "comment",
                                    "numinlets": 1,
                                    "numoutlets": 0,
                                    "patching_rect": [ 725.6225296442686, 1365.909090909091, 31.0, 20.0 ],
                                    "text": "Mac"
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-157",
                                    "maxclass": "button",
                                    "numinlets": 1,
                                    "numoutlets": 1,
                                    "outlettype": [ "bang" ],
                                    "parameter_enable": 0,
                                    "patching_rect": [ 559.7134387351778, 1334.090909090909, 24.0, 24.0 ]
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-158",
                                    "maxclass": "newobj",
                                    "numinlets": 2,
                                    "numoutlets": 2,
                                    "outlettype": [ "", "" ],
                                    "patching_rect": [ 559.7134387351778, 1365.909090909091, 44.0, 22.0 ],
                                    "text": "list.reg"
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-159",
                                    "maxclass": "newobj",
                                    "numinlets": 0,
                                    "numoutlets": 1,
                                    "outlettype": [ "" ],
                                    "patching_rect": [ 618.8043478260869, 1365.909090909091, 95.0, 22.0 ],
                                    "text": "r document.path"
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-155",
                                    "linecount": 2,
                                    "maxclass": "message",
                                    "numinlets": 2,
                                    "numoutlets": 1,
                                    "outlettype": [ "" ],
                                    "patching_rect": [ 96.07707509881415, 1397.7272727272727, 343.50000000000006, 35.0 ],
                                    "text": "codesign -s - --deep -f $1gst-video/VIDEO-recorder-OSC.app && open $1gst-video/VIDEO-recorder-OSC.app"
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-151",
                                    "maxclass": "comment",
                                    "numinlets": 1,
                                    "numoutlets": 0,
                                    "patching_rect": [ 261.986166007905, 1365.909090909091, 31.0, 20.0 ],
                                    "text": "Mac"
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-152",
                                    "maxclass": "button",
                                    "numinlets": 1,
                                    "numoutlets": 1,
                                    "outlettype": [ "bang" ],
                                    "parameter_enable": 0,
                                    "patching_rect": [ 96.07707509881415, 1334.090909090909, 24.0, 24.0 ]
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-153",
                                    "maxclass": "newobj",
                                    "numinlets": 2,
                                    "numoutlets": 2,
                                    "outlettype": [ "", "" ],
                                    "patching_rect": [ 96.07707509881415, 1365.909090909091, 44.0, 22.0 ],
                                    "text": "list.reg"
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-154",
                                    "maxclass": "newobj",
                                    "numinlets": 0,
                                    "numoutlets": 1,
                                    "outlettype": [ "" ],
                                    "patching_rect": [ 155.16798418972323, 1365.909090909091, 95.0, 22.0 ],
                                    "text": "r document.path"
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-149",
                                    "maxclass": "comment",
                                    "numinlets": 1,
                                    "numoutlets": 0,
                                    "patching_rect": [ 491.895256916996, 931.8181818181819, 31.0, 20.0 ],
                                    "text": "PC"
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-150",
                                    "maxclass": "comment",
                                    "numinlets": 1,
                                    "numoutlets": 0,
                                    "patching_rect": [ 257.8043478260869, 929.5454545454545, 31.0, 20.0 ],
                                    "text": "Mac"
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-148",
                                    "maxclass": "comment",
                                    "numinlets": 1,
                                    "numoutlets": 0,
                                    "patching_rect": [ 557.1818181818182, 427.27272727272725, 31.0, 20.0 ],
                                    "text": "PC"
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-147",
                                    "maxclass": "comment",
                                    "numinlets": 1,
                                    "numoutlets": 0,
                                    "patching_rect": [ 243.54545454545456, 425.0, 31.0, 20.0 ],
                                    "text": "Mac"
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-145",
                                    "linecount": 4,
                                    "maxclass": "message",
                                    "numinlets": 2,
                                    "numoutlets": 1,
                                    "outlettype": [ "" ],
                                    "patching_rect": [ 387.34980237154144, 959.0909090909091, 476.81159420289856, 62.0 ],
                                    "text": "mkdir $1gst-video & xcopy \"$1Max 9PackagesGestural-Sound-Toolkitpatchersmod-interfacesvideo\" $1gst-video /E & mkdir $1gst-video\\\\VIDEO-recorder-OSC & xcopy $1gst-video\\\\vrosc-config.txt $1gst-video\\\\VIDEO-recorder-OSC & start $1gst-video\\\\VIDEO-recorder-OSC.maxpat"
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-140",
                                    "maxclass": "button",
                                    "numinlets": 1,
                                    "numoutlets": 1,
                                    "outlettype": [ "bang" ],
                                    "parameter_enable": 0,
                                    "patching_rect": [ 387.34980237154144, 843.1818181818181, 24.0, 24.0 ]
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-141",
                                    "maxclass": "newobj",
                                    "numinlets": 2,
                                    "numoutlets": 2,
                                    "outlettype": [ "", "" ],
                                    "patching_rect": [ 387.34980237154144, 872.7272727272727, 44.0, 22.0 ],
                                    "text": "list.reg"
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-142",
                                    "maxclass": "newobj",
                                    "numinlets": 0,
                                    "numoutlets": 1,
                                    "outlettype": [ "" ],
                                    "patching_rect": [ 446.4407114624505, 872.7272727272727, 95.0, 22.0 ],
                                    "text": "r document.path"
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-143",
                                    "maxclass": "newobj",
                                    "numinlets": 1,
                                    "numoutlets": 1,
                                    "outlettype": [ "" ],
                                    "patching_rect": [ 387.34980237154144, 929.5454545454545, 89.0, 22.0 ],
                                    "text": "string.tosymbol"
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-144",
                                    "maxclass": "newobj",
                                    "numinlets": 3,
                                    "numoutlets": 1,
                                    "outlettype": [ "" ],
                                    "patching_rect": [ 387.34980237154144, 900.0, 116.0, 22.0 ],
                                    "text": "string.replaceall / \\\\\\\\"
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-136",
                                    "linecount": 4,
                                    "maxclass": "message",
                                    "numinlets": 2,
                                    "numoutlets": 1,
                                    "outlettype": [ "" ],
                                    "patching_rect": [ 87.34980237154144, 959.0909090909091, 267.3913043478261, 62.0 ],
                                    "text": "mkdir -p $1gst-video && cp -r $1Max\\\\ 9/Packages/Gestural-Sound-Toolkit/patchers/mod-interfaces/video/* $1gst-video && open $1gst-video/VIDEO-recorder-OSC.maxpat"
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-137",
                                    "maxclass": "button",
                                    "numinlets": 1,
                                    "numoutlets": 1,
                                    "outlettype": [ "bang" ],
                                    "parameter_enable": 0,
                                    "patching_rect": [ 87.34980237154144, 900.0, 24.0, 24.0 ]
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-138",
                                    "maxclass": "newobj",
                                    "numinlets": 2,
                                    "numoutlets": 2,
                                    "outlettype": [ "", "" ],
                                    "patching_rect": [ 87.34980237154144, 929.5454545454545, 44.0, 22.0 ],
                                    "text": "list.reg"
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-139",
                                    "maxclass": "newobj",
                                    "numinlets": 0,
                                    "numoutlets": 1,
                                    "outlettype": [ "" ],
                                    "patching_rect": [ 146.44071146245057, 929.5454545454545, 95.0, 22.0 ],
                                    "text": "r document.path"
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-135",
                                    "linecount": 3,
                                    "maxclass": "message",
                                    "numinlets": 2,
                                    "numoutlets": 1,
                                    "outlettype": [ "" ],
                                    "patching_rect": [ 386.72727272727275, 450.0, 291.0, 49.0 ],
                                    "text": "mkdir $1Ircam & mkdir $1Ircam\\\\gst & xcopy \"$1Max 9PackagesGestural-Sound-Toolkitmiscgst\" $1Ircam\\\\gst /E"
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-130",
                                    "maxclass": "button",
                                    "numinlets": 1,
                                    "numoutlets": 1,
                                    "outlettype": [ "bang" ],
                                    "parameter_enable": 0,
                                    "patching_rect": [ 386.72727272727275, 334.09090909090907, 24.0, 24.0 ]
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-131",
                                    "maxclass": "newobj",
                                    "numinlets": 2,
                                    "numoutlets": 2,
                                    "outlettype": [ "", "" ],
                                    "patching_rect": [ 386.72727272727275, 363.6363636363636, 44.0, 22.0 ],
                                    "text": "list.reg"
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-132",
                                    "maxclass": "newobj",
                                    "numinlets": 0,
                                    "numoutlets": 1,
                                    "outlettype": [ "" ],
                                    "patching_rect": [ 445.8181818181818, 363.6363636363636, 95.0, 22.0 ],
                                    "text": "r document.path"
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-128",
                                    "maxclass": "newobj",
                                    "numinlets": 1,
                                    "numoutlets": 1,
                                    "outlettype": [ "" ],
                                    "patching_rect": [ 386.72727272727275, 420.45454545454544, 89.0, 22.0 ],
                                    "text": "string.tosymbol"
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-129",
                                    "maxclass": "newobj",
                                    "numinlets": 3,
                                    "numoutlets": 1,
                                    "outlettype": [ "" ],
                                    "patching_rect": [ 386.72727272727275, 390.90909090909093, 116.0, 22.0 ],
                                    "text": "string.replaceall / \\\\\\\\"
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-125",
                                    "linecount": 3,
                                    "maxclass": "message",
                                    "numinlets": 2,
                                    "numoutlets": 1,
                                    "outlettype": [ "" ],
                                    "patching_rect": [ 64.0, 450.0, 306.0, 49.0 ],
                                    "text": "mkdir -p $1Ircam && mkdir -p $1Ircam/gst && cp -r $1Max\\\\ 9/Packages/Gestural-Sound-Toolkit/misc/gst/* $1Ircam/gst"
                                }
                            },
                            {
                                "box": {
                                    "fontname": "Geneva",
                                    "fontsize": 9.0,
                                    "id": "obj-124",
                                    "maxclass": "newobj",
                                    "numinlets": 1,
                                    "numoutlets": 2,
                                    "outlettype": [ "", "bang" ],
                                    "patching_rect": [ 64.0, 597.7272727272727, 90.0, 20.0 ],
                                    "saved_object_attributes": {
                                        "shell": "(default)"
                                    },
                                    "text": "shell"
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-109",
                                    "maxclass": "button",
                                    "numinlets": 1,
                                    "numoutlets": 1,
                                    "outlettype": [ "bang" ],
                                    "parameter_enable": 0,
                                    "patching_rect": [ 64.0, 388.6363636363636, 24.0, 24.0 ]
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-107",
                                    "maxclass": "newobj",
                                    "numinlets": 2,
                                    "numoutlets": 2,
                                    "outlettype": [ "", "" ],
                                    "patching_rect": [ 64.0, 420.45454545454544, 44.0, 22.0 ],
                                    "text": "list.reg"
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-77",
                                    "maxclass": "newobj",
                                    "numinlets": 0,
                                    "numoutlets": 1,
                                    "outlettype": [ "" ],
                                    "patching_rect": [ 120.81818181818181, 420.45454545454544, 95.0, 22.0 ],
                                    "text": "r document.path"
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-9",
                                    "maxclass": "comment",
                                    "numinlets": 1,
                                    "numoutlets": 0,
                                    "patching_rect": [ 240.0, 557.0000165700911, 75.0, 20.0 ],
                                    "presentation": 1,
                                    "presentation_rect": [ 16.0, 485.0, 75.0, 20.0 ],
                                    "text": "Mac and PC"
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-17",
                                    "maxclass": "comment",
                                    "numinlets": 1,
                                    "numoutlets": 0,
                                    "patching_rect": [ 827.8952569169959, 1238.6363636363637, 88.0, 20.0 ],
                                    "presentation": 1,
                                    "presentation_rect": [ 45.0, 514.0, 88.0, 20.0 ],
                                    "text": "open the patch"
                                }
                            },
                            {
                                "box": {
                                    "fontsize": 12.0,
                                    "id": "obj-5",
                                    "maxclass": "live.text",
                                    "mode": 0,
                                    "numinlets": 1,
                                    "numoutlets": 2,
                                    "outlettype": [ "", "" ],
                                    "parameter_enable": 1,
                                    "parameter_mappable": 0,
                                    "patching_rect": [ 634.7134387351778, 1200.0, 255.0, 24.0 ],
                                    "presentation": 1,
                                    "presentation_rect": [ 9.0, 539.0, 262.0, 35.0 ],
                                    "saved_attribute_attributes": {
                                        "valueof": {
                                            "parameter_enum": [ "val1", "val2" ],
                                            "parameter_invisible": 4,
                                            "parameter_longname": "live.text[22]",
                                            "parameter_mmax": 1,
                                            "parameter_modmode": 0,
                                            "parameter_shortname": "live.text",
                                            "parameter_type": 2
                                        }
                                    },
                                    "text": "riot-comote-audio-video-simulation.maxpat",
                                    "varname": "live.text[4]"
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-8",
                                    "maxclass": "newobj",
                                    "numinlets": 1,
                                    "numoutlets": 0,
                                    "patcher": {
                                        "fileversion": 1,
                                        "appversion": {
                                            "major": 9,
                                            "minor": 2,
                                            "revision": 2,
                                            "architecture": "x64",
                                            "modernui": 1
                                        },
                                        "classnamespace": "box",
                                        "rect": [ 34.0, 93.0, 944.0, 1118.0 ],
                                        "openinpresentation": 1,
                                        "boxes": [
                                            {
                                                "box": {
                                                    "fontsize": 18.0,
                                                    "id": "obj-8",
                                                    "linecount": 2,
                                                    "maxclass": "comment",
                                                    "numinlets": 1,
                                                    "numoutlets": 0,
                                                    "patching_rect": [ 29.0, 16.0, 184.0, 47.0 ],
                                                    "presentation": 1,
                                                    "presentation_rect": [ 3.0, 6.0, 349.0, 27.0 ],
                                                    "text": "riot-comote-audio-video-simulation.maxpat"
                                                }
                                            },
                                            {
                                                "box": {
                                                    "id": "obj-6",
                                                    "maxclass": "newobj",
                                                    "numinlets": 1,
                                                    "numoutlets": 2,
                                                    "outlettype": [ "", "" ],
                                                    "patching_rect": [ 1015.0, 77.0, 67.0, 22.0 ],
                                                    "save": [ "#N", "thispatcher", ";", "#Q", "end", ";" ],
                                                    "text": "thispatcher"
                                                }
                                            },
                                            {
                                                "box": {
                                                    "id": "obj-5",
                                                    "maxclass": "message",
                                                    "numinlets": 2,
                                                    "numoutlets": 1,
                                                    "outlettype": [ "" ],
                                                    "patching_rect": [ 1015.0, 47.0, 33.0, 22.0 ],
                                                    "text": "front"
                                                }
                                            },
                                            {
                                                "box": {
                                                    "comment": "",
                                                    "id": "obj-3",
                                                    "index": 1,
                                                    "maxclass": "inlet",
                                                    "numinlets": 0,
                                                    "numoutlets": 1,
                                                    "outlettype": [ "" ],
                                                    "patching_rect": [ 1015.0, 10.0, 30.0, 30.0 ]
                                                }
                                            },
                                            {
                                                "box": {
                                                    "fontname": "Arial",
                                                    "fontsize": 16.0,
                                                    "id": "obj-2",
                                                    "linecount": 59,
                                                    "maxclass": "comment",
                                                    "numinlets": 1,
                                                    "numoutlets": 0,
                                                    "patching_rect": [ 3.0, 5.0, 940.0, 1061.0 ],
                                                    "presentation": 1,
                                                    "presentation_linecount": 59,
                                                    "presentation_rect": [ 3.0, 45.0, 940.0, 1061.0 ],
                                                    "text": "This patch offer a workflow to work with the sonification of gestures. ex. dance\n\nBased on MuBu ecosystem through Max (Cycling74) it allows to record on the same computer a stream of data (ex. IMU providing accelerometers, gyroscope, magnetometer and gravity computation) combined with audio and video (more or less synchronized).\n\nThe core is a max patch riot-comote-audio-video-simulation.maxpat.\nThis patch records/playback data and audio encapsulated in a mubu file.\nThis patch will drive an external video app build with Max using jitter ecosystem for recording (ONLY) the video : VIDEO-recorder-OSC.app or VIDEO-recorder-OSC.exe\nNOTE : the playback of the video is made by the patch itself.\ndata, audio and video are saved in a sub-folder /recordings that contains :\n/recordings/mubu\n/recordings/video\n/recordings/audio\n\nBecause operating system protections, the video recorder app (\"VIDEO-recorder-OSC.app\" and \"*.exe\") needs first to be built from its original patch VIDEO-recorder-OSC.maxpat via Max and saved in the same folder.\n\nSee \"complete installation\" tab in GST-overview (from Max extras menu) for easy installation.\n\nManually :\n1- Copy the content of the \"video\" folder (~/Documents/Max\\ 9/Packages/Gestural-Sound-Toolkit/patchers/mod-interfaces/video) in your Documents folder in a \"gst-video\" folder ~/Documents/gst-video or use the following command line : \n\nMAC : in the terminal app (from Applications/Utilities folder) :\n> mkdir -p ~/Documents/gst-video && cp -r ~/Documents/Max\\ 9/Packages/Gestural-Sound-Toolkit/patchers/mod-interfaces/video/*\n\nPC : in the Command Prompt it will also create a subfolder \"VIDEO-recorder-OSC\" and copy in the file vrosc-config.txt\n> mkdir %USERPROFILE%\\\\Documents\\\\gst-video & xcopy \"%USERPROFILE%\\\\Documents\\\\Max 9\\\\Packages\\\\Gestural-Sound-Toolkit\\\\patchers\\\\mod-interfaces\\\\video\" %USERPROFILE%\\\\Documents\\\\gst-video /E & mkdir %USERPROFILE%\\\\Documents\\\\gst-video\\\\VIDEO-recorder-OSC & xcopy %USERPROFILE%\\\\Documents\\\\gst-video\\\\vrosc-config.txt %USERPROFILE%\\\\Documents\\\\gst-video\\\\VIDEO-recorder-OSC\n\n2- launch Max\n\n3- open the patch \"VIDEO-recorder-OSC.maxpat\" from the new created folder : ~/Documents/gst-video/VIDEO-recorder-OSC.maxpat\n\n4- from File menu \"Build Collective / Application ...\" build the application \"VIDEO-recorder-OSC.app\" (\"VIDEO-recorder-OSC.exe\") in the same folder (~/Documents/gst-video).\n\n5- For Mac only : authorize permanently this access to audio and camera.\n\n    5a- start terminal (from Applications/Utilities folder)\n    5b- in the terminal \"codesign\" your new Max application to permanently access the camera and audio (after the 1st launch) : \n\n    codesign -s - --deep -f ~/Documents/gst-video/VIDEO-recorder-OSC.app\n\n    5c- (option) check the code signing running the following command line :\n\n    codesign --verify PATH/VIDEO-recorder-OSC.app\n\n    no feedback in the terminal means success !!!!\n\n\n6- VIDEO-recorder-OSC.app is ready and you will have, for MAC, to authorize once the use of audio and camera.\n\nVIDEO-recorder-OSC.app is launched and internally controled by the Max patch :\n\"riot-comote-audio-video-simulation.maxpat\""
                                                }
                                            }
                                        ],
                                        "lines": [
                                            {
                                                "patchline": {
                                                    "destination": [ "obj-5", 0 ],
                                                    "source": [ "obj-3", 0 ]
                                                }
                                            },
                                            {
                                                "patchline": {
                                                    "destination": [ "obj-6", 0 ],
                                                    "source": [ "obj-5", 0 ]
                                                }
                                            }
                                        ],
                                        "toolbaradditions": [ "s2n", "Modalys", "Gestural-Sound-Toolkit" ]
                                    },
                                    "patching_rect": [ 803.0, 60.0, 89.0, 22.0 ],
                                    "text": "p info-workflow"
                                }
                            },
                            {
                                "box": {
                                    "fontsize": 14.0,
                                    "id": "obj-6",
                                    "maxclass": "live.text",
                                    "mode": 0,
                                    "numinlets": 1,
                                    "numoutlets": 2,
                                    "outlettype": [ "", "" ],
                                    "parameter_enable": 1,
                                    "parameter_mappable": 0,
                                    "patching_rect": [ 803.0, 21.5, 305.0, 27.0 ],
                                    "presentation": 1,
                                    "presentation_rect": [ 15.0, 230.0, 304.0, 26.0 ],
                                    "saved_attribute_attributes": {
                                        "valueof": {
                                            "parameter_enum": [ "val1", "val2" ],
                                            "parameter_invisible": 4,
                                            "parameter_longname": "live.text[21]",
                                            "parameter_mmax": 1,
                                            "parameter_modmode": 0,
                                            "parameter_shortname": "live.text",
                                            "parameter_type": 2
                                        }
                                    },
                                    "text": "riot-comote-audio-video-simulation-README",
                                    "varname": "live.text[3]"
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-4",
                                    "maxclass": "comment",
                                    "numinlets": 1,
                                    "numoutlets": 0,
                                    "patching_rect": [ 15.0, 57.0, 103.0, 20.0 ],
                                    "presentation": 1,
                                    "presentation_rect": [ 15.0, 57.0, 103.0, 20.0 ],
                                    "text": "What to do once !"
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-59",
                                    "maxclass": "comment",
                                    "numinlets": 1,
                                    "numoutlets": 0,
                                    "patching_rect": [ 96.07707509881415, 1154.5454545454545, 533.0, 20.0 ],
                                    "presentation": 1,
                                    "presentation_rect": [ 15.0, 400.0, 533.0, 20.0 ],
                                    "text": "codesign the VIDEO-recorder-OSC.app to allow access to camera and audio devices permanently."
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-43",
                                    "maxclass": "comment",
                                    "numinlets": 1,
                                    "numoutlets": 0,
                                    "patching_rect": [ 91.89525691699599, 697.7272727272727, 825.0, 20.0 ],
                                    "presentation": 1,
                                    "presentation_rect": [ 15.0, 338.0, 825.0, 20.0 ],
                                    "text": "step2 - Manually, Build the application \\\"VIDEO-recorder-OSC.app\\\" in the same folder (~/Documents/gst-video/) from the file menu and codesign the app."
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-34",
                                    "maxclass": "comment",
                                    "numinlets": 1,
                                    "numoutlets": 0,
                                    "patching_rect": [ 91.89525691699599, 677.2727272727273, 319.0, 20.0 ],
                                    "presentation": 1,
                                    "presentation_rect": [ 15.0, 315.0, 319.0, 20.0 ],
                                    "text": "Then opening of the VIDEO-recorder-OSC.maxpat patch"
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-33",
                                    "maxclass": "comment",
                                    "numinlets": 1,
                                    "numoutlets": 0,
                                    "patching_rect": [ 171.0, 156.0, 250.0, 20.0 ],
                                    "presentation": 1,
                                    "presentation_rect": [ 15.0, 205.0, 250.0, 20.0 ],
                                    "text": "Data, audio and video workflow for simulation"
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-18",
                                    "maxclass": "comment",
                                    "numinlets": 1,
                                    "numoutlets": 0,
                                    "patching_rect": [ 91.89525691699599, 650.0, 532.0, 20.0 ],
                                    "presentation": 1,
                                    "presentation_rect": [ 15.0, 291.0, 532.0, 20.0 ],
                                    "text": "step1 - creation of the /gst-video folder within the ~/Documents folder and copying of the resources"
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-15",
                                    "maxclass": "comment",
                                    "numinlets": 1,
                                    "numoutlets": 0,
                                    "patching_rect": [ 171.0, 124.0, 429.0, 20.0 ],
                                    "presentation": 1,
                                    "presentation_rect": [ 15.0, 117.0, 429.0, 20.0 ],
                                    "text": "The resources are used by the gst.norm.multi and gst.norm.single abstractions."
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-14",
                                    "maxclass": "comment",
                                    "numinlets": 1,
                                    "numoutlets": 0,
                                    "patching_rect": [ 171.0, 100.0, 556.0, 20.0 ],
                                    "presentation": 1,
                                    "presentation_rect": [ 15.0, 95.0, 556.0, 20.0 ],
                                    "text": "creation of the /Ircam/gst/scale-norm folder within the ~/Documents folder and copying of the resources"
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-89",
                                    "maxclass": "comment",
                                    "numinlets": 1,
                                    "numoutlets": 0,
                                    "patching_rect": [ 132.4407114624505, 1127.2727272727273, 65.0, 20.0 ],
                                    "presentation": 1,
                                    "presentation_rect": [ 15.0, 378.0, 65.0, 20.0 ],
                                    "text": "\"Mac only\""
                                }
                            },
                            {
                                "box": {
                                    "fontsize": 12.0,
                                    "id": "obj-83",
                                    "maxclass": "live.text",
                                    "mode": 0,
                                    "numinlets": 1,
                                    "numoutlets": 2,
                                    "outlettype": [ "", "" ],
                                    "parameter_enable": 1,
                                    "patching_rect": [ 168.80434782608688, 1236.3636363636363, 209.0, 24.0 ],
                                    "presentation": 1,
                                    "presentation_rect": [ 45.0, 428.0, 209.0, 24.0 ],
                                    "saved_attribute_attributes": {
                                        "valueof": {
                                            "parameter_enum": [ "val1", "val2" ],
                                            "parameter_longname": "live.text[20]",
                                            "parameter_mmax": 1,
                                            "parameter_modmode": 0,
                                            "parameter_shortname": "live.text",
                                            "parameter_type": 2
                                        }
                                    },
                                    "text": "codesign VIDEO-recorder-OSC.app",
                                    "varname": "live.text[2]"
                                }
                            },
                            {
                                "box": {
                                    "fontsize": 12.0,
                                    "id": "obj-11",
                                    "maxclass": "live.text",
                                    "mode": 0,
                                    "numinlets": 1,
                                    "numoutlets": 2,
                                    "outlettype": [ "", "" ],
                                    "parameter_enable": 1,
                                    "patching_rect": [ 160.0770750988142, 752.2727272727273, 104.0, 25.0 ],
                                    "presentation": 1,
                                    "presentation_rect": [ 42.0, 260.0, 104.0, 25.0 ],
                                    "saved_attribute_attributes": {
                                        "valueof": {
                                            "parameter_enum": [ "val1", "val2" ],
                                            "parameter_longname": "live.text[1]",
                                            "parameter_mmax": 1,
                                            "parameter_modmode": 0,
                                            "parameter_shortname": "live.text",
                                            "parameter_type": 2
                                        }
                                    },
                                    "text": "gst Video create",
                                    "varname": "live.text[1]"
                                }
                            },
                            {
                                "box": {
                                    "fontsize": 12.0,
                                    "id": "obj-10",
                                    "maxclass": "live.text",
                                    "mode": 0,
                                    "numinlets": 1,
                                    "numoutlets": 2,
                                    "outlettype": [ "", "" ],
                                    "parameter_enable": 1,
                                    "patching_rect": [ 136.72727272727272, 197.72727272727272, 90.0, 25.0 ],
                                    "presentation": 1,
                                    "presentation_rect": [ 42.0, 139.0, 90.0, 25.0 ],
                                    "saved_attribute_attributes": {
                                        "valueof": {
                                            "parameter_enum": [ "val1", "val2" ],
                                            "parameter_longname": "live.text",
                                            "parameter_mmax": 1,
                                            "parameter_modmode": 0,
                                            "parameter_shortname": "live.text",
                                            "parameter_type": 2
                                        }
                                    },
                                    "text": "gst DB create",
                                    "varname": "live.text"
                                }
                            },
                            {
                                "box": {
                                    "fontname": "Helvetica Neue Medium",
                                    "fontsize": 25.41419792175293,
                                    "id": "obj-56",
                                    "maxclass": "comment",
                                    "numinlets": 1,
                                    "numoutlets": 0,
                                    "patching_rect": [ 15.0, 10.0, 348.0, 37.0 ],
                                    "presentation": 1,
                                    "presentation_rect": [ 15.0, 10.0, 348.0, 37.0 ],
                                    "text": "Gestural Sound Toolkit V2 "
                                }
                            },
                            {
                                "box": {
                                    "background": 1,
                                    "bgcolor": [ 0.92549, 0.815686, 0.101961, 1.0 ],
                                    "fontface": 1,
                                    "fontsize": 14.0,
                                    "hint": "",
                                    "id": "obj-13",
                                    "ignoreclick": 1,
                                    "legacytextcolor": 1,
                                    "maxclass": "textbutton",
                                    "numinlets": 1,
                                    "numoutlets": 3,
                                    "outlettype": [ "", "", "int" ],
                                    "parameter_enable": 0,
                                    "patching_rect": [ 932.4407114624505, 1236.3636363636363, 25.0, 25.0 ],
                                    "presentation": 1,
                                    "presentation_rect": [ 16.0, 512.0, 25.0, 25.0 ],
                                    "rounded": 60.0,
                                    "saved_attribute_attributes": {
                                        "bgcolor": {
                                            "expression": "themecolor.lesson_step_circle"
                                        }
                                    },
                                    "text": "3",
                                    "textcolor": [ 0.34902, 0.34902, 0.34902, 1.0 ]
                                }
                            },
                            {
                                "box": {
                                    "background": 1,
                                    "bgcolor": [ 0.92549, 0.815686, 0.101961, 1.0 ],
                                    "fontface": 1,
                                    "fontsize": 14.0,
                                    "hint": "",
                                    "id": "obj-95",
                                    "ignoreclick": 1,
                                    "legacytextcolor": 1,
                                    "maxclass": "textbutton",
                                    "numinlets": 1,
                                    "numoutlets": 3,
                                    "outlettype": [ "", "", "int" ],
                                    "parameter_enable": 0,
                                    "patching_rect": [ 77.89525691699596, 1127.2727272727273, 25.0, 25.0 ],
                                    "presentation": 1,
                                    "presentation_rect": [ 16.0, 428.0, 25.0, 25.0 ],
                                    "rounded": 60.0,
                                    "saved_attribute_attributes": {
                                        "bgcolor": {
                                            "expression": "themecolor.lesson_step_circle"
                                        }
                                    },
                                    "text": "2b",
                                    "textcolor": [ 0.34902, 0.34902, 0.34902, 1.0 ]
                                }
                            },
                            {
                                "box": {
                                    "background": 1,
                                    "bgcolor": [ 0.92549, 0.815686, 0.101961, 1.0 ],
                                    "fontface": 1,
                                    "fontsize": 14.0,
                                    "hint": "",
                                    "id": "obj-94",
                                    "ignoreclick": 1,
                                    "legacytextcolor": 1,
                                    "maxclass": "textbutton",
                                    "numinlets": 1,
                                    "numoutlets": 3,
                                    "outlettype": [ "", "", "int" ],
                                    "parameter_enable": 0,
                                    "patching_rect": [ 46.44071146245054, 647.7272727272727, 25.0, 25.0 ],
                                    "presentation": 1,
                                    "presentation_rect": [ 15.0, 260.0, 25.0, 25.0 ],
                                    "rounded": 60.0,
                                    "saved_attribute_attributes": {
                                        "bgcolor": {
                                            "expression": "themecolor.lesson_step_circle"
                                        }
                                    },
                                    "text": "2a",
                                    "textcolor": [ 0.34902, 0.34902, 0.34902, 1.0 ]
                                }
                            },
                            {
                                "box": {
                                    "background": 1,
                                    "bgcolor": [ 0.92549, 0.815686, 0.101961, 1.0 ],
                                    "fontface": 1,
                                    "fontsize": 14.0,
                                    "hint": "",
                                    "id": "obj-93",
                                    "ignoreclick": 1,
                                    "legacytextcolor": 1,
                                    "maxclass": "textbutton",
                                    "numinlets": 1,
                                    "numoutlets": 3,
                                    "outlettype": [ "", "", "int" ],
                                    "parameter_enable": 0,
                                    "patching_rect": [ 129.0, 98.0, 25.0, 25.0 ],
                                    "presentation": 1,
                                    "presentation_rect": [ 15.0, 139.0, 25.0, 25.0 ],
                                    "rounded": 60.0,
                                    "saved_attribute_attributes": {
                                        "bgcolor": {
                                            "expression": "themecolor.lesson_step_circle"
                                        }
                                    },
                                    "text": "1",
                                    "textcolor": [ 0.34902, 0.34902, 0.34902, 1.0 ]
                                }
                            }
                        ],
                        "lines": [
                            {
                                "patchline": {
                                    "destination": [ "obj-198", 1 ],
                                    "source": [ "obj-10", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-125", 0 ],
                                    "source": [ "obj-107", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-107", 0 ],
                                    "source": [ "obj-109", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-201", 1 ],
                                    "source": [ "obj-11", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-168", 0 ],
                                    "source": [ "obj-125", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-135", 0 ],
                                    "source": [ "obj-128", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-128", 0 ],
                                    "source": [ "obj-129", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-131", 0 ],
                                    "source": [ "obj-130", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-129", 0 ],
                                    "source": [ "obj-131", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-131", 1 ],
                                    "source": [ "obj-132", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-169", 0 ],
                                    "source": [ "obj-135", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-170", 0 ],
                                    "source": [ "obj-136", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-138", 0 ],
                                    "source": [ "obj-137", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-136", 0 ],
                                    "source": [ "obj-138", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-138", 1 ],
                                    "source": [ "obj-139", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-141", 0 ],
                                    "source": [ "obj-140", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-144", 0 ],
                                    "source": [ "obj-141", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-141", 1 ],
                                    "source": [ "obj-142", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-145", 0 ],
                                    "source": [ "obj-143", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-143", 0 ],
                                    "source": [ "obj-144", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-171", 0 ],
                                    "source": [ "obj-145", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-153", 0 ],
                                    "source": [ "obj-152", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-155", 0 ],
                                    "source": [ "obj-153", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-153", 1 ],
                                    "source": [ "obj-154", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-172", 0 ],
                                    "source": [ "obj-155", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-158", 0 ],
                                    "source": [ "obj-157", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-167", 0 ],
                                    "source": [ "obj-158", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-158", 1 ],
                                    "source": [ "obj-159", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-162", 0 ],
                                    "source": [ "obj-161", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-165", 0 ],
                                    "source": [ "obj-162", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-162", 1 ],
                                    "source": [ "obj-163", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-166", 0 ],
                                    "source": [ "obj-164", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-164", 0 ],
                                    "source": [ "obj-165", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-174", 0 ],
                                    "source": [ "obj-166", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-173", 0 ],
                                    "source": [ "obj-167", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-124", 0 ],
                                    "source": [ "obj-175", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-181", 0 ],
                                    "source": [ "obj-176", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-177", 0 ],
                                    "source": [ "obj-181", 1 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-178", 0 ],
                                    "source": [ "obj-181", 2 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-182", 0 ],
                                    "source": [ "obj-181", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-188", 0 ],
                                    "source": [ "obj-182", 1 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-190", 0 ],
                                    "source": [ "obj-188", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-192", 0 ],
                                    "source": [ "obj-190", 1 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-195", 0 ],
                                    "source": [ "obj-193", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-196", 0 ],
                                    "source": [ "obj-193", 1 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-193", 0 ],
                                    "source": [ "obj-194", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-197", 0 ],
                                    "source": [ "obj-195", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-197", 0 ],
                                    "source": [ "obj-196", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-107", 0 ],
                                    "source": [ "obj-198", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-131", 0 ],
                                    "source": [ "obj-198", 1 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-198", 0 ],
                                    "source": [ "obj-199", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-201", 0 ],
                                    "source": [ "obj-200", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-138", 0 ],
                                    "source": [ "obj-201", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-141", 0 ],
                                    "source": [ "obj-201", 1 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-203", 0 ],
                                    "source": [ "obj-202", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-153", 0 ],
                                    "source": [ "obj-203", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-204", 0 ],
                                    "source": [ "obj-203", 1 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-205", 0 ],
                                    "source": [ "obj-204", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-207", 0 ],
                                    "source": [ "obj-206", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-158", 0 ],
                                    "source": [ "obj-207", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-162", 0 ],
                                    "source": [ "obj-207", 1 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-207", 1 ],
                                    "source": [ "obj-5", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-8", 0 ],
                                    "source": [ "obj-6", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-107", 1 ],
                                    "source": [ "obj-77", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-203", 1 ],
                                    "source": [ "obj-83", 0 ]
                                }
                            }
                        ],
                        "toolbaradditions": [ "s2n", "Modalys", "Gestural-Sound-Toolkit", "cursus" ]
                    },
                    "patching_rect": [ 10.0, 51.0, 144.0, 22.0 ],
                    "text": "p complete the installation"
                }
            },
            {
                "box": {
                    "fontname": "Arial",
                    "fontsize": 11.69588,
                    "id": "obj-7",
                    "maxclass": "newobj",
                    "numinlets": 0,
                    "numoutlets": 0,
                    "patcher": {
                        "fileversion": 1,
                        "appversion": {
                            "major": 9,
                            "minor": 2,
                            "revision": 2,
                            "architecture": "x64",
                            "modernui": 1
                        },
                        "classnamespace": "box",
                        "rect": [ 0.0, 26.0, 1507.0, 887.0 ],
                        "showontab": 1,
                        "boxes": [
                            {
                                "box": {
                                    "fontname": "Arial",
                                    "fontsize": 12.0,
                                    "id": "obj-9",
                                    "maxclass": "comment",
                                    "numinlets": 1,
                                    "numoutlets": 0,
                                    "patching_rect": [ 318.0, 112.0, 264.0, 20.0 ],
                                    "text": "forked from bcaramiaux/Gestural-Sound-Toolkit"
                                }
                            },
                            {
                                "box": {
                                    "fontname": "Arial",
                                    "fontsize": 10.0,
                                    "hidden": 1,
                                    "id": "obj-7",
                                    "linecount": 2,
                                    "maxclass": "message",
                                    "numinlets": 2,
                                    "numoutlets": 1,
                                    "outlettype": [ "" ],
                                    "patching_rect": [ 16.0, 137.0, 336.0, 31.0 ],
                                    "text": ";\rmax launchbrowser https://github.com/ircam-ismm/Gestural-Sound-Toolkit"
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-8",
                                    "maxclass": "message",
                                    "numinlets": 2,
                                    "numoutlets": 1,
                                    "outlettype": [ "" ],
                                    "patching_rect": [ 16.0, 111.0, 294.0, 22.0 ],
                                    "text": "https://github.com/ircam-ismm/Gestural-Sound-Toolkit"
                                }
                            },
                            {
                                "box": {
                                    "fontname": "Arial",
                                    "fontsize": 10.0,
                                    "hidden": 1,
                                    "id": "obj-77",
                                    "linecount": 2,
                                    "maxclass": "message",
                                    "numinlets": 2,
                                    "numoutlets": 1,
                                    "outlettype": [ "" ],
                                    "patching_rect": [ 16.0, 225.0, 302.0, 31.0 ],
                                    "text": ";\rmax launchbrowser https://ircam-ismm.github.io/max-msp/gst.html"
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-6",
                                    "maxclass": "message",
                                    "numinlets": 2,
                                    "numoutlets": 1,
                                    "outlettype": [ "" ],
                                    "patching_rect": [ 16.0, 199.0, 253.0, 22.0 ],
                                    "text": "https://ircam-ismm.github.io/max-msp/gst.html"
                                }
                            },
                            {
                                "box": {
                                    "fontsize": 18.0,
                                    "id": "obj-4",
                                    "maxclass": "comment",
                                    "numinlets": 1,
                                    "numoutlets": 0,
                                    "patching_rect": [ 16.0, 170.0, 326.0, 27.0 ],
                                    "text": "Informations"
                                }
                            },
                            {
                                "box": {
                                    "fontsize": 18.0,
                                    "id": "obj-2",
                                    "maxclass": "comment",
                                    "numinlets": 1,
                                    "numoutlets": 0,
                                    "patching_rect": [ 16.0, 76.0, 326.0, 27.0 ],
                                    "text": "Repositery"
                                }
                            },
                            {
                                "box": {
                                    "fontname": "Arial",
                                    "fontsize": 12.0,
                                    "id": "obj-1",
                                    "linecount": 4,
                                    "maxclass": "comment",
                                    "numinlets": 1,
                                    "numoutlets": 0,
                                    "patching_rect": [ 16.0, 438.0, 689.0, 74.0 ],
                                    "text": "The V2 is based on the initial version of the Gestural Sound Toolkit by Baptiste Caramiaux and Alessandro Altavilla\na Max library for the design of Embodied Sonic Interactions\n(c) 2015 EAVI Group, Goldsmiths College, University of London\nUsing MuBu, IRCAM-STMS\n"
                                }
                            },
                            {
                                "box": {
                                    "fontsize": 18.0,
                                    "id": "obj-34",
                                    "maxclass": "comment",
                                    "numinlets": 1,
                                    "numoutlets": 0,
                                    "patching_rect": [ 16.0, 264.0, 326.0, 27.0 ],
                                    "text": "Credits"
                                }
                            },
                            {
                                "box": {
                                    "fontname": "Helvetica Neue Medium",
                                    "fontsize": 25.41419792175293,
                                    "id": "obj-56",
                                    "maxclass": "comment",
                                    "numinlets": 1,
                                    "numoutlets": 0,
                                    "patching_rect": [ 15.0, 10.0, 348.0, 37.0 ],
                                    "text": "Gestural Sound Toolkit V2 "
                                }
                            },
                            {
                                "box": {
                                    "fontname": "Arial",
                                    "fontsize": 12.0,
                                    "id": "obj-58",
                                    "linecount": 9,
                                    "maxclass": "comment",
                                    "numinlets": 1,
                                    "numoutlets": 0,
                                    "patching_rect": [ 16.0, 300.0, 770.0, 127.0 ],
                                    "text": "Contributors V2\n\n– STMS Lab IRCAM CNRS Sorbonne Université (Frédéric Bevilacqua, Sebastien Naves, Riccardo Borghesi, Diemo Schwarz, Victor Paredes)\n– ISIR Sorbonne Université (Baptiste Caramiaux)\n– LIMSI CNRS (Jules Françoise)\n– University of York (Alessandro Altavilla)\n\nAcknowledgement\nELEMENT (ANR-18-CE33-0002), element-project.ircam.fr"
                                }
                            }
                        ],
                        "lines": [
                            {
                                "patchline": {
                                    "destination": [ "obj-77", 0 ],
                                    "hidden": 1,
                                    "source": [ "obj-6", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-7", 0 ],
                                    "hidden": 1,
                                    "source": [ "obj-8", 0 ]
                                }
                            }
                        ],
                        "toolbaradditions": [ "s2n", "Modalys", "Gestural-Sound-Toolkit", "cursus" ]
                    },
                    "patching_rect": [ 10.0, 80.0, 114.0, 22.0 ],
                    "text": "p information/credits"
                }
            },
            {
                "box": {
                    "id": "obj-3",
                    "maxclass": "newobj",
                    "numinlets": 0,
                    "numoutlets": 0,
                    "patcher": {
                        "fileversion": 1,
                        "appversion": {
                            "major": 9,
                            "minor": 2,
                            "revision": 2,
                            "architecture": "x64",
                            "modernui": 1
                        },
                        "classnamespace": "box",
                        "rect": [ 0.0, 26.0, 1507.0, 887.0 ],
                        "showontab": 1,
                        "boxes": [
                            {
                                "box": {
                                    "fontsize": 8.0,
                                    "hidden": 1,
                                    "id": "obj-5",
                                    "maxclass": "newobj",
                                    "numinlets": 1,
                                    "numoutlets": 1,
                                    "outlettype": [ "" ],
                                    "patching_rect": [ 1391.6, 22.0, 39.0, 17.0 ],
                                    "text": "deferlow"
                                }
                            },
                            {
                                "box": {
                                    "fontsize": 9.0,
                                    "id": "obj-101",
                                    "maxclass": "newobj",
                                    "numinlets": 1,
                                    "numoutlets": 1,
                                    "outlettype": [ "" ],
                                    "patching_rect": [ 1353.333333333333, 664.0, 62.0, 19.0 ],
                                    "text": "loadmess 0.5"
                                }
                            },
                            {
                                "box": {
                                    "fontsize": 8.0,
                                    "hidden": 1,
                                    "id": "obj-94",
                                    "maxclass": "newobj",
                                    "numinlets": 1,
                                    "numoutlets": 1,
                                    "outlettype": [ "" ],
                                    "patching_rect": [ 1470.0, 43.0, 29.0, 17.0 ],
                                    "text": "thru"
                                }
                            },
                            {
                                "box": {
                                    "fontsize": 8.0,
                                    "hidden": 1,
                                    "id": "obj-95",
                                    "maxclass": "newobj",
                                    "numinlets": 1,
                                    "numoutlets": 1,
                                    "outlettype": [ "" ],
                                    "patching_rect": [ 1470.0, -18.0, 126.0, 17.0 ],
                                    "text": "loadmess readall overview.mubu"
                                }
                            },
                            {
                                "box": {
                                    "fontsize": 8.0,
                                    "hidden": 1,
                                    "id": "obj-96",
                                    "maxclass": "newobj",
                                    "numinlets": 1,
                                    "numoutlets": 1,
                                    "outlettype": [ "" ],
                                    "patching_rect": [ 1505.0, 43.0, 39.0, 17.0 ],
                                    "text": "deferlow"
                                }
                            },
                            {
                                "box": {
                                    "fontsize": 8.0,
                                    "hidden": 1,
                                    "id": "obj-97",
                                    "maxclass": "newobj",
                                    "numinlets": 1,
                                    "numoutlets": 1,
                                    "outlettype": [ "" ],
                                    "patching_rect": [ 1505.0, 22.0, 121.0, 17.0 ],
                                    "text": "loadmess resizetowindowrect 4"
                                }
                            },
                            {
                                "box": {
                                    "fontsize": 8.0,
                                    "hidden": 1,
                                    "id": "obj-98",
                                    "maxclass": "newobj",
                                    "numinlets": 1,
                                    "numoutlets": 1,
                                    "outlettype": [ "" ],
                                    "patching_rect": [ 1488.0, 1.0, 90.0, 17.0 ],
                                    "text": "loadmess windresize 1"
                                }
                            },
                            {
                                "box": {
                                    "fontsize": 9.0,
                                    "hidden": 1,
                                    "id": "obj-93",
                                    "maxclass": "newobj",
                                    "numinlets": 2,
                                    "numoutlets": 1,
                                    "outlettype": [ "bang" ],
                                    "patching_rect": [ 1030.0, 414.0, 47.0, 19.0 ],
                                    "text": "delay 5"
                                }
                            },
                            {
                                "box": {
                                    "fontsize": 9.0,
                                    "hidden": 1,
                                    "id": "obj-90",
                                    "maxclass": "newobj",
                                    "numinlets": 1,
                                    "numoutlets": 1,
                                    "outlettype": [ "bang" ],
                                    "patching_rect": [ 1030.0, 393.0, 58.0, 19.0 ],
                                    "text": "loadbang"
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-85",
                                    "maxclass": "message",
                                    "numinlets": 2,
                                    "numoutlets": 1,
                                    "outlettype": [ "" ],
                                    "patching_rect": [ 61.0, 753.0, 34.0, 22.0 ],
                                    "text": "write"
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-92",
                                    "maxclass": "newobj",
                                    "numinlets": 1,
                                    "numoutlets": 1,
                                    "outlettype": [ "" ],
                                    "patching_rect": [ 140.0, 700.0, 197.0, 22.0 ],
                                    "text": "loadmess pattrstorage gstOverview"
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-91",
                                    "maxclass": "preset",
                                    "numinlets": 1,
                                    "numoutlets": 5,
                                    "outlettype": [ "preset", "int", "preset", "int", "" ],
                                    "patching_rect": [ 140.0, 731.0, 103.0, 43.0 ],
                                    "pattrstorage": "gstOverview"
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-87",
                                    "maxclass": "message",
                                    "numinlets": 2,
                                    "numoutlets": 1,
                                    "outlettype": [ "" ],
                                    "patching_rect": [ 39.0, 695.0, 89.0, 22.0 ],
                                    "text": "storagewindow"
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-86",
                                    "maxclass": "message",
                                    "numinlets": 2,
                                    "numoutlets": 1,
                                    "outlettype": [ "" ],
                                    "patching_rect": [ 39.0, 722.0, 77.0, 22.0 ],
                                    "text": "clientwindow"
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-82",
                                    "maxclass": "newobj",
                                    "numinlets": 1,
                                    "numoutlets": 1,
                                    "outlettype": [ "" ],
                                    "patching_rect": [ 39.0, 784.0, 312.0, 22.0 ],
                                    "saved_object_attributes": {
                                        "client_rect": [ 4, 44, 358, 172 ],
                                        "parameter_enable": 0,
                                        "parameter_mappable": 0,
                                        "storage_rect": [ 583, 69, 1034, 197 ]
                                    },
                                    "text": "pattrstorage gstOverview @savemode 0 @outputmode 1",
                                    "varname": "gstOverview"
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-88",
                                    "maxclass": "newobj",
                                    "numinlets": 6,
                                    "numoutlets": 1,
                                    "outlettype": [ "" ],
                                    "patching_rect": [ 1293.5, 535.0, 90.0, 22.0 ],
                                    "text": "scale 0. 1. 2. 8."
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-81",
                                    "maxclass": "newobj",
                                    "numinlets": 5,
                                    "numoutlets": 1,
                                    "outlettype": [ "" ],
                                    "patching_rect": [ 1335.3333333333333, 498.0, 98.0, 22.0 ],
                                    "text": "zmap 0. 1. 2. 10."
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-83",
                                    "maxclass": "newobj",
                                    "numinlets": 1,
                                    "numoutlets": 2,
                                    "outlettype": [ "bang", "bang" ],
                                    "patching_rect": [ 1168.0, 600.0, 32.0, 22.0 ],
                                    "text": "t b b"
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-84",
                                    "local": 1,
                                    "maxclass": "ezdac~",
                                    "numinlets": 2,
                                    "numoutlets": 0,
                                    "patching_rect": [ 724.0, 738.0, 45.0, 45.0 ]
                                }
                            },
                            {
                                "box": {
                                    "fontsize": 14.0,
                                    "id": "obj-80",
                                    "maxclass": "message",
                                    "numinlets": 2,
                                    "numoutlets": 1,
                                    "outlettype": [ "" ],
                                    "patching_rect": [ 270.0, 543.0, 58.0, 24.0 ],
                                    "text": "gst.gate"
                                }
                            },
                            {
                                "box": {
                                    "fontsize": 14.0,
                                    "id": "obj-76",
                                    "maxclass": "message",
                                    "numinlets": 2,
                                    "numoutlets": 1,
                                    "outlettype": [ "" ],
                                    "patching_rect": [ 272.0, 514.0, 54.0, 24.0 ],
                                    "text": "gst.vtof"
                                }
                            },
                            {
                                "box": {
                                    "fontsize": 14.0,
                                    "id": "obj-68",
                                    "maxclass": "message",
                                    "numinlets": 2,
                                    "numoutlets": 1,
                                    "outlettype": [ "" ],
                                    "patching_rect": [ 161.0, 604.0, 91.0, 24.0 ],
                                    "text": "gst.derivative"
                                }
                            },
                            {
                                "box": {
                                    "fontsize": 14.0,
                                    "id": "obj-67",
                                    "maxclass": "message",
                                    "numinlets": 2,
                                    "numoutlets": 1,
                                    "outlettype": [ "" ],
                                    "patching_rect": [ 161.0, 573.0, 92.0, 24.0 ],
                                    "text": "gst.bandpass"
                                }
                            },
                            {
                                "box": {
                                    "fontsize": 14.0,
                                    "id": "obj-66",
                                    "maxclass": "message",
                                    "numinlets": 2,
                                    "numoutlets": 1,
                                    "outlettype": [ "" ],
                                    "patching_rect": [ 160.0, 544.0, 82.0, 24.0 ],
                                    "text": "gst.lowpass"
                                }
                            },
                            {
                                "box": {
                                    "fontsize": 14.0,
                                    "id": "obj-42",
                                    "maxclass": "message",
                                    "numinlets": 2,
                                    "numoutlets": 1,
                                    "outlettype": [ "" ],
                                    "patching_rect": [ 160.0, 514.0, 87.0, 24.0 ],
                                    "text": "gst.highpass"
                                }
                            },
                            {
                                "box": {
                                    "fontsize": 14.0,
                                    "id": "obj-39",
                                    "maxclass": "message",
                                    "numinlets": 2,
                                    "numoutlets": 1,
                                    "outlettype": [ "" ],
                                    "patching_rect": [ 39.0, 604.0, 55.0, 24.0 ],
                                    "text": "gst.kick"
                                }
                            },
                            {
                                "box": {
                                    "fontsize": 14.0,
                                    "id": "obj-38",
                                    "maxclass": "message",
                                    "numinlets": 2,
                                    "numoutlets": 1,
                                    "outlettype": [ "" ],
                                    "patching_rect": [ 38.0, 575.0, 72.0, 24.0 ],
                                    "text": "gst.angles"
                                }
                            },
                            {
                                "box": {
                                    "fontsize": 14.0,
                                    "id": "obj-79",
                                    "maxclass": "message",
                                    "numinlets": 2,
                                    "numoutlets": 1,
                                    "outlettype": [ "" ],
                                    "patching_rect": [ 38.0, 545.0, 108.0, 24.0 ],
                                    "text": "gst.acc.intensity"
                                }
                            },
                            {
                                "box": {
                                    "hidden": 1,
                                    "id": "obj-78",
                                    "maxclass": "newobj",
                                    "numinlets": 1,
                                    "numoutlets": 0,
                                    "patcher": {
                                        "fileversion": 1,
                                        "appversion": {
                                            "major": 9,
                                            "minor": 2,
                                            "revision": 2,
                                            "architecture": "x64",
                                            "modernui": 1
                                        },
                                        "classnamespace": "box",
                                        "rect": [ 1146.0, 565.0, 375.0, 367.0 ],
                                        "boxes": [
                                            {
                                                "box": {
                                                    "id": "obj-6",
                                                    "maxclass": "newobj",
                                                    "numinlets": 1,
                                                    "numoutlets": 1,
                                                    "outlettype": [ "" ],
                                                    "patching_rect": [ 86.0, 88.0, 57.0, 22.0 ],
                                                    "text": "tosymbol"
                                                }
                                            },
                                            {
                                                "box": {
                                                    "id": "obj-14",
                                                    "maxclass": "newobj",
                                                    "numinlets": 1,
                                                    "numoutlets": 1,
                                                    "outlettype": [ "" ],
                                                    "patching_rect": [ 86.0, 193.0, 53.0, 22.0 ],
                                                    "text": "pcontrol"
                                                }
                                            },
                                            {
                                                "box": {
                                                    "id": "obj-13",
                                                    "maxclass": "newobj",
                                                    "numinlets": 1,
                                                    "numoutlets": 1,
                                                    "outlettype": [ "" ],
                                                    "patching_rect": [ 86.0, 153.0, 117.0, 22.0 ],
                                                    "text": "prepend loadunique"
                                                }
                                            },
                                            {
                                                "box": {
                                                    "id": "obj-3",
                                                    "maxclass": "newobj",
                                                    "numinlets": 1,
                                                    "numoutlets": 1,
                                                    "outlettype": [ "" ],
                                                    "patching_rect": [ 86.0, 120.0, 152.0, 22.0 ],
                                                    "text": "sprintf symout %s.maxhelp"
                                                }
                                            },
                                            {
                                                "box": {
                                                    "comment": "",
                                                    "id": "obj-1",
                                                    "index": 1,
                                                    "maxclass": "inlet",
                                                    "numinlets": 0,
                                                    "numoutlets": 1,
                                                    "outlettype": [ "" ],
                                                    "patching_rect": [ 86.0, 44.0, 30.0, 30.0 ]
                                                }
                                            }
                                        ],
                                        "lines": [
                                            {
                                                "patchline": {
                                                    "destination": [ "obj-6", 0 ],
                                                    "source": [ "obj-1", 0 ]
                                                }
                                            },
                                            {
                                                "patchline": {
                                                    "destination": [ "obj-14", 0 ],
                                                    "source": [ "obj-13", 0 ]
                                                }
                                            },
                                            {
                                                "patchline": {
                                                    "destination": [ "obj-13", 0 ],
                                                    "source": [ "obj-3", 0 ]
                                                }
                                            },
                                            {
                                                "patchline": {
                                                    "destination": [ "obj-3", 0 ],
                                                    "source": [ "obj-6", 0 ]
                                                }
                                            }
                                        ]
                                    },
                                    "patching_rect": [ 39.0, 655.0, 91.0, 22.0 ],
                                    "text": "p load-maxhelp"
                                }
                            },
                            {
                                "box": {
                                    "fontsize": 14.0,
                                    "id": "obj-75",
                                    "maxclass": "message",
                                    "numinlets": 2,
                                    "numoutlets": 1,
                                    "outlettype": [ "" ],
                                    "patching_rect": [ 38.0, 516.0, 96.0, 24.0 ],
                                    "text": "gst.orientation"
                                }
                            },
                            {
                                "box": {
                                    "fontname": "Arial Light",
                                    "fontsize": 23.899999618530273,
                                    "id": "obj-73",
                                    "maxclass": "comment",
                                    "numinlets": 1,
                                    "numoutlets": 0,
                                    "patching_rect": [ 38.0, 477.0, 58.0, 30.0 ],
                                    "text": "Help"
                                }
                            },
                            {
                                "box": {
                                    "autofit": 1,
                                    "data": [ 24254, "png", "IBkSG0fBZn....PCIgDQRA..D....P..HX....vecrxf....DLmPIQEBHf.B7g.YHB..f.PRDEDU3wI6cm8jcWem+e+06S2s1XyFPn9zM6BDaBylrAKCXZLXrkMFO+pTTIUp5WU+prLUtIIUtJUpbC4lTUxUI2kKx+.I2PqE1AI0cKVM3wiGy3YLiskPnEiEhUgj5tOexE3I+lwiMlEI8sWd7359b99puoq56y9y46IA........................................................................................................................................................................................................................................................................................................................................................................................................................................................................................................................................................................................................................................................................................................................................................................................................................................................................................................................................................3OspqG..KE01YFNCeomSxrmSFZn4yZl8cyMc3iUUZc81...VdR...NEnsy0d1oF55Rude8TsMlVstTYMo0VQpzR58wIsCkjeYls2OIq4X+z5Ndm2uq2M..vxGB..vWBsm9qddYUq5dSxClVttT0nok0lJqNI89W9ilV63I4cRUGJI+8oM3ox7q7oy8r2C6jA...b5l...7EPqkJyL92NU6+zLn8sRpqLUVymi2gimVdyj5uM8ZOQ5Mzimmb+GrdjL3z2pA..VNS...9bp87W7pyby8eRR8eHo1TRN6TeA+6os1ISU6OI+7zxSkYGribjCs+5gy7mRGM..vxdB..vmCsmbcmUVc8ecR8eHU1PRsxSMuwY1j7VoZ+hj7zYkirs7022dqRH...fSMD..fOiZ6LCmQ5+eHs7eeZ00jJCcZ3xLWZ4.oxeeFjmMyksl23.+55uNydZ3ZA..rLh...7YTap9+3T4+wzxslpF4z7ka9zZGJU9ko064R0axbvy4WUO7qexSyWW..fknD..fOCZ6YzKKCp+2SK+vT0pOycgyfT4vok+gjrqzKSl2eM+80VdiSbFaC...KIH...+EzZoxT8+uK8x+CI0kzMiHsj76RxuJUa2Y91josxedMwdOdmrG..fEcD..f+BZuv3Wcls8+QR69NCbz++KLlzRkeeR6MRpoyfLYNq1eSsoCdrNcW...K3MbWO..Vva14uij5p57a9OI+gutAWaRcgo01P5U2S93ZOsoFcxL+7uZMwa+gc8DA..VXxI..fOEsV5ko6++YR8uOUNmtdO+o0NZR8qSq8hoxjoN4KV24Q9ftdU...KrH...eJZybAik1J++NIe2jzqq2ympV68RxuIs5kSpsly5XyTa5nuWWOK..fEF7Q..fOMyuhQS0NuT0B6a9OIopyKI2bRVepA2QN1p9Isc0e6YnQ1UcW66nc87...5VB..vmld04mzVUWOiOWpbNI0WKIqO8xsmZ1WsM8X6Hy0dtLwAORkz55IB..blm...7oo2fuRFzawU.f+YUNqjbCoUWQR95Y35GmoF8wZiL3oyc769cUID...rbh...7ooUqLoMzh7GYJqIIWWR6JRU2VN4POTlYrGuMyPOQ9Vu4AEB...VdP...9T0qRFz0i3TjZUIYCoW6xRK2Rx7OXlY7mn8xsGKe8C7VUsj4WT..f+DD..fkcpUlJqOocII4lxIZ+vLc+mps6AaOG9v6qd3LeWuP..fS8D..fkspUjjqHotjjbioWusjwF8oauvPaKG+s9M0DYttdg...m5H...LbpbYoUWbZYiIsuWFt+y0dg1jYjC8F0lxrc8.A..9xS...3STYnj5hSK8SK2Pls9tYtw1YapZxb9m2ur13qextdh...ewI...7GanT0XokQSx0kpce4cN5taS2exL2J9E0D683c8.A..97S...3OsJ8Rxnok0kTWaZsuSFY1oZSO9jYn5mUad+ebWOQ..fO6D...9zUoRxEkVs1zxFRFLQlKyzlo+j4iF7Z0Cb3OpqmH..veYB...e17Ig.tvj5BSZWcZ0cmUMzK11y3OZNuS9x0Fe6OrqmH..vedB...e9U04mjyO8ZWclucm4nC+hscM51xpN4dp63cd+tdd...+aI...7kP8URkaIs15SuZyY1U8Jsc2e6o2HSU209NZWuN..f+iD...9xqpyMI2TRVep5NRa1WsM03aOqrsy51OvQ554A..H...bp0YmJaLs5JSZeibh7SaS2eGo2fmIa9vucUo00CD..VtR...3TuJqIIWWZsKOsbaY9dOTlZcOda2q7IycuuCID...blm...voOUs5jbMo0t7T8t0j4dvLc+mnsydOd10acf5Qxftdh..vxEB...m9U0JSxUkV6RSU2bFZvOL22XOU6dleG4sO7aVObluqmH..rTm...vYNUshjbkI0kjjuVFp2VR+9Ocalg2Vl8M2aMQlqqmH..rTk...vYdUFIIWdp5hSZ2XZy+8yHi8LsYxVypNvut1TlsqmH..rTi...PWZ3+voAXrLncCox2KGarmqsmdSly6b+GqM95mrqGH..rTg...vBACkpFOszOUttLXv8midzc010XSlwVyqWa3MNQWOP..XwNA..fENpzKI8SKilpt1LTtub3Ob2scutIyHi7yqMu+OtqmH..rXk...vBOUpjrtzxEkp2FR0t2L27yzlp+il0jeZsoCdrtdh..vhMB...Kb8Ig.VapZso01PR8sywydZSO9jYtS9SpId6OrqmH..rXg...vhCUc9I47SqcUI4txvC+RsY5OYd+S7h0Vdm2uqmG..rPm...vhL0WMI2VRtpzxly4rpWtM0XaKy+QyTS7duaWuN..XgJA..fEopyKI2bZY8IsuYFdM+j1zqd6Yng2Us48+Nc85..fEZD...Vbqx4jT2XRtxj51yrCds1Lis8LXvyk69P+9Jo00SD..VHP...XohyJIWep1UjA0lRU+3L0nOVajU+T4N9M+tpDB..fk2D...VZopUmjqMIWdRcaYtS7ixT8eh1yLzSjo2+AqGIC53EB..cBA..fknpUkJWcR6RSU2RVwfGLemwdx1801QN3Aeq5gy7c8BA.fyjD...VhqVYpr9zZWZRcSokePFs+S0ldjsm6be6sJg...X4AA..fkGpZj7Ier.t3zxMl1baIyL1S2lJaKyefecMQlqqmH..b5j...vxMCmJWZZY7j1MjJeuLb+mqMUaxrlw+U0ld0Y65AB..mNH...r7Tkg9CmFfwRZWeR8cywN3NaSO9j4CV8ur1xabhtdh..voRB...KuUoWRMVRFMIWaZs6Km6Gs61LiNYlck+c0D683c8DA.fSED...3SzKeRDf0kVcsI4dyvyNca5wezLT8ypMu+Oti2G..7kh....+KUoRxZSpKLs10jJ2Sls87s8L5ilyp8p0Me3OpqmH..7Eg....+oUopKHIWP501PFz6tyGjmuM8XaM0Ido5NOxGz0CD..97P...f+hpuZRtszZWUpbmospWpMy3aKe7w1Sc+G88550A..eVH...vmUUcdI4VRZqOs1lyJW8qzlYUaKsQlptq8cztdd..vmFA...976bSpuVpbkoU2dZy9ZsoGe6YEsmqt8Cbjtdb..veJB...7E2YmjMlTWYR6qmYyOtMS+GK0fmNa9vucUo00CD..9mI...vWVUVSRttzZWdR1TZ8dnL8XOda2C+D4t22gDB..fEBD...3TlZ0IYCIsKKUtkj4dvL0nOYa28drb2G3spJC55EB.vxWB...bJWsxjbUoZWZRuaNo8CxT8ep1KLX64MO7aVObluqWH..K+H...voM0JRkqHs5hSkuVls2Vxni9zsme3skSr+eaMQlqqWH..KeH...voaUFIIWVRMdR1Xlav2Oiz+YZ6IaMq7f+S0lxrc8DA.XoOA...NyY3j5RRkwRKWeZ4AxGO1Na6p2j4BO2+gZiu9I65AB.vRWB...bl2PI03ok9ox0mdCt+bzitq1t6OYFrhWulXuGuqGH..K8H...PWoRujLZRVWZ00ld46jglcp1TiOYFt9aqMu+OtqmH..KcH...PWqRkjKJsr1jbMIClHCxLso6OYVcdsZSG7Xc8DA.XwOA...Vn3SBAbgopKLCZaHo914344a6d7slAm7kqId6OrqmH..KdI...vBQUc9I47Sqc0oWtqjgeo1d5OYF5DuPcGuy620yC.fEeD...XAs5qjjaMUtpLe1bFrpWtM8XaKyMxz0D68c650A.vhGB...rXPUmaRtojr9jbGY3S9psYFc64i6sq59OvQ530A.vh.B...r3xYmjaLotxzpuQVY9oso5uij1yj65P+9pRqqGH..KLI...vhSmURt9j1UjjMkpdnL0nOdamq7Iy8r2CKD...+wD...XwrpVcRtlj1kkd0slZ1GL6o+Szd9gd77j6+f0ijAc8DA.XgAA...VRnVURt5j1kkVcKY9A+v7cF6oZ28fcjibn8WObluqWH..cKA...VJopUjjqLsbII4lxJpsj98e51KOx1xWee6sJg...VtR...fkhpLRRt7j5hSK2XNwbe+L0XOa6YyVyabfec8WmY65IB.vYVB...rz1voxkljwS01XVQdfbci+bso6MYN347qpG90OYWOP..NyP...fkGFJUMdZoep10mAy+cynu6NayL1j48Wyeesk23Dc8.A.3zKA...VNoRujzOUFMIWaFj6KmyGs61tFcxzV4OulXuGuqmH..mdH...vxQUpjrtzxEkTWSFJ2axrS218XSlyp82Ta5fGqqmH..mZI...vxYeRHf0lTWXZsMjd08jiUOeamqaxjA+jZh29C65IB.voFB...PRRkptfjbAoZWcFdn6JsduXa59Sl5juXcmG4C55AB.vWNB...vej5qljaKUtpzx2JCV4K2183aMm0wlo1zQeutdc..7Ei....7mQcdoxMmj0mL3alispWoMc+smyajcUes8cztdc..74i....7oqx4jT2XZ4JSK2dduYes1tGaGYP6YyDG7HURqqmH..+kI....e1T4rRxMjTWQp70Su7iyLiti1PCd5bG+teWUBA..rPl....740ZRkqMUt7zpaMyMzCkYF6wayLzSjm9MOT8HYPWOP..92R....9BpVUR1PR6xRK2Rx7OXtuweh1On8X4qef2pJg...VHQ....9RpVYpr9j1kjjaJmn8Cyz8ep1tGr8b3Cuu5gy7c8BA.P....NkoVQRthj5RRxMldCskL1XOc6Epski+V+lZhLWWuP.fkyD...fS0FNUtrzxEmVaiI46kg6+bsWnMYF4PuQsoLaWOP.fkiD...fSOpLTRcwok9okaHyUe2L2X6rMUMYN+y6WVa70OYWOQ.fkSD...fS2FJUMVRFMIWWp18k24n6tMc+Iybq3WTSr2i20CD.X4.A...3LkdIYzzx5RpqMs12ICO6zsoG+QyP0Oq179+3tdf..KkI....mYUoRxEkVs1jrgjA2SlKyzlo+j4iF7Z0Cb3OpqmH.vRQB...P23SBAbgI0Elzt5Ln91YUC8BsoFaxz6DubcmG4C55IB.rTh....z8p57Sx4mpcUok6LsU7hsoGcaYjStm5Ndm2uqmG.vRAB...vBH0WIUtkj15Sq1blcUuRa282d5MxT0csui10qC.XwLA...XAn5bSkaJIqOUcGoM6q1lZ7smU11Yc6G3Hc85..VLR....VH6rSkMlVckIsuQNQ9oso6uizavyjMe32tpz55AB.rXg....rvWk0jjqKs1kmVtsLeuGJ6YrGus6gexb266PBA..7Wl....r3QUqNIWSZsKOCZ2Zp4dvLc+mnsydOd10acf5Qxftdh..KTI....K9T0JSxUkV6RSU2bFdvOL22XOU6dleG4sO7aVObluqmH.vBMB...vhWUshjbkoUWRRtoLTusj98e51LCusL6at2ZhLWWOQ.fEJD...fE+pLRRtrjZ7j1Ml17e+LT+mssyr0bNG7ep1TlsqmH.PWS....VJY3j5RRxXI4Fxv4AxwF64Z6o2j47N2+wZiu9I65AB.zUD...fkhFJUMdZoepbcYvf6OG8n6psqwlLislWu1vabhtdf..moI....KcUoWR5mVFMUcsYnbe4ve3ta6dcSlQF4mWad+ebWOQ.fyTD...fk9pTIYcokKJUuMjpcuYt4moMU+GMqI+zZSG7Xc8DA.NcS....V93SBAr1T0ZSqsgj5amim8zld7Iybm7mTS71eXWOQ.fSWD...fkmp57Sx4mV6pRxckgG9kZyzex79m3Eqs7NueWOO.fS0D...fk4puZRtsjbUokMmyYUuRapw1Zl+ilol38d2tdc..mpH....jjj57RxMmVVeR6Nxvq4mzld0aOCM7tpMu+2oqWG.vWVB....+KU4bRpaLIWYRc6Y1AuVapw1QxfmM28g98URqqmH.vWDB....+ocVI45S0thjZSopGJSM5i0FY0OUtieyuqJg..fEWD....9zT0pSx0ljKOotsL2I9QYl9OQ6YF5Ixz6+f0ijAc7BA.9LQ....3yjZUoxUmztzzpaIqXvCluyXOY69Z6HG7fuU8vY9tdg..eZD....9boVYpr9zZWZRcSokePFs+S0ldjsm6be6sJg..fElD....9hnpQxm7wB3hSK2XZyskLyXOcaprsL+A900DYttdh..+KI....7kyvoxklVFOocCox2KC2+4ZS0lLqY7eUsoWc1tdf..IB....mZTYn+voAXrj10mTe2brCty1ziOY9fU+Kqs7FmnqmH.r7l....voRU5kTikjQSx0lV69x49Q6tMynSlYW4eWMwdOdWOQ.X4IA...fSO5kOIBv5Rqt1jbuY3YmtsqwlLue6mU+nCdrNde.vxLB....mNUoRxZSpKLs10jd0D47p8z1ynOZNq1qV27g+ntdh.vxCB....mYTopKHIWPp1UmA8t6794EZSO1joNwKU24Q9ftdf.vRaB....mwUe0jbaIsqJIeqzV0K0lY7skO9X6ot+i9dc85.fklD....5JUcdI4VRZqOs1lyJW8qzlZUaO0H6ttq8cztdd.vRKB....cuyMo9ZoxUlVcGoM6q1ld7smUzdt51OvQ55wA.KMH....rvwYmJ2PZ0Ujz95Y17iayz+wRM3oylO7aWUZc8.AfEuD....VnoxZRx0kV6xSxlRq2CkoG6wa6d3mH289NjP..vWDB....KXUqNIaHocYoxsjL2CloF8Ia6t2ik69.uUUYPWuP.XwCA...fE7pUljqJU6RS5cyIsePlp+S0dgAaOu4gey5gy7c8BAfE9D....VznVQpbEoUWbp70xr81RFazmt87Cusbh8+aqIxbc8BAfEtD....VroxHI4xRpwSKaLyM36mQ5+Ls8jslUdv+oZSY1tdh.vBOB....KdMbRcIoxXokqOs7.4iGamsc0axbgm6+PswW+jc8.AfEND....V7an+voAnepb8o2f6OuyQ2ca28ezLXEudMwdOdWOP.n6I....rTQkdIYzjrtj5ZSubuYnYmpM03Slgq+1Zy6+i65IB.cGA...fkZpTI4hRKqMIWS5MXhLW1Sa59OZVcdsZSG7Xc8DAfy7D....Vp5SBAbgoUWXRaCI0cmimmus6w2ZFbxWtl3s+vtdh.vYNB....KGT04mjyOs1Umd4tRF9kZSM5VyJN4yW2w679c87.fS+D....VVo9JI4VSkqJo1blcUuba5w1VlajoqI16610qC.N8Q....X4npN2jbSIY8I4Nxvm7UayL51yG2aW08efizwqC.NMP....X4syNI2XRckoUeirx7SaS0eGIsmI20g98UkVWOP.3TCA....RRNqjb8IsqHIaJU8PYpQe71KsxmLei8dXg..XwOA....9OppUmjqIs1kmd0slSL6OJ6o+i2d9gd77j6+f0ijAc8DAfuXD....3eqpVYRt5j1kkVcyY9A+v7cF6oZe2A6Hu0g1e8vY9tdh.vmOB....7mWUqHIWYZ4RRxMkA0VR+9Ocalg2dl8M2aMQlqqmH.7Yi.....+kUYjjb4I0EmVtwzleKYjwdl1LYq4Wbfec8WmY65IB.e5D....3yigSkKMIimAsaHUdfbci+bso6MYN347qpG90OYWOP.3OMA....9hXnT03ok9oZWex7e2L16ty1LiMYd+072Wa4MNQWOP.3eMA....9hqRujzOsLZRt1zx8ky5CmpsqQezzV4OulXuGuqmH.7ID....3KuJURVWRtnzq20jzlHsSNSa2i8n4rZ+M0lN3w55IBvxcB....bpymDBXsI0ZS01Pp7sywpmusy0MYxfeRMwa+gc8DAX4JA....NMotfjbAoZWcFdn6JsduXa59Sl5juXcmG4C550AvxMB....bZV8USxskJWUZ4akrxWts6w2ZNqiMSsoi9dc85.X4BA....NCoNuT4lSKqO0fuYN1pdk1z82dNuQ1U8012Q650AvRcB....blUkyIotwzxUlVt87dy9ZscO1Nxf1ylIN3QpjVWOQ.VJR....ftQkyJI2PRcEoxWO8xONyL5NZCs5mN2wu42UkP..bpj.....cs0jJWapb4oU2Zl6DOTlYrGuMyPOQd527P0ijAc8.AXo.A....VfnVUR1PR6xRqtkj4evbui8js6q8X4NO39qRH..9xP....fEXpUlJqOocIoWcSI4Gjo6+TscOX64vGde0Cm465EBvhQB....r.UshjbEI0kjjaL8FZKo+XOS6Epsli+V+lZhLWWuP.VLQ....fE5FNUtrzxEmz1Xlq88xv8e11KzlLibn2n1TlsqGH.KFH....vhCUFJot3jzOs10m4pualarc1lplLm+48KqM95mrqmH.KjI....vhMCkpFKIiljqKU69x6dzc2lt+jYtU7KpI16w65ABvBQB....rXUujLZZYcI00lV66jgmc51zi+nYn5mUad+ebWOP.VHQ....fE2pTI4hRp0ljMjL3dxfLSal9SlOZvqUOvg+ntdh.rPf.....KM7Ig.tvj5BSqc0oUe6rpgdg1TiMY5chWttyi7Ac8DAnKI....vRP04mJmep1UkVtyLXEuTa5Q2ZF4j6oti248650APWP....fkvpuRpbKIs0mV8Myrq5UZ6t+1SuQlptq8cztdc.blj.....KCTmapbSIY8op6HsYe01ziuirh1yU29ANRWuN.NSP....fkSN6TYioUWYZsuQNQ9wso6uizavyjMe32tpz55ABvoKB....r7Sk0jjqKs1kmVtsLeuGJ6YrGus6gexb266PBA.rTj.....KeU0pSx0jV6xyf1slZtGLS2+IZ6r2imc8VGndjLnqmH.mpH.....UsxjbUo0tzT0MmgG7Cy8M1S0tm42Qd6C+l0Cm465IBvWVB....v+rpVQRtxzpKII2TFp2VR+9OcamCs8j8+aqIxbc8DA3KJA....3OVkQRxkkTimztwL7fueZ8e11NyVy4bv+oZSY1tdh.74k.....7m2vI0kjjwRxMjgyCjiM1y01SuIy4ct+i0Fe8S10CDfOqD....f+xFJUMdZoepbcYvf6OG8n6psqwlLislWu1vabhtdf.7Wh.....7YUkdIoeZYzT00lgx8kC+g6ts60MYFYjeds48+wc8DA3OGA....3yqJURVWZ4hR0aCoZ2ala9YZS0+QyZxOs1zAOVWOQ.9iI.....eQ8Ig.VapZso01PR8sywxy2lY7Iyrm7UpId6OrqmH.+yD....fSEp57Sx4mV6pSK2UFd3WrMS+Iy6ehWr1x679c87.P.....NUppuRRt0jr9zxly4rpWosqw1VZezz0Du2610yCX4KA....3zh57RxMmVVe50tiTq4mzld0aOCM7tpMu+2oqWGvxOB....voSUNmj5FSxUlT2dlevq0lZrcjL3Yyceneekz55IBr7f.....blwYkjqOs1Ujp1TR8PYpQer1Hq9oxc7a9cUID.voWB....vYRUs5jbsI4xSpaKydhGJyz+waOyPOQld+GrdjLniWHvRTB....PmnVUpb0o0trzpaNqXvCluyXOY69Z6HG7fuU8vY9tdg.KsH.....copVQRVeZsKMotozxOHi1+oZSOx1yctu8VkP..mZH.....KDT0H4S9XAbwokaLs41RlYrmtMU1Vl+.+5ZhLWWOQfE2D....fEVFNUtzzx3IsaH8x2KU+mqM8fslCdA+p5ge8S10CDXwIA....XgnJCkTWbFjwR0t9z58cyE8t6pM83O5BugzP...H.jDQAQU9fU+Kqs7FmnqmHvhKB....vBYU5kTikJild45Rq8cx49Q6tMynSlYW4eWMwdOdWOQfEGD....fEG5kJqKsbQoUWaRt2L7ryzlYrGMuS6mU+nCdrtdf.KrI.....KlToRxZSpKLs10jVcO47p8z1ynOZNq1qV27g+ntdh.KLI.....KNUopKHIWPp1UmA8t6794EZSO1joNwKU24Q9ftdf.KrH.....K5Ue0jbaIsqJIeqLXkubalw2Z93ism59O5600qCXgAA....XohpNujbKox5Sav2LqbU+j1T82VpQ1ccW66nc87.5VB....vROmaR80RkqLsb6oM6q1ld7smUzdt51OvQ55wAzMD....fktN6T4FRqthj1WOmL+UsoF8wxPsmJa9vucUo00CD3LGA....XotJqIIWWR6JRU2VFT+nL8XOda2C+D4t22gDB.VdP.....V1nVUR1PR6xRkaIYtGLyL5S11cuGK28Adqpxftdg.m9H.....K6TqLIWUp1klz6lyPsePlo+S018fcjCe38UObluqWHvodB....vxV0JRxUjVcwokuVpdaIiM5S2d9g2VNw9+s0DYttdg.m5H.....LRpbYI03okMl4F78yv8e11dxjYkG7ep1TlsqGHvWdB.....+yFNotjTYrzxMj4yCjOdrmqsqdSlK7b+GpM95mrqGHvWbB.....+wFJUMVZYzjbco2f6OuyQ2ca28ezLXEudMwdOdWOPfO+D.....9SqRujLZRVWRcsoWt2LzrS0lZ7Iyv0eas48+wc8DA9rS.....3SWkJIWTZYsI4ZRuASj4xdZS2+QypyqUa5fGqqmHveYB.....e17Ig.tvzpKLosgj5tywyy2183aMCN4KWS71eXWOQf+7D.....97qpyOImeZsqN8xckdC+RsoFcqYEm74q63cd+tdd.+aI.....7kP8URxslVtpjZyY1U8xsoGaa4rGY55V16610qC3+HA....fu7p5bSxMkj0mj6He3Ie01Lit87w81Uc+G3Hc75.h.....voVmcRtwj5JSq9FYk4m1lp+NRZOStqC86qJstdfvxUB.....mNbVI45SZWQR1Tp5gxLi93sWZkOY9F68vBA.m4I.....b5SUqNIWSZsKOUcq4Dy9ixz8eh1N683YWu0ApGIC55IBKWH.....b5WUqLIWcR6xRU2bFZvOLemwdx12cvNxacn8WObluqmHrTm.....vYNUshjbkI0kjJesLe8Cx55+zsYFdaY12bu0DYttdhvRUB.....m4UYjjb4opKNIaLCl+6mQF6YZyjslewA900eclsqmHrTi.....PWZ3T4RSx3YP6FRkGHW23OWa5dSlCdN+p5ge8S10CDVpP.....XgfgRUimV5mpc8Iy+cyXu6NayL1j48Wyeesk23Dc8.gE6D.....V3nRujzOsLZRt1zx8ky5CmpsqQezzV4OulXuGuqmHrXk.....vBOUpjrtjbQoWuqIoMQZmbl1tG6QyY09apMcvi00SDVrQ.....XgqOIDvZSp0lpsgT4amiUOeamiOYxI+I0Du8G10SDVrP.....XQh5BRxEjpc0Y3bWoM7K1lt+joN4KV24Q9ftdcvBcB.....KxTe0jbaoxUkV9VIq7ka6Y7slUdrYpMcz2qqWGrPk.....vhT04kJ2bZY8Y9AeybrU8Jso6u8LzP6t179emtdcvBMB.....KtU4bRpaLsbkokaOyO+q018X6HCZOal3fGoRZc8DgEBD.....VZnxYkjaHothT4qmd4GmoF8wZir5mJ2wu42UkP.r7l.....vRMqIUt1T4xSpaMycheTlYrGuMyPOQd527P0ijAc8.gtf.....vRT0pRxFRZWVZ0sjL+Cl6crmrcesGK24A2eUBAvxKB.....KwUqLUVeR6RRu5lRxOH6o+S018fsmCe38UObluqWHblf.....vxD0JRxUjTWRZ4FSug1R5O1yzdgZq43u0uolHy00KDNcR.....X4lgSxkkVt3j1FybsuWFt+y1lps0rlw+U0ld0Y65ABmNH.....r7TkgRpKNI8Sqc8I0CjO9fOWapwmLm+48KqM95mrqmHbpj.....vxcCkpFKIiljqMoc+4cN5taS2+Qybq3WTSr2i20CDNUP.....fOQu7IQ.VWp5ZRqcuY3YmtM83OZFp9Y0l2+G20CD9xP.....f+kpTI4hRp0ljMjL3dx7YOscO5j43sWsdfC+Qc8DguHD.....3OkOIDvElTWXR6pS06typxKzlZrISuS7x0cdjOnqmH74Q8E4E09GupUlC+QqKIqMymyOo8UxP0HYvPegd+.XAqdsuUR6uJexwAD.fk8ZuaZ42jjWJUaq43m34q6+nuWWuJ3yhOy2vdamq8rSVwFSM31Subqox3IYMIYUoUqJo06OTHCfkPpyIocA+gu2fA.f+f16mA42lpdkzZaK8FYp5t12Q65UAeZ9KdC6sm+hWclc96N8p+co09ZIY7TYsI0J+r75A...VB6CSK+1j1qlp2NxJZOWc6G3Hc8nf+T9TuA91z8uszx+Yop6Isrgjb19u7C...7Gokikj8ljeZp1NRuAOS17ge6pRqqmF7O6O4My21YFN0XaIU6+pzKaNo9J4S9Jw....f+bZsONI6KI+rzqd7L+vOYt68cHg.Xgf+MA.9CG4++ySk+KRxMkpVcGrK...fEuZsSjj2Lo94oW6wyr8d7rq25.0ijAc8zX4q+UA.ZszK6Yr+8o09uMsrwT0Hc0v....V7qcxjZ+Is+tj5oxbyui71G9MqGNy20Kike9WG.X5w+9o09eJo8MR4IdM...voDsLaRNPp1uHs1yj4GdaI6+2VSj455owxG++G.nM85tgzF5+kj78Rk0zgaB...Xop4RZGLs5WlzdlLe1ZNmC9OUaJy10Cik9pj+vC8ug6++bZ0+MoxE00iB...XIt4SqcnT4eHU8bo5MYNuy8er13qextdXrz0mD.Xlw9lYP9eKU9lIYnNdS....KOzxfT4vI4eLosqLeMYFaMudsg23Dc8zXomp8+SFJ86++ZR9uLo9pc8f....V1okVp76Rxaj1foRq8nYjQ940l2+G20SikNp1KeQWYNwP+ekT2aR500CB...XYqVZI4HIs2HIyjjGMqI+zZSG7Xc7xXIfgyIF41RZiG27O...P2pRkjKLotvzZaHo914X44ayL9jY1S9J0Du8G10SjEuFNsAeiTYz+nuQ.A...nKU04mjyOs1UmVtqL7vuXal9Sl2+DuXsk248654whOUa59++lT+UwC+O...fEvZuWR9MI0qjjsk49noqIdu2sqWEKdLbZ04jxM+C...rvVcdI4lSKqOU6NxPq4UaSu5skgFdW0l2+6z0qiE9FN8ZqLMG+e...fEEpbNI0MlJWYR8Mx7Cds1TisijAOat6C86qjVWOQVXpZS0+4SUeytdH....7EPq8wop8lz9aRq8XY9U9z4d16gqRH.9WqZS2+ESpauqGB....eYzNdZ4MSp+1TsGOmXnmHSu+CVORFz0KiEFD.....XojV6jI0alj+tj7jY1AOVNxg1e8vY9tdZzsD.....XonVlM4+O16NIF47.MO89y6WDjrJoVRijJUkpE6YPOcsX2blogG5RqsZwpT2ZZB39x.PC3C9jAjuXa.ex.9fAguX.evWGX.ew.9hggsxL49l3pHE2WStkbIIy8j6jYxLiHiuWePVtVZURjTYlewxyuioxHh+Gzk2GFQjLJjmmR1A0Vw.792b3HLDPuJC.HIIIII0caARFifKPI6jEX.FZrqEeBMq5gokWF.PRRRRRp2PKHGG3R.6BJ6mwe8qDqevFU8vzxCC.HIIIII0KIojHmfjKCwdHhOkG88uXrtglupmlVZY..IIIIIodSkjLMAWlH2Kj8QyUctXsCOWUOLszndUO.IIIIIIUIJH3GQxODheEvug5MOPdfexmxcySG+CiOaUOPs3x..RRRRRR8xBBf2.he.Y9KIiOjWINXtu2rOd47Xwe0jyT0STKNL.fjjjjjj.HHhWG30IxeNT7A7PNT94+j9nb9uHd+67npdf56F+N.PRRRRRRe8x7ADbMx3HTD8ySl8fwe68dPUOK87w..RRRRRR5aVxiHxqSxw.FfXE6M9qu48p5YomM9Q.PRRRRRReyBdIH9WRveNIuEQyim6+mrIVH2Mqc76DPV0STe67c.fjjjjjjdVMKvv.mhrbyznbG7amZpHLDP6LC.HIIIIIomS4b.2D3zjwVXtZai+1aMtg.ZOY..IIIIII8cTNOD2hjyRTtMJK1LevXiFAkU8xzuiA.jjjjjjzhjrADiB44A1FkkahIm7lw5oUUuLY..IIIIIIs3aARFExAoH2AKTaijid8XsrPUOrdYF.PRRRRRRKUV.xwIiKRj6hVY+7mMwPwZnYUOrdQF.PRRRRRRK0ZQlSBbIhX2zpnO9Au7khUOXipdX8RL.fjjjjjjVdjTRvTjbYH2KIeJkqbvXsCOWUOsdA0q5AHIIIIIodDAE.uIvOBheEE7aHZt+be+zOk5wYh2cjmT0SralA.jjjjjjzxqf.3GRxaPvujn7CYANXtmebeLe4IhOdxYp5I1Mx..RRRRRRpZ7kg.9AjwO.xeA0hOfWn1gx89S6ixFGIV6zOtpmX2DC.HIIIIIopWDuFvqA4OmBdeJp+E49dy9YkM973su6Cq540MvuD.kjjjjjT6mLeHv0g3nTx.Tq99i+5adupdVcxL.fjjjjjjZm8XRtAjGGxMx7EeV72N1cp5Q0Ix..RRRRRRp8WxrDbCRNIjahmTtK96lb5HHq5o0ov..RRRRRRpyQlOA3l.mlH2LqbUaie8vSZHfucF.PRRRRRRcdxbdBtIYbVH2JsJ1B6YzwhMPYUOs1UF.PRRRRRRctxrAQLBYdNH1F0J2DiNwHw5oUUOs1MF.PRRRRRRc9RZRvnj4fjrCpUe.Zdqgi0xBU8zZWX..IIIIII0MYARFC3hTvNA5myO10hOglU8vpZF.PRRRRRRciZQlSPvEIK1MQQe7puzUhUOXipdXUEC.HIIIIIotWIkDLIvkgbODwmxCegKDqan4q5osby..RRRRRRp6WRRvTjbExx8QxmRtpyFqc34p5osbodUO.IIIIIIokbAAvOB3GRQwuDx0R13.4A+IeJqJOUrlwmspm3RMC.HIIIIIodGeYHf2.h2fH+ETxeCyEedt+eZerPiiEqc5GW0SbohA.jjjjjjTOp30Adcx7mC7WSs5GN26OtelY9CGq6tOrpW2hM+N.PRRRRRRB.xGPx0IhiPQzOqZ1CDq4dOnpW0hEC.HIIIIII86K4QPdCRNFEL.0ps23cG4tU8r9txOB.RRRRRRR+9BdIH9W.7mSxulVsNQt2exlnL2Eqc76DPV0S74guC.jjjjjjj9lMKI2jLOEQtYVw2e671WepH5rBAX..IIIIIIomJ4b.2Dhy.rEhZakcbqIhMPYUurmFF.PRRRRRR5YRNOYLBAmkR1FE4l48GejHZuCAX..IIIIIIomKYCHFExySxNXkqX.dqadyHnUUuruNF.PRRRRRR56lEHYLBFDXmjL.sF6ZwZYgpdX+9L.fjjjjjjzhgjVPNNAWDXWjY+7B+zqDq43Mq5oAF.PRRRRRRZwVKxbRfKSD6lL5iW6UtXr5AaTkix..RRRRRRRKMJAlhjq.4dI3SYgUd9XsCOWULl5UwKpjjjjjjTOfBf2D3GQD+Rx72P8l6O2+O8SoVb53cG4IKmiw..RRRRRRRKkBBfeHDuAvu.J+PZwAy89l8wb4wiOdxYVNlgA.jjjjjjjVN7kg.9AP7Cf7mST7A783P499I8Qw7GId+67nkxWdC.HIIIIIIsrKdMBdMh7ufj2mxU9E49ey9Yt4+73u8dOXI4UzuD.kjjjjjjpZ4CojaPDGkLGfhUru3u9l2aw7Uv2A.RRRRRRRUt3kof+k.+4P7VDMOdt+e5lXk4ti2Zr6rn7J36..IIIIIIo1LIyRvvjbRxbyTubG7tSNcDjOuOkF.PRRRRRRpcUlOgfaQxonH1BspuM9faNwySH.C.HIIIIII0tKy4AtEDmkH2JkwVX2iMZrAJeZeJL.fjjjjjjTGirADiPlmmH1FKzZSL8j2JVOs91djF.PRRRRRRpSSRSfwHxySxmRiV8GezTS9M8P7uB.RRRRRRRcZBVAv+TH9oD7qXU0WSt2e1+a75u7ohUOXiutGRwx7Dkjjjjjjzhm5.+4P9eJQq+m4926+7beu4a708KZ..IIIIIIoNdwqPDuGk7eGEw+U49+w+6+G+aX..IIIIIIotC0Hh+4j7eAYw+17X+3evu++QC.HIIIIII0UI9wDk+WxrwGke1a7m8U+TC.HIIIIII00I9Kf7+FV4J+04wXEfA.jjjjjjj5FUPv+QTV9ukY9Q+ru7GHIIIIIIotPwJIi0AE+7Lov..RRRRRRRcqB9Y.uGG9G9FF.PRRRRRRp6UcB92PyU7OqdUuDIIIIIIIsDJhUST9W36..IIIIIIotau.I+LC.HIIIIII086GY..IIIIIIotdwaZ..IIIIIIotdo+U.PRRRRRRpqWFoA.jjjjjjj51EbaC.HIIIIII0sKKmz..RRRRRRRc6hXBC.HIIIIII0UKmiRFw..RRRRRRRcyRNIEEW0..RRRRRRRcqRRH1JYKC.HIIIIII00JxqRleA+0Sb25U8VjjjjjjjzRfjDXaTOuXDzx2A.RRRRRRRcihbeDk+ewq7ZiCfuC.jjjjjjj59bAx3eGsJOVr5Aa.F.PRRRRRRpayjj4+NVUri3sl9we0Oz..RRRRRRRcKRFFh+WoU7+M+5Qu6u++IC.HIIIIII0oKylDwtf7+cVUyOigmd5HH+8+UL.fjjjjjjTGs7VTD+ePQw+O7nlmO9fom4q62x..RRRRRRRchJYZJXmP7oTTbPdmQlHBZ8m5W2..RRRRRRRcVFmH2N0hsPy7zrpZCGu6HO4a6AY..IIIIIIoNB4sHisAw1nUbZx52JV6vy8z9nM.fjjjjjjT6sqC4VHYGDKbFdzKOZrtgl+Y8Iw..RRRRRRRsaR.xq.wl.1EsJOGuwqOVr5Aa.S8b8TZ..IIIIIIo1EIIAWffMBE6gx7b7h+3Ih0b7lvjemdpM.fjjjjjjTUKojHOGAC.rWh5mmyeqoiOglvXKJuDF.PRRRRRRpxjsHhSQx.TVreJaLHL8si0xBK1uRF.PRRRRRRZ4VlMIhSPVzOEsN.0xKxnSdmX8zZo5kz..RRRRRRRKax4IiiRD8QlGhV4kXhIt2R4g+eEC.HIIIIIIsTKym.b3u7eweNL0hKy6Lx8ifxkqIX..IIIIIIokNyPxAoVzGMKOJY8qvtG9gwFV9N7+qX..IIIIIIoEeODx8AECPVdLpM+P7t28QQPVUCx..RRRRRRRKZx6QF6gfMBEGmWswU4ub5YpxC++JF.PRRRRRR56taC4tfbyzp7DzfqyGO4rAU+g+eEC.HIIIIII87aBJycRvloLOE+YwvwZlX1pdTecL.fjjjjjjzypLGEXaDEakfSyDE2JV+HOopm02DC.HIIIIII8zJYXJYqTisQT+L7CW0HwuXn4q5Y8zv..RRRRRRReSRfHGBhMSI6hn0Y4Ue8QiUOXipdZOKL.fjjjjjjzWmjjfKA4lHJ1MY44XpWchX8C1.lrpW2yLC.HIIIIII8GpjjAofAnUtWVQsywJGYpXMzDFup21yMC.HIIIIIIA.YKfyPICPD6iVMFjxaOc7trPUurECF.PRRRRRR83xEHiSRF8SQb.Z17B7am51QPqpdYKlL.fjjjjjj5MkYCfiQA8A4myKvE4ZicuX8cWG9+UL.fjjjjjj5wjyA7ETTzGjGlhhKw6Lx8ifxpdYKkL.fjjjjjj5MjLKEbPR5mxxivKuxKymN7CiMzce3+Ww..RRRRRRp6Vxif7.TD8SlGk4laH9n68vHHq5osbx..RRRRRRpa08A1KQN.QbbX9qx6emG2qc3+Ww..RRRRRRp6Rl2kL1MvFIKNA47Wm0N8LA8lG9+UL.fjjjjjj5NjLEvNofMSY4I4EhaDqYjYq5Y0tv..RRRRRRpyVliArCxXKTiSQQsaFu+HOopmU6FC.HIIIIIoNSI2jfsQlaiUT+zLesQh+lgmqpmU6JC.HIIIIIoNMWiL2BErCxVmkYd4Qi0Mz7U8nZ2Y..IIIIII09KAh7x.ahL1M0xyxq7ZiGqdvFvTU855HX..IIIIII09JII4B.aDp8Yrx7bTezIi0PSXhpdccTL.fjjjjjjZ+jYIvYAFfj8Q85mml2Zp3sYgpdZcpL.fjjjjjjZijKPYbZhneJh8SyFW.l91w66g+eWY..IIIIIIU8xrIvwIoen7f.Wfwl3tw5oUUOstEF.PRRRRRRUmLmGhiPD8QAGh5bIFd766g+K9L.fjjjjjjV9k4SH3PTR+TDGFpcYd2a9fHnrpmV2JC.HIIIIIokSOF3.PL.Q4QHW0PrqgeXrAO7eolA.jjjjjjzxgGPj6iRFfx3XL6bWk+969nHHq5g0qv..RRRRRRZITdWxXOTv.TVbBZ03Z7gSOiG9u7y..RRRRRRZovzj4toUtIpWdBlgaDe7jyT0ipWlA.jjjjjjzhoIfbGjrEpwIod8gi2cjmT0iRF.PRRRRRRKJxQHisAwVYEwoYt52J9fgmqpWk9cL.fjjjjjjd9kbChXKPtCZ17LL+qLRrtglupmk9Gy..RRRRRR5YSBPNDDahfcwBKbVdiWerX0C1.ltpWm9Sv..RRRRRR5oSRRvEgbSTV7YD4Y4E9wSDq43MgIq50ouEF.PRRRRRReaJIyySjCPYrWZV67b0QlJ9DZBiU0aSOkL.fjjjjjj9SHaAwogb.pUrOp2XPlc5aGeDKT0KSO6L.fjjjjjj9ijMg3DjE8CwAoVyKv6N9chfVU8xzyOC.HIIIIIouTlMHhiRD8QlGhV4EY5wuWrdO7uafA.jjjjjj50k4b.GlnnOfCSQbYdmQteDTV0SSKdL.fjjjjjTuqYH4yIoepmeAMpeE1yvOL1fG92Mx..RRRRRR8ZRdDQtOnX.xxixpleHdq69nHHq5ookNF.PRRRRRp2w8A1CAC.EGmXtqwGbmG6g+8FL.fjjjjjT2tLuCA6FxMRQdBdQtN+USNafG92Kw..RRRRRRculDXmDrYpmmjUDCGqYhYq5QopgA.jjjjjj51j4XDrMH1JAmlhZ2LdmQdRUOKUsL.fjjjjjT2hjaBrEhb6rP8y.0FIV6vyU0yRsGpSRIQUOCIIIIII8cv0HYyj4Ngxyvieowh0Mz7U8nT6k5.9+THIIIII0oIIg7xDrIJK1MEkmkId0Ih0OXiu7i9uzen5PX..IIIIIoNEIIvf.CPxdnUw44kFcxXMzDFupWmZiUmfG++2GCfhpdLRRRRRR5OkrEImEX.hXeT137Td6oi0xBU8xTmg5TxUoHuODuVUOFIIIIII8GKWfLNEQzGQb.p27B71Sc6HnUUuL0YoNEww.9OAv..RRRRRRsMxFjbbB5ih7yoLuHSLwci06g+54ScVXgiRshwIh+Cp5wHIIIIIobNfiPD8QIGl44R7QicuHnrpWl5rUmWZxQ4I+jiRl+qHhWupGjjjjjjTOojYIyCQP+PwW.0tL69lOH1fG9qEGA.4d9Y+GS8x+Wnj2k3K+YRRRRRRZYwiIX+Tx.D4QXtu+P7QW6gQPV0CScWpC.YsyBkamf+4.uY0NIIIIIIodBOfL2KEL.DGih4uJu2cdrG9qkJ+++u1e9E+jeAyy+SP9ugH99U4njjjjjj5Zk4cIhOifMRQwwY94uNe3zy3g+Zo1uK.PRMN3O8CHy+GAdK9p2c.RRRRRR56tRllB1IY4lYkbBpG2HVy3yV0yR8N9C979me1+zuG0a9OPY9eOQrZBJppgIIIIII0kXbhb6PrEZlmlUUa33cG4IU8nTum+Qeg+kG90dYZsx+NJi+aA9WCwJqfcIIIIII0gKuEYrMH1FkbZx52JV6vyU0qR8t9Z+F+OO0O5E4g0dah7+ZH9M.+YKy6RRRRRRpS00gbKjrChVmgG8xiFqan4q5QI8m7O4e4+m+GtR926A+JVnbc.qmj+RBe2.HIIIII8ORBPdEH2DTrKpUdVdkWa7X0C1npmlzW4OY.fuRtu27MnH9UTxeGA+Fx3eAAuzxw3jjjjjjZqkjDbAfMBwdnLOGu3XSDqglU8zj9i8sF..f7+AJ327C9QTu9OiR9mAw+JJ4WRD+Ph7UA9mPFq7o84SRpyQ98HhWDnVUuDIII0FIojHOGv..6kn94472Z53S7ve095Y9f87XrBdza7578p8prP7BTiuGKDeOhrfRC.HotLE7Q.+mAwOspmhjjjZGjsf3TDzOshCPYiAgoucrVVnpWlz2l5OqOfu7sxxzS.LwRvdjjZqj6+m9lPo+84URRpWWlMIhSPVzO0Zc.HuHSN4ch0SqpdZROsdlC.HIIIII06HmmLNJQzGYdHZkWhIl3dd3u5DY..IIIIIo+XY9DfCSVzOEbXlItLe7H2OBJq5oI87x..RRRRRR+NyPxAgnOJKOJY8qvtG9gwF7ve04y..RRRRRRvCgbePw.jkGiUM+P7V28QQPV0CSZwhA.jjjjjTOr7djwdHXiPww4UabU9KmdFO7WciL.fjjjjj58jbahbWTjahFkmjFbc93ImMvC+U2KC.HIIIIodISPYtSB1LsxSw2OFNduI7O4upmfA.jjjjjT2uLGEXaDEakfSyDE2JV+HOopmkzxIC.HIIIIotWICCwVHxsST+L7CW0HwuXn4q5YIUEL.fjjjjj5tj.QNDDalR1EqZgyvK85iEqdvFU8zjpRF.PRRRRRcGRRBtDjahnX2jkmiod0Ih0OXCXxhD5lyD..3QWIQTPTodcRUNC.HIIIIoNckjLHEL.sx8xJpcNV4HSEqglv3U81jZaX..IIIII0gJaAbFJY.hXezpwfTd6oi2kEp5kI0Nx..RRRRRpCSt.YbRxneJhCPylWfe6T2NBZU0KSpclA.jjjjjTmgLaPDGkf9g7y4E3hbswtWrdO7W5ogA.jjjjjTatbNJ4KHJ5iHOLE0tDuyH2OBJq5kI0Iw..RRRRRp8TxrTvAIoen7H7Rq7x7oC+vXCd3uzyCC.HIIIIo1KIOhLO.D8SlGk4laH9n68vHHq5oI0Iy..RRRRRpcw8A1KQN.shiyJl+p7d24wd3uzhCC.HIIIIoJVdGJiOCXijEmfb9qyZmdl.O7WZwjA.jjjjjT0HYJfcRAaln7j7BwMh0LxrU8rj5VY..IIIIIs7JywHX6jwVoFmhhZ2Ld+QdRUOKotcF.PRRRRRKORtIAaiL2F0qeZVn1HweyvyU0yRpWgA.jjjjjzRsqQlagB1AYqyxLu7nw5FZ9pdTR8ZL.fjjjjjV7k.QdYfMQF6lZ4Y4UdswiUOXCXppdcR8jL.fjjjjjV7jj.CRvFIqsGVYdNpO5jwZnILQUuNodZF.PRRRRRe2kYIvYAFfH1KQsAYgaMU71rPUOMI8kL.fjjjjj9NHWfLNEQzOQb.Z13Bvz2NVqG9K0tw..RRRRR5YWlMANNA8QV94.Wfwm3tw5oUUOMI80y..RRRRR5oWlyC4QHJ5iBND04R7qG+dQPYUOMI8My..RRRRR5aWlOgfCQI8SQsCC0tLa+lOH1fG9K0ov..RRRRR5axiAN.DCPTdDxUMD6Z3G5g+RcdL.fjjjjj957.xbe.CPYbLlctqxe+ceTDjU8vjzyGC.HIIIIoeO4cIi8PACPVbBZ03Z7gSOiG9K04y..RRRRRBfogbWj4lHJOIyvMhOdxYp5QIoEOF.PRRRRp21DPtCxXyTiSQTe33cG4IU8njzhOC.HIIII0KJyQfXaPrUVQbZlq9shOX34p5YIokNF.PRRRRpWRxMHxsPvNfENMO5kGMV2PyW0yRRK8L.fjjjjT2tDHxqPFalfcwBkmk230GKV8fMfop50IokIF.PRRRRpaURRvEgbSPwtIyywK7imHVywaBSV0qSRKyL.fjjjjT2mRx77D4.TF6kl0NOWcjohOglvXU81jTEw..RRRRRcMxVPbZHGfZE6i5MFjYm91wGwBU8xjT0y..RRRRRc7xlPbBxh9g3fTq4E3cG+NQPqpdYRp8gA.jjjjj5XkyCwwHh9HyCQq7hL832KVuG9Ko+wL.fjjjjTmlLmC3vDE8AbXJhKy6Lx8ifxpdZRp8kA.jjjjj5bLCvAIh9on7Hzn9UXOC+vXCd3uj91Y..IIIIo1cIOhH2GTL.kkGkUM+P7V28QQPV0SSRcNL.fjjjjT6q6CrGBF.JNNwbWiO3NO1C+kzyCC.HIIII0tIy6PvtgbiTjmfWjqye0jyF3g+R54mA.jjjjjZeLII6jfMS87jrhX3XMSLaUOJI0cv..RRRRRUsLGifsAwVoImluesaFuyHOopmkj5tX..IIIIopRxv.akH2NKT+LPsQhe6vyU0yRRcmL.fjjjjzxuqQxlofcPqVmkG+RiEqan4q5QIotaF.PRRRRZ4PRB4kofMRqhOihxyxXu5Dw5GrALYUuNI0Cv..RRRRRKkRRfAAFfj8PyhyyKM5jwZnILdUuNI0Cw..RRRRRKIxVjbVfAHh8QYiyS4smNVKKT0KSR8lL.fjjjjzhpbAHNID8SDGf5Mu.u8T2NBZU0KSR81L.fjjjjzhhrAIGmf9HxOmx7hLwD2MVuG9Ko1CF.PRRRR56jbNB9BH5mRNLyyk3iF6dQPYUuLIoeeF.PRRRR54Qxrj4gHnexxufXUWlceyGDavC+kT6IC.HIIII8r4wDreRFfBNByM2P7Q26gQPV0CSR5ahA.jjjjjd57.xbuTv.PbLJl+p7d24wd3uj5TX..IIIIouIYdWh3yHXiTq1wY94uNe3zy3g+RpSiA.jjjjj95TxzTvNgbyrh7DTOtQrlQlspmkjzyKC.HIIII8GZbxb6TK1BMySyppOb71i7jpdTRReWY..IIIII.HuEDakH1FshyPq52JV6vyU0qRRZwhA.jjjjTutqC4VHYGDKbFd3KOZrtglupGkjzhMC.HIIIodOI.4UfbSPwtnVdVdkWa7X0C1.lppWmjzRBC.HIIIodGIIAWffMBE6gx7b7hiMQrFZBST0qSRZIkA.jjjjT2ujRh7bDL.vdIpedN+slN9DZV0SSRZ4hA.jjjjT2qLaQDmhB5GJ1OMabAX5aGqkEp5oIIsby..RRRRp6SlMoHNNTzOksNH0yKxnSdmX8zppmljTUw..RRRRpKRNOYbThnOJyCwp3hL7D22C+kjL.fjjjj5Fj4S.NLQQeD7ELSbY93QteDTV0SSRpcgA.jjjjTmrYH4fPzGkkGkr9UXOC+vXCd3ujzeLC.HIIIoNOIOjH2GTL.Y4wXUyODu0ceTDjU8zjjZWY..IIII0AIuGYrGJYiTTbLdsFWi+xomwC+kj91Y..IIII09K41D4tnH2Dkkmf44F7wSNafG9KI8zx..RRRRpc1DPtCfsPq7T78igi0LwrU8njj5DY..IIII09IyQA1FQwVI4zzZE2LV6vyU0yRRpSlA.jjjjT6ijggXKD41IpeF9gqZj3WLz7U8rjj5FX..IIIIUsRfHGBhMSI6hUsvY3kd8whUOXipdZRRcSL.fjjjjpFIIvkfbiDEeFY44XpWchX8C1.lrpWmjTWGC.HIIIokakjLHv.Tj6ghZmmUNxTwZnILdUuMIotVF.PRRRRKSxV.mAneH1OYiAo4smNVKKT0KSRpWfA.jjjjzRrbAx3jjQ+TDGf4adA9sSc6HnUUuLIodIF.PRRRRKMxrAQbTB5GxOmWfKx0F6dw58veIopfA.jjjjzhrbNJ4KHJ5iHOLE0tDuyH2OBJq5kII0Ky..RRRRZwQxrTvAIoen7H7Rq7x7oC+vXCd3ujT6.C.HIIIouaRdDYd.H5mLOJyM2P7Q26gQPV0SSRR+NF.PRRRROutOvdIxAnUbbVw7Wk26NO1C+kjZOY..IIII8rIy6PTraJyMQtvIHyqyZmdl.O7WRpclA.jjjjzSmjo.1IIaFZcRdw3FwZlZ1pdVRR5oiA.jjjjz2rLGifsSFakZbJJpcy3cG4IU8rjjzyFC.HIIIoudI2jfsQlai50OMKTaj3uY34p5YIIomOF.PRRRR+wtFAalH2IYqyxLu7nw5FZ9pdTRR56FC.HIIIou7quuHuLvlnnXWPqywq7ZiGqdvFvTU85jjzh.C.HIII0KKIAFjfMRVaOrx7bTezIi0PSXhpdcRRZQjA.jjjj5EkYIvYof9Ii8QTaPV3VSEuMKT0SSRRKML.fjjjTOkbAx3TDQ+DwAnVyAYtotSrVO7WRpamA.jjjj5EjYSfiSPejkeNvEX7ItardZU0SSRRKOL.fjjjT2rLmGxiPTzGEbHpyk3WO98hfxpdZRRZ4kA.jjjj5Fk4SH3yA5Gp8EPsKy1u4ChM3g+RR8pL.fjjjT2kGCb.HFfn7H78egqv.W6Qd3ujjL.fjjjT2gGPl6CX.JiiwrycU96u6ihfrpGljjZOX..IIIoNZ4cIi8PACPVbBZ03Z7gSOiG9KIo+XF.PRRRpyzzPtKxbSDkmjY3FwGO4LU8njjT6KC.HIII0IIXbxbmjwloFmhn9vw6NxSp5YIIo1eF.PRRRpSPli.w1HisxJhSyb0uU7ACOWUOKII04v..RRRRsyRtAQtEB1Arvo4Qu7nw5FZ9pdVRRpyiA.jjjjZ2j.QdExXyDrKVn7r7Fu9XwpGrALUUuNII0gx..RRRRsKRRBtHQtQn3yHyywK7imHVywaBSV0qSRRc3L.fjjjT0qjLOOQN.kwdoYsyyUGYp3SnILVUuMII0kv..RRRRUlrEDmlf9onX+TuwfL6z2N9HVnpWljj59X..IIIokaY1jHNAYQ+PbPJZdAd2IuSDzppmljj5dY..IIIokM47jwQIi9IxCQq7hL832KVuG9KIokdF.PRRRZoVlyAbXhh9H3vTOtLuyH2OBJq5oIIodGF.PRRRZoyLjbPhneJJOBMpeE1yvOL1fG9KIokeF.PRRRZwVxiHx8QYw.P4QYkyODu0ceTDjU8zjjTuKC.HIIIsnIuOD6gfAfhiSs4tFu2cdrG9KIo1AF.PRRR56pLuCI6lhbiTTdBdQtN+USNafG9KIo1GF.PRRR542jjrSB1LqHOIqHFNVyDyV0iRRR5qiA.jjjjdVk4XDrMH1JvonVsaEuyHOopmkjjz2DC.HIII8zJYXfsRjamEpeFn1HwZGdtpdVRRROML.fjjjz2ju7Sw+UIXyTvNoUqyxieowh0Mz7U7xjjjdlX..IIIouNIIjWFXijEeFQ4YYrWchX8C1.lrpWmjjzyLC.HIII86KII37.ajj8PYw44kFcxXMzDFupWmjjzyMC.HIIIA.YKRNKv.PrOxFmmxaOcrVVnpWljjzhAC.HIIodb4BPbRH5mHN.0adAd6otcDzppWljjzhIC.HIIodTYCRNNA8QjeNk4EYhItardO7WRRcmL.fjjj5wjyA7EjQ+jbXlmKwGM18hfxpdYRRRKkL.fjjj5MjLKYdHB5mEJ+BVwptL65lOH1fG9KIodCF.PRRRc6dLI6GX.J3HL2bCwGcuGFAYUOLIIokSF.PRRRcmRd.j6kBFfHNFL+U48tyi8veII0qx..RRRp6Rl2kH1MIahUT63L+7WmOb5Y7veII0qy..RRRp6PxTDrKJXSTVdRdw3FwZFY1pdVRRRsKL.fjjj5zMNYtcJhs.bJJpcy38G4IU8njjjZ2X..III0gJuEDakH1FshyPq52JV6vyU0qRRRpckA.jjjTmkjqSlagfcPrvY3gu7nw5FZ9pdVRRRs6L.fjjjZ+k.QdYxbyPwtnddVdkWa7X0C1.lppWmjjTGAC.HIIo1WIIAWffMBE6gLOGu3XSDqglvDU85jjj5nX..III09IojHOGAC.rWh5mmyeqoiOglU8zjjj5TY..III09HyVDwonf9gh8SyFW.l91wZYgpdZRRRc5L.fjjjpdY1jBNNP+TVdPpmWjQm7Nw5oUUOMIIotEF.PRRRUnbdx3nDQeTlGhUEWjgG+9d3ujjzhOC.HIIokeY9DfCSTzGs3KX93x7wib+HnrpmljjT2JC.HIIokSy.b.H5mxxiRV+JrmgeXrAO7WRRZolA.jjjzRujGRj6CJFfh7nTatqxac2GEAYUOMIIodEF.PRRRKgx6QF6AX.xhiyq03Z7WN8Ld3ujjzxOC.HIIoEeI2FxcA4lHJOAyxM3imb1.O7WRRppX..IIIsXZBH2AvVnLOEOLFN9GlX1pdTRRRx..RRRZwPliBrMhhsRxoo0JtYr1gmqpmkjjj9cL.fjjj9t3FjwVIxsST+L7CW0HwuXn4q5QIIIo+wL.fjjjd1j.jCQDalVrKV0BmgW50GKV8fMp5oIIIo+zL.fjjjd5jj.WBxMRYwmQsxywTu5Dw5GrALYUuNIII8sv..RRR5aSIICBL.E4dnn14YkiLUrFZBiW0aSRRROkL.fjjj9SHaAbFf9gX+jMFjl2d5XsrPUuLIII8ry..RRR5ORt.YbRxneJhCv7Mu.+1otcDzppWljjjd9Y..III8kxrAQbTB5GxOmWfKx0F6dw58veIIotAF.PRRpmWNGIGFJ5mHOLE0tDuyH2OBJq5kIIIoEOF.PRRpWUxrTvAIoexxivKuxKymN7CiM3g+RRRciL.fjjTuljGA49IiAHyixbyMDez8dXDjU8zjjjzRGC.HII0639.6kHGfEhiyJl+p7d24wd3ujjTuAC.HII0sKy6PTraJyMQtvIHyqyZmdl.O7WRRpWhA.jjj5VkLEvNIYyPqSxKF2HVyTyV0yRRRRUCC.HII0sIywHX6jwVoFmhhZ2Ld2QdRUOKIIIUsL.fjjT2hjaRvVIxsQs5mgEpMR72L7bU8rjjjT6AC.HII046ZDrYhbmzp7LLyKMVrtglupGkjjjZuX..IIoNQIPlWFXSTuXWPqywq7ZiGqdvFvjU85jjjTaHC.HII0IIIAFjfMB01CqLOG0GcxXMzDlnpWmjjjZiY..IIoNAYVBbVf9Ih8QTaPV3VSEuMKT0SSRRRcFL.fjjTasbAx3TDQ+DwAnVyAYtotSrVO7WRRROaL.fjjT6nLaRvw.5mr7yAt.iOwci0SqpdZRRRpyjA.jjjZmj47PdDhh9njCw2iKwud76EAkU8zjjjTmMC.HII0NHymPvmCzOT6KfZWlceyGDavC+kjjzhCC.HIIUsdLvAnH5GJOJe+W3J7u9ZOLBxpdXRRRp6hA.jjjpFOfL2Gv.TFGiYm6p72e2G4g+RRRZohA.jjjVNk4cgXOTv.jEmfVMtFe3zy3g+RRRZolA.jjjVdLMj6BxMQTdRlgaDe7jyT0iRRRR8NL.fjjzRqwIxcPYrEpwoHpOb7ti7jpdTRRRp2iA.jjjVJj4HPrMH1JshSSV+VwGL7bU8rjjjTuKC.HIIsXJ4Fj4VHX6DKbFdzKOZrtglupmkjjjjA.jjj9tJAh7JjwlIXWzp7r7Fu9XwpGrALUUuNIIII.C.HII87KIAtHjaDJ9Lx7b7B+3Ih0b7lvjU85jjjj9CX..IIomckj44IxAnL1KMqcdt5HSEeBMgwp5sIIII80x..RRRO0xVPbZR5mZE6m5MFjYm91wGwBU8xjjjj91X..IIouMY1jHNAYQ+PbPp07BL5j2IVOsp5oIIII8zx..RRR+IkySFGkL5mHODsxKxzieOO7WRRRchL.fjjzerLmC3vDE8QvgodbYdmQteDTV0SSRRR54kA.jjj9clgjCRD8SQ4QnQ8qvdF9gwF7veIII04y..RRRvCgb+PQ+jkGiUN+P7V28QQPV0CSRRRZwhA.jjTOr7dTF6kBF.JNNwbWiO3NO1C+kjjT2HC.HIodOYdGfcQjah5kmfWjqye0jyF3g+RRRp6kA.jjTujIIYmDrYpmmjUDCGqYhYq5QIIIIsbv..RRpGPNJv1gXq.mhZ0tU7Ni7jpdURRRRKmL.fjj5dkLLvVIxsSrhSSyhQi0N7bU8rjjjjpBF.PRRcWR.xqRDalB1IsZcVd7KMVrtglupmljjjTUx..RRp6PRB4kA1HEE6lr7bL1qNQr9Aa.SV0qSRRRpxY..II0YKII37.ajj8PYw44EFcxXMzDFupWmjjjTaCC.HIoNTYKRNKv.PrOxFmmxaOcrVVnpWljjjT6HC.HIoNL4BjwIIh9IhCv7Mu.+1otcDzppWljjjT6LC.HIoNDYCRNNA8QY94TjWjIl3tw58veIIIomFF.PRRs4x4.9BxneRNLyyk3iF6dQPYUuLIIIoNIF.PRRsmRlkH+bB5mFkGgUrpKytt4ChM3g+RRRROOL.fjjZ27XR1Ov..GgmL2P7Q26gQPV0CSRRRpSlA.jjT6gjG.4dofAHhiAyeUdu67XO7WRRRZwgA.jjT0Jy6RD6ljMwJpcble9qyGN8Ld3ujjjzhKC.HIopQxTDrKJXSTVdRdw3FwZFY1pdVRRRRcqL.fjjVtMNYtcJhs.bJJpcy38G4IU8njjjj51Y..IIsLIuEDakH1FshyPq52JV6vyU0qRRRRpWgA.jjzRqjqC4lA1IwBmgG9xiFqan4q5YIIII0qw..RRZwWBD4kIyMCE6hZ4Y4UdswiUOXCXppdcRRRR8jL.fjjV7jjDbAB1HTrGx7b7hiMQrFZBST0qSRRRpmlA.jjz2cIkD44HY.B1KQ8yy4u0zwmPypdZRRRR5KY..II87KyVDwo.5mnX+T13BTN8si0xBU8zjjjjzeHC.HIomcY1jBNNP+TVdPlKuHOXx6DqmVU8zjjjjzWOC.HIomA47PbDhneJyCwphKxvieeO7WRRRp8mA.jjz2tLeB++1d2c6Xk2kgwguedW.1BhlhIVHN1DMQSMsFMFRz5GogfQSbCciZ3vP21M6gQ8jPcPrzJ0VJUjHRCRsj1BEA5T9tR6fLNyvLqG2vXhIUGJet.mqqCf2bu0ax+e48+ZkbfTC+pz4.oF8V46b5OnpLdROM..fOZD...VIWMIuRRMcFO9foWywxKcpYqm1A+A.f62H...7g0Y1T8KmLryLzGLil+syW+uckpROomF..vMGA..f+C8kSWuTR1Y5gCkMs3Ixicwq5f+..v8+D...R5boj9ER5ckZ7ql4xIy2+7yUwA+A.f+eg...r514R5eaRd1LtOblsNU8CO2bS5QA..b6m...rZT2uaRdtTC6Nc9yY40d5ZamZ9I8r...tyQ...Vc4joqcmpe9TKcj7o+jyTewiuvjdT...24I...qnd9jZoI8JtkzII8wSU+ljrmr1kdsrwO0YpG+nKlbwI73...taQ...VQ8kSmERUS5gbiqSmj2Lo+0Y7vKlQi+K4rOz4pcbzESN+jdc...2kI...qjk5KmQ08a2M9wI40Skclp2aFF85YcybgZq4ZImcRuM..fIDA..XkLrz6lZcyl+0GR+83eF.8xI4HIY5z09Ru3Qy3KcwZa496qv...vsEB..vJYCW5RYtsbrj5IRkMNomy+c8RI0qltlNqY3UxbK9FY6W3RUkkmzKC..3dGB..vJn1ZtVu25fYn+dI08VA.5dwT0ASkoS26OqOuQNwLWt1gC9C..7gI...WOO3R6KKrlSjjOeRFMomSROe5bfjgoS0GHCidy7Dy79UkwS5kA..buKA..35Y3BuSxVd1z0WJUdjI1N5LWR98oyzIi+i4Srt2J+xSMa8zN3O..v0m...bcTaMWq2W9EoySlpe3j5icWc.ctRRuuz0NyPevrv7GOe2KOaUouqtC..f6qI...eTrmyNS19l+4ICSkjuVt6bU.d+zYuo5clkpCk0tvamu0682cve..faF2i+WZE.26n+SaY8YggmJi6eVRdzbm5cnc+doF9cYbuqrlkOT1P9q4qd94p3f+...27D..fa.89djGJ0x+3Lt+ooxilameI.ctPR1SpdWo6Cm0Wmr15Ym611yG..XUMA..3FTu+o1TVd4mLc9Iox2HodfasGXelT44y3Z2YTNbFFNc8Mm4ebaZt...jDA..3lRu+odvrb+UR2+nT8SkTetbi96pRmSmJ6NY7ykQq4HYgQyTa6TyemYw...q1I...2j5NC4OL0Vx3kerz01S5uc55wSkMl+muesmOoNZ59Ey35kSs7qkqtwyT+fiuvc0wC..rpi...bKp6LJuvTaNqMelLZoOa55Kjt1bpdSoqOdpd4j5xI4cxPNVVJmNqc3TYcO7EpsdnqMo2O..vpCB..vsQ8yj0lu7TaLWa7Fx5pGHKMrtzWqSMd9zCWIm6bePsir3jdm............................................................................................................................................................................................................................................................................................................................................................................................................................................................................................................................................................................................................................................................................................................................................................................................................................................................................................................................................................7u8OAXn3bJYtZGQF.....IUjSD4pPfIH" ],
                                    "embed": 1,
                                    "id": "obj-65",
                                    "maxclass": "fpic",
                                    "numinlets": 1,
                                    "numoutlets": 1,
                                    "outlettype": [ "jit_matrix" ],
                                    "patching_rect": [ 642.0, 95.0, 50.0, 90.0 ],
                                    "pic": "Macintosh HD:/Users/borghesi/Downloads/yellow-arrow-right-2.png"
                                }
                            },
                            {
                                "box": {
                                    "autofit": 1,
                                    "data": [ 24254, "png", "IBkSG0fBZn....PCIgDQRA..D....P..HX....vecrxf....DLmPIQEBHf.B7g.YHB..f.PRDEDU3wI6cm8jcWem+e+06S2s1XyFPn9zM6BDaBylrAKCXZLXrkMFO+pTTIUp5WU+prLUtIIUtJUpbC4lTUxUI2kKx+.I2PqE1AI0cKVM3wiGy3YLiskPnEiEhUgj5tOexE3I+lwiMlEI8sWd7359b99puoq56y9y46IA........................................................................................................................................................................................................................................................................................................................................................................................................................................................................................................................................................................................................................................................................................................................................................................................................................................................................................................................................................3OspqG..KE01YFNCeomSxrmSFZn4yZl8cyMc3iUUZc81...VdR...NEnsy0d1oF55Rude8TsMlVstTYMo0VQpzR58wIsCkjeYls2OIq4X+z5Ndm2uq2M..vxGB..vWBsm9qddYUq5dSxClVttT0nok0lJqNI89W9ilV63I4cRUGJI+8oM3ox7q7oy8r2C6jA...b5l...7EPqkJyL92NU6+zLn8sRpqLUVymi2gimVdyj5uM8ZOQ5Mzimmb+GrdjL3z2pA..VNS...9bp87W7pyby8eRR8eHo1TRN6TeA+6os1ISU6OI+7zxSkYGribjCs+5gy7mRGM..vxdB..vmCsmbcmUVc8ecR8eHU1PRsxSMuwY1j7VoZ+hj7zYkirs7022dqRH...fSMD..fOiZ6LCmQ5+eHs7eeZ00jJCcZ3xLWZ4.oxeeFjmMyksl23.+55uNydZ3ZA..rLh...7YTap9+3T4+wzxslpF4z7ka9zZGJU9ko064R0axbvy4WUO7qexSyWW..fknD..fOCZ6YzKKCp+2SK+vT0pOycgyfT4vok+gjrqzKSl2eM+80VdiSbFaC...KIH...+EzZoxT8+uK8x+CI0kzMiHsj76RxuJUa2Y91josxedMwdOdmrG..fEcD..f+BZuv3Wcls8+QR69NCbz++KLlzRkeeR6MRpoyfLYNq1eSsoCdrNcW...K3MbWO..Vva14uij5p57a9OI+gutAWaRcgo01P5U2S93ZOsoFcxL+7uZMwa+gc8DA..VXxI..fOEsV5ko6++YR8uOUNmtdO+o0NZR8qSq8hoxjoN4KV24Q9ftdU...KrH...eJZybAik1J++NIe2jzqq2ympV68RxuIs5kSpsly5XyTa5nuWWOK..fEF7Q..fOMyuhQS0NuT0B6a9OIopyKI2bRVepA2QN1p9Isc0e6YnQ1UcW66nc87...5VB..vmld04mzVUWOiOWpbNI0WKIqO8xsmZ1WsM8X6Hy0dtLwAORkz55IB..blm...7oo2fuRFzawU.f+YUNqjbCoUWQR95Y35GmoF8wZiL3oyc769cUID...rbh...7ooUqLoMzh7GYJqIIWWR6JRU2VN4POTlYrGuMyPOQ9Vu4AEB...VdP...9T0qRFz0i3TjZUIYCoW6xRK2Rx7OXlY7mn8xsGKe8C7VUsj4WT..f+DD..fkcpUlJqOocII4lxIZ+vLc+mps6AaOG9v6qd3LeWuP..fS8D..fkspUjjqHotjjbioWusjwF8oauvPaKG+s9M0DYttdg...m5H...LbpbYoUWbZYiIsuWFt+y0dg1jYjC8F0lxrc8.A..9xS...3STYnj5hSK8SK2Pls9tYtw1YapZxb9m2ur13qextdh...ewI...7GanT0XokQSx0kpce4cN5taS2exL2J9E0D683c8.A..97S...3OsJ8Rxnok0kTWaZsuSFY1oZSO9jYn5mUad+ebWOQ..fO6D...9zUoRxEkVs1zxFRFLQlKyzlo+j4iF7Z0Cb3OpqmH..veYB...e17Ig.tvj5BSZWcZ0cmUMzK11y3OZNuS9x0Fe6OrqmH..vedB...e9U04mjyO8ZWclucm4nC+hscM51xpN4dp63cd+tdd...+aI...7kP8URkaIs15SuZyY1U8Jsc2e6o2HSU209NZWuN..f+iD...9xqpyMI2TRVep5NRa1WsM03aOqrsy51OvQ554A..H...bp0YmJaLs5JSZeibh7SaS2eGo2fmIa9vucUo00CD..VtR...3TuJqIIWWZsKOsbaY9dOTlZcOda2q7IycuuCID...blm...voOUs5jbMo0t7T8t0j4dvLc+mnsydOd10acf5Qxftdh..vxEB...m9U0JSxUkV6RSU2bFZvOL22XOU6dleG4sO7aVObluqmH..rTm...vYNUshjbkI0kjjuVFp2VR+9Ocalg2Vl8M2aMQlqqmH..rTk...vYdUFIIWdp5hSZ2XZy+8yHi8LsYxVypNvut1TlsqmH..rTi...PWZ3+voAXrLncCox2KGarmqsmdSly6b+GqM95mrqGH..rTg...vBACkpFOszOUttLXv8midzc010XSlwVyqWa3MNQWOP..XwNA..fENpzKI8SKilpt1LTtub3Ob2scutIyHi7yqMu+OtqmH..rXk...vBOUpjrtzxEkp2FR0t2L27yzlp+il0jeZsoCdrtdh..vhMB...Kb8Ig.VapZso01PR8sywydZSO9jYtS9SpId6OrqmH..rXg...vhCUc9I47SqcUI4txvC+RsY5OYd+S7h0Vdm2uqmG..rPm...vhL0WMI2VRtpzxly4rpWtM0XaKy+QyTS7duaWuN..XgJA..fEopyKI2bZY8IsuYFdM+j1zqd6Yng2Us48+Nc85..fEZD...Vbqx4jT2XRtxj51yrCds1Lis8LXvyk69P+9Jo00SD..VHP...XohyJIWep1UjA0lRU+3L0nOVajU+T4N9M+tpDB..fk2D...VZopUmjqMIWdRcaYtS7ixT8eh1yLzSjo2+AqGIC53EB..cBA..fknpUkJWcR6RSU2RVwfGLemwdx1801QN3Aeq5gy7c8BA.fyjD...VhqVYpr9zZWZRcSokePFs+S0ldjsm6be6sJg...X4AA..fkGpZj7Ier.t3zxMl1baIyL1S2lJaKyefecMQlqqmH..b5j...vxMCmJWZZY7j1MjJeuLb+mqMUaxrlw+U0ld0Y65AB..mNH...r7Tkg9CmFfwRZWeR8cywN3NaSO9j4CV8ur1xabhtdh..voRB...KuUoWRMVRFMIWaZs6Km6Gs61LiNYlck+c0D683c8DA.fSED...3SzKeRDf0kVcsI4dyvyNca5wezLT8ypMu+Oti2G..7kh....+KUoRxZSpKLs10jJ2Sls87s8L5ilyp8p0Me3OpqmH..7Eg....+oUopKHIWP501PFz6tyGjmuM8XaM0Ido5NOxGz0CD..97P...f+hpuZRtszZWUpbmospWpMy3aKe7w1Sc+G88550A..eVH...vmUUcdI4VRZqOs1lyJW8qzlYUaKsQlptq8cztdd..vmFA...976bSpuVpbkoU2dZy9ZsoGe6YEsmqt8Cbjtdb..veJB...7E2YmjMlTWYR6qmYyOtMS+GK0fmNa9vucUo00CD..9mI...vWVUVSRttzZWdR1TZ8dnL8XOda2C+D4t22gDB..fEBD...3TlZ0IYCIsKKUtkj4dvL0nOYa28drb2G3spJC55EB.vxWB...bJWsxjbUoZWZRuaNo8CxT8ep1KLX64MO7aVObluqWH..K+H...voM0JRkqHs5hSkuVls2Vxni9zsme3skSr+eaMQlqqWH..KeH...voaUFIIWVRMdR1Xlav2Oiz+YZ6IaMq7f+S0lxrc8DA.XoOA...NyY3j5RRkwRKWeZ4AxGO1Na6p2j4BO2+gZiu9I65AB.vRWB...bl2PI03ok9ox0mdCt+bzitq1t6OYFrhWulXuGuqGH..K8H...PWoRujLZRVWZ00ld46jglcp1TiOYFt9aqMu+OtqmH..KcH...PWqRkjKJsr1jbMIClHCxLso6OYVcdsZSG7Xc8DA.XwOA...Vn3SBAbgopKLCZaHo914344a6d7slAm7kqId6OrqmH..KdI...vBQUc9I47Sqc0oWtqjgeo1d5OYF5DuPcGuy620yC.fEeD...XAs5qjjaMUtpLe1bFrpWtM8XaKyMxz0D68c650A.vhGB...rXPUmaRtojr9jbGY3S9psYFc64i6sq59OvQ530A.vh.B...r3xYmjaLotxzpuQVY9oso5uij1yj65P+9pRqqGH..KLI...vhSmURt9j1UjjMkpdnL0nOdamq7Iy8r2CKD...+wD...XwrpVcRtlj1kkd0slZ1GL6o+Szd9gd77j6+f0ijAc8DA.XgAA...VRnVURt5j1kkVcKY9A+v7cF6oZ28fcjibn8WObluqWH..cKA...VJopUjjqLsbII4lxJpsj98e51KOx1xWee6sJg...VtR...fkhpLRRt7j5hSK2XNwbe+L0XOa6YyVyabfec8WmY65IB.vYVB...rz1voxkljwS01XVQdfbci+bso6MYN347qpG90OYWOP..NyP...fkGFJUMdZoep10mAy+cynu6NayL1j48Wyeesk23Dc8.A.3zKA...VNoRujzOUFMIWaFj6KmyGs61tFcxzV4OulXuGuqmH..mdH...vxQUpjrtzxEkTWSFJ2axrS218XSlyp82Ta5fGqqmH..mZI...vxYeRHf0lTWXZsMjd08jiUOeamqaxjA+jZh29C65IB.voFB...PRRkptfjbAoZWcFdn6JsduXa59Sl5juXcmG4C55AB.vWNB...vej5qljaKUtpzx2JCV4K2183aMm0wlo1zQeutdc..7Ei....7mQcdoxMmj0mL3alispWoMc+smyajcUes8cztdc..74i....7oqx4jT2XZ4JSK2dduYes1tGaGYP6YyDG7HURqqmH..+kI....e1T4rRxMjTWQp70Su7iyLiti1PCd5bG+teWUBA..rPl....740ZRkqMUt7zpaMyMzCkYF6wayLzSjm9MOT8HYPWOP..92R....9BpVUR1PR6xRK2Rx7OXtuweh1On8X4qef2pJg...VHQ....9RpVYpr9j1kjjaJmn8Cyz8ep1tGr8b3Cuu5gy7c8BA.P....NkoVQRthj5RRxMldCskL1XOc6Epski+V+lZhLWWuP.fkyD...fS0FNUtrzxEmVaiI46kg6+bsWnMYF4PuQsoLaWOP.fkiD...fSOpLTRcwok9okaHyUe2L2X6rMUMYN+y6WVa70OYWOQ.fkSD...fS2FJUMVRFMIWWp18k24n6tMc+Iybq3WTSr2i20CD.X4.A...3LkdIYzzx5RpqMs12ICO6zsoG+QyP0Oq179+3tdf..KkI....mYUoRxEkVs1jrgjA2SlKyzlo+j4iF7Z0Cb3OpqmH.vRQB...P23SBAbgI0Elzt5Ln91YUC8BsoFaxz6DubcmG4C55IB.rTh....z8p57Sx4mpcUok6LsU7hsoGcaYjStm5Ndm2uqmG.vRAB...vBH0WIUtkj15Sq1blcUuRa282d5MxT0csui10qC.XwLA...XAn5bSkaJIqOUcGoM6q1lZ7smU11Yc6G3Hc85..VLR....VH6rSkMlVckIsuQNQ9oso6uizavyjMe32tpz55AB.rXg....rvWk0jjqKs1kmVtsLeuGJ6YrGus6gexb266PBA..7Wl....r3QUqNIWSZsKOCZ2Zp4dvLc+mnsydOd10acf5Qxftdh..KTI....K9T0JSxUkV6RSU2bFdvOL22XOU6dleG4sO7aVObluqmH.vBMB...vhWUshjbkoUWRRtoLTusj98e51LCusL6at2ZhLWWOQ.fEJD...fE+pLRRtrjZ7j1Ml17e+LT+mssyr0bNG7ep1TlsqmH.PWS....VJY3j5RRxXI4Fxv4AxwF64Z6o2j47N2+wZiu9I65AB.zUD...fkhFJUMdZoepbcYvf6OG8n6psqwlLislWu1vabhtdf..moI....KcUoWR5mVFMUcsYnbe4ve3ta6dcSlQF4mWad+ebWOQ.fyTD...fk9pTIYcokKJUuMjpcuYt4moMU+GMqI+zZSG7Xc8DA.NcS....V93SBAr1T0ZSqsgj5amim8zld7Iybm7mTS71eXWOQ.fSWD...fkmp57Sx4mV6pRxckgG9kZyzex79m3Eqs7NueWOO.fS0D...fk4puZRtsjbUokMmyYUuRapw1Zl+ilol38d2tdc..mpH....jjj57RxMmVVeR6Nxvq4mzld0aOCM7tpMu+2oqWG.vWVB....+KU4bRpaLIWYRc6Y1AuVapw1QxfmM28g98URqqmH.vWDB....+ocVI45S0thjZSopGJSM5i0FY0OUtieyuqJg..fEWD....9zT0pSx0ljKOotsL2I9QYl9OQ6YF5Ixz6+f0ijAc7BA.9LQ....3yjZUoxUmztzzpaIqXvCluyXOY69Z6HG7fuU8vY9tdg..eZD....9boVYpr9zZWZRcSokePFs+S0ldjsm6be6sJg..fElD....9hnpQxm7wB3hSK2XZyskLyXOcaprsL+A900DYttdh..+KI....7kyvoxklVFOocCox2KC2+4ZS0lLqY7eUsoWc1tdf..IB....mZTYn+voAXrj10mTe2brCty1ziOY9fU+Kqs7FmnqmH.r7l....voRU5kTikjQSx0lV69x49Q6tMynSlYW4eWMwdOdWOQ.X4IA...fSO5kOIBv5Rqt1jbuY3YmtsqwlLue6mU+nCdrNde.vxLB....mNUoRxZSpKLs10jd0D47p8z1ynOZNq1qV27g+ntdh.vxCB....mYTopKHIWPp1UmA8t6794EZSO1joNwKU24Q9ftdf.vRaB....mwUe0jbaIsqJIeqzV0K0lY7skO9X6ot+i9dc85.fklD....5JUcdI4VRZqOs1lyJW8qzlZUaO0H6ttq8cztdd.vRKB....cuyMo9ZoxUlVcGoM6q1ld7smUzdt51OvQ55wA.KMH....rvwYmJ2PZ0Ujz95Y17iayz+wRM3oylO7aWUZc8.AfEuD....VnoxZRx0kV6xSxlRq2CkoG6wa6d3mH289NjP..vWDB....KXUqNIaHocYoxsjL2CloF8Ia6t2ik69.uUUYPWuP.XwCA...fE7pUljqJU6RS5cyIsePlp+S0dgAaOu4gey5gy7c8BAfE9D....VznVQpbEoUWbp70xr81RFazmt87Cusbh8+aqIxbc8BAfEtD....VroxHI4xRpwSKaLyM36mQ5+Ls8jslUdv+oZSY1tdh.vBOB....KdMbRcIoxXokqOs7.4iGamsc0axbgm6+PswW+jc8.AfEND....V7an+voAnepb8o2f6OuyQ2ca28ezLXEudMwdOdWOP.n6I....rTQkdIYzjrtj5ZSubuYnYmpM03Slgq+1Zy6+i65IB.cGA...fkZpTI4hRKqMIWS5MXhLW1Sa59OZVcdsZSG7Xc8DAfy7D....Vp5SBAbgoUWXRaCI0cmimmus6w2ZFbxWtl3s+vtdh.vYNB....KGT04mjyOs1Umd4tRF9kZSM5VyJN4yW2w679c87.fS+D....VVo9JI4VSkqJo1blcUuba5w1VlajoqI16610qC.N8Q....X4npN2jbSIY8I4Nxvm7UayL51yG2aW08efizwqC.NMP....X4syNI2XRckoUeirx7SaS0eGIsmI20g98UkVWOP.3TCA....RRNqjb8IsqHIaJU8PYpQe71KsxmLei8dXg..XwOA....9OppUmjqIs1kmd0slSL6OJ6o+i2d9gd77j6+f0ijAc8DAfuXD....3eqpVYRt5j1kkVcyY9A+v7cF6oZe2A6Hu0g1e8vY9tdh.vmOB....7mWUqHIWYZ4RRxMkA0VR+9Ocalg2dl8M2aMQlqqmH.7Yi.....+kUYjjb4I0EmVtwzleKYjwdl1LYq4Wbfec8WmY65IB.e5D....3yigSkKMIimAsaHUdfbci+bso6MYN347qpG90OYWOP.3OMA....9hXnT03ok9oZWex7e2L16ty1LiMYd+072Wa4MNQWOP.3eMA....9hqRujzOsLZRt1zx8ky5CmpsqQezzV4OulXuGuqmH.7ID....3KuJURVWRtnzq20jzlHsSNSa2i8n4rZ+M0lN3w55IBvxcB....bpymDBXsI0ZS01Pp7sywpmusy0MYxfeRMwa+gc8DAX4JA....NMotfjbAoZWcFdn6JsduXa59Sl5juXcmG4C550AvxMB....bZV8USxskJWUZ4akrxWts6w2ZNqiMSsoi9dc85.X4BA....NCoNuT4lSKqO0fuYN1pdk1z82dNuQ1U8012Q650AvRcB....blUkyIotwzxUlVt87dy9ZscO1Nxf1ylIN3QpjVWOQ.VJR....ftQkyJI2PRcEoxWO8xONyL5NZCs5mN2wu42UkP..bpj.....cs0jJWapb4oU2Zl6DOTlYrGuMyPOQd527P0ijAc8.AXo.A....VfnVUR1PR6xRqtkj4evbui8js6q8X4NO39qRH..9xP....fEXpUlJqOocIoWcSI4Gjo6+TscOX64vGde0Cm465EBvhQB....r.UshjbEI0kjjaL8FZKo+XOS6Epsli+V+lZhLWWuP.VLQ....fE5FNUtrzxEmz1Xlq88xv8e11KzlLibn2n1TlsqGH.KFH....vhCUFJot3jzOs10m4pualarc1lplLm+48KqM95mrqmH.KjI....vhMCkpFKIiljqKU69x6dzc2lt+jYtU7KpI16w65ABvBQB....rXUujLZZYcI00lV66jgmc51zi+nYn5mUad+ebWOP.VHQ....fE2pTI4hRp0ljMjL3dxfLSal9SlOZvqUOvg+ntdh.rPf.....KM7Ig.tvj5BSqc0oUe6rpgdg1TiMY5chWttyi7Ac8DAnKI....vRP04mJmep1UkVtyLXEuTa5Q2ZF4j6oti248650APWP....fkvpuRpbKIs0mV8Myrq5UZ6t+1SuQlptq8cztdc.blj.....KCTmapbSIY8op6HsYe01ziuirh1yU29ANRWuN.NSP....fkSN6TYioUWYZsuQNQ9wso6uizavyjMe32tpz55ABvoKB....r7Sk0jjqKs1kmVtsLeuGJ6YrGus6gexb266PBA.rTj.....KeU0pSx0jV6xyf1slZtGLS2+IZ6r2imc8VGndjLnqmH.mpH.....UsxjbUo0tzT0MmgG7Cy8M1S0tm42Qd6C+l0Cm465IBvWVB....v+rpVQRtxzpKII2TFp2VR+9OcamCs8j8+aqIxbc8DA3KJA....3OVkQRxkkTimztwL7fueZ8e11NyVy4bv+oZSY1tdh.74k.....7m2vI0kjjwRxMjgyCjiM1y01SuIy4ct+i0Fe8S10CDfOqD....f+xFJUMdZoepbcYvf6OG8n6psqwlLislWu1vabhtdf.7Wh.....7YUkdIoeZYzT00lgx8kC+g6ts60MYFYjeds48+wc8DA3OGA....3yqJURVWZ4hR0aCoZ2ala9YZS0+QyZxOs1zAOVWOQ.9iI.....eQ8Ig.VapZso01PR8sywxy2lY7Iyrm7UpId6OrqmH.+yD....fSEp57Sx4mV6pSK2UFd3WrMS+Iy6ehWr1x679c87.P.....NUppuRRt0jr9zxly4rpWosqw1VZezz0Du2610yCX4KA....3zh57RxMmVVe50tiTq4mzld0aOCM7tpMu+2oqWGvxOB....voSUNmj5FSxUlT2dlevq0lZrcjL3Yyceneekz55IBr7f.....blwYkjqOs1Ujp1TR8PYpQer1Hq9oxc7a9cUID.voWB....vYRUs5jbsI4xSpaKydhGJyz+waOyPOQld+GrdjLniWHvRTB....PmnVUpb0o0trzpaNqXvCluyXOY69Z6HG7fuU8vY9tdg.KsH.....copVQRVeZsKMotozxOHi1+oZSOx1yctu8VkP..mZH.....KDT0H4S9XAbwokaLs41RlYrmtMU1Vl+.+5ZhLWWOQfE2D....fEVFNUtzzx3IsaH8x2KU+mqM8fslCdA+p5ge8S10CDXwIA....XgnJCkTWbFjwR0t9z58cyE8t6pM83O5BugzP...H.jDQAQU9fU+Kqs7FmnqmHvhKB....vBYU5kTikJild45Rq8cx49Q6tMynSlYW4eWMwdOdWOQfEGD....fEG5kJqKsbQoUWaRt2L7ryzlYrGMuS6mU+nCdrtdf.KrI.....KlToRxZSpKLs10jVcO47p8z1ynOZNq1qV27g+ntdh.KLI.....KNUopKHIWPp1UmA8t6794EZSO1joNwKU24Q9ftdf.KrH.....K5Ue0jbaIsqJIeqLXkubalw2Z93ism59O5600qCXgAA....XohpNujbKox5Sav2LqbU+j1T82VpQ1ccW66nc87.5VB....vROmaR80RkqLsb6oM6q1ld7smUzdt51OvQ55wAzMD....fktN6T4FRqthj1WOmL+UsoF8wxPsmJa9vucUo00CD3LGA....XotJqIIWWR6JRU2VFT+nL8XOda2C+D4t22gDB.VdP.....V1nVUR1PR6xRkaIYtGLyL5S11cuGK28Adqpxftdg.m9H.....K6TqLIWUp1klz6lyPsePlo+S018fcjCe38UObluqWHvodB....vxV0JRxUjVcwokuVpdaIiM5S2d9g2VNw9+s0DYttdg.m5H.....LRpbYI03okMl4F78yv8e11dxjYkG7ep1TlsqGHvWdB.....+yFNotjTYrzxMj4yCjOdrmqsqdSlK7b+GpM95mrqGHvWbB.....+wFJUMVZYzjbco2f6OuyQ2ca28ezLXEudMwdOdWOPfO+D.....9SqRujLZRVWRcsoWt2LzrS0lZ7Iyv0eas48+wc8DA9rS.....3SWkJIWTZYsI4ZRuASj4xdZS2+QypyqUa5fGqqmHveYB.....e17Ig.tvzpKLosgj5tywyy2183aMCN4KWS71eXWOQf+7D.....97qpyOImeZsqN8xckdC+RsoFcqYEm74q63cd+tdd.+aI.....7kP8URxslVtpjZyY1U8xsoGaa4rGY55V16610qC3+HA....fu7p5bSxMkj0mj6He3Ie01Lit87w81Uc+G3Hc75.h.....voVmcRtwj5JSq9FYk4m1lp+NRZOStqC86qJstdfvxUB.....mNbVI45SZWQR1Tp5gxLi93sWZkOY9F68vBA.m4I.....b5SUqNIWSZsKOUcq4Dy9ixz8eh1N683YWu0ApGIC55IBKWH.....b5WUqLIWcR6xRU2bFZvOLemwdx12cvNxacn8WObluqmHrTm.....vYNUshjbkI0kjJesLe8Cx55+zsYFdaY12bu0DYttdhvRUB.....m4UYjjb4opKNIaLCl+6mQF6YZyjslewA900eclsqmHrTi.....PWZ3T4RSx3YP6FRkGHW23OWa5dSlCdN+p5ge8S10CDVpP.....XgfgRUimV5mpc8Iy+cyXu6NayL1j48Wyeesk23Dc8.gE6D.....V3nRujzOsLZRt1zx8ky5CmpsqQezzV4OulXuGuqmHrXk.....vBOUpjrtjbQoWuqIoMQZmbl1tG6QyY09apMcvi00SDVrQ.....XgqOIDvZSp0lpsgT4amiUOeamiOYxI+I0Du8G10SDVrP.....XQh5BRxEjpc0Y3bWoM7K1lt+joN4KV24Q9ftdcvBcB.....KxTe0jbaoxUkV9VIq7ka6Y7slUdrYpMcz2qqWGrPk.....vhT04kJ2bZY8Y9AeybrU8Jso6u8LzP6t179emtdcvBMB.....KtU4bRpaLsbkokaOyO+q018X6HCZOal3fGoRZc8DgEBD.....VZnxYkjaHothT4qmd4GmoF8wZir5mJ2wu42UkP.r7l.....vRMqIUt1T4xSpaMycheTlYrGuMyPOQd527P0ijAc8.gtf.....vRT0pRxFRZWVZ0sjL+Cl6crmrcesGK24A2eUBAvxKB.....KwUqLUVeR6RRu5lRxOH6o+S018fsmCe38UObluqWHblf.....vxD0JRxUjTWRZ4FSug1R5O1yzdgZq43u0uolHy00KDNcR.....X4lgSxkkVt3j1FybsuWFt+y1lps0rlw+U0ld0Y65ABmNH.....r7TkgRpKNI8Sqc8I0CjO9fOWapwmLm+48KqM95mrqmHbpj.....vxcCkpFKIiljqMoc+4cN5taS2+Qybq3WTSr2i20CDNUP.....fOQu7IQ.VWp5ZRqcuY3YmtM83OZFp9Y0l2+G20CD9xP.....f+kpTI4hRp0ljMjL3dx7YOscO5j43sWsdfC+Qc8DguHD.....3OkOIDvElTWXR6pS06typxKzlZrISuS7x0cdjOnqmH74Q8E4E09GupUlC+QqKIqMymyOo8UxP0HYvPegd+.XAqdsuUR6uJexwAD.fk8ZuaZ42jjWJUaq43m34q6+nuWWuJ3yhOy2vdamq8rSVwFSM31Subqox3IYMIYUoUqJo06OTHCfkPpyIocA+gu2fA.f+f16mA42lpdkzZaK8FYp5t12Q65UAeZ9KdC6sm+hWclc96N8p+co09ZIY7TYsI0J+r75A...VB6CSK+1j1qlp2NxJZOWc6G3Hc8nf+T9TuA91z8uszx+Yop6Isrgjb19u7C...7Gokikj8ljeZp1NRuAOS17ge6pRqqmF7O6O4My21YFN0XaIU6+pzKaNo9J4S9Jw....f+bZsONI6KI+rzqd7L+vOYt68cHg.Xgf+MA.9CG4++ySk+KRxMkpVcGrK...fEuZsSjj2Lo94oW6wyr8d7rq25.0ijAc8zX4q+UA.ZszK6Yr+8o09uMsrwT0Hc0v....V7qcxjZ+Is+tj5oxbyui71G9MqGNy20Kike9WG.X5w+9o09eJo8MR4IdM...voDsLaRNPp1uHs1yj4GdaI6+2VSj455owxG++G.nM85tgzF5+kj78Rk0zgaB...Xop4RZGLs5WlzdlLe1ZNmC9OUaJy10Cik9pj+vC8ug6++bZ0+MoxE00iB...XIt4SqcnT4eHU8bo5MYNuy8er13qextdXrz0mD.Xlw9lYP9eKU9lIYnNdS....KOzxfT4vI4eLosqLeMYFaMudsg23Dc8zXomp8+SFJ86++ZR9uLo9pc8f....V1okVp76Rxaj1foRq8nYjQ940l2+G20SikNp1KeQWYNwP+ekT2aR500CB...XYqVZI4HIs2HIyjjGMqI+zZSG7Xc7xXIfgyIF41RZiG27O...P2pRkjKLotvzZaHo914X44ayL9jY1S9J0Du8G10SjEuFNsAeiTYz+nuQ.A...nKU04mjyOs1UmVtqL7vuXal9Sl2+DuXsk248654whOUa59++lT+UwC+O...fEvZuWR9MI0qjjsk49noqIdu2sqWEKdLbZ04jxM+C...rvVcdI4lSKqOU6NxPq4UaSu5skgFdW0l2+6z0qiE9FN8ZqLMG+e...fEEpbNI0MlJWYR8Mx7Cds1TisijAOat6C86qjVWOQVXpZS0+4SUeytdH....7EPq8wop8lz9aRq8XY9U9z4d16gqRH.9WqZS2+ESpauqGB....eYzNdZ4MSp+1TsGOmXnmHSu+CVORFz0KiEFD.....XojV6jI0alj+tj7jY1AOVNxg1e8vY9tdZzsD.....XonVlM4+O16NIF47.MO89y6WDjrJoVRijJUkpE6YPOcsX2blogG5RqsZwpT2ZZB39x.PC3C9jAjuXa.ex.9fAguX.evWGX.ew.9hggsxL49l3pHE2WStkbIIy8j6jYxLiHiuWePVtVZURjTYlewxyuioxHh+Gzk2GFQjLJjmmR1A0Vw.792b3HLDPuJC.HIIIII0caARFifKPI6jEX.FZrqEeBMq5gokWF.PRRRRRp2PKHGG3R.6BJ6mwe8qDqevFU8vzxCC.HIIIII0KIojHmfjKCwdHhOkG88uXrtglupmlVZY..IIIIIodSkjLMAWlH2Kj8QyUctXsCOWUOLszndUO.IIIIIIUIJH3GQxODheEvug5MOPdfexmxcySG+CiOaUOPs3x..RRRRRR8xBBf2.he.Y9KIiOjWINXtu2rOd47Xwe0jyT0STKNL.fjjjjjj.HHhWG30IxeNT7A7PNT94+j9nb9uHd+67npdf56F+N.PRRRRRRe8x7ADbMx3HTD8ySl8fwe68dPUOK87w..RRRRRR5aVxiHxqSxw.FfXE6M9qu48p5YomM9Q.PRRRRRReyBdIH9WRveNIuEQyim6+mrIVH2Mqc76DPV0STe67c.fjjjjjjdVMKvv.mhrbyznbG7amZpHLDP6LC.HIIIIIomS4b.2D3zjwVXtZai+1aMtg.ZOY..IIIIII8cTNOD2hjyRTtMJK1LevXiFAkU8xzuiA.jjjjjjzhjrADiB44A1FkkahIm7lw5oUUuLY..IIIIIIs3aARFExAoH2AKTaijid8XsrPUOrdYF.PRRRRRRKUV.xwIiKRj6hVY+7mMwPwZnYUOrdQF.PRRRRRRK0ZQlSBbIhX2zpnO9Au7khUOXipdX8RL.fjjjjjjVdjTRvTjbYH2KIeJkqbvXsCOWUOsdA0q5AHIIIIIodDAE.uIvOBheEE7aHZt+be+zOk5wYh2cjmT0SralA.jjjjjjzxqf.3GRxaPvujn7CYANXtmebeLe4IhOdxYp5I1Mx..RRRRRRpZ7kg.9AjwO.xeA0hOfWn1gx89S6ixFGIV6zOtpmX2DC.HIIIIIopWDuFvqA4OmBdeJp+E49dy9YkM973su6Cq540MvuD.kjjjjjT6mLeHv0g3nTx.Tq99i+5adupdVcxL.fjjjjjjZm8XRtAjGGxMx7EeV72N1cp5Q0Ix..RRRRRRp8WxrDbCRNIjahmTtK96lb5HHq5o0ov..RRRRRRpyQlOA3l.mlH2LqbUaie8vSZHfucF.PRRRRRRcdxbdBtIYbVH2JsJ1B6YzwhMPYUOs1UF.PRRRRRRctxrAQLBYdNH1F0J2DiNwHw5oUUOs1MF.PRRRRRRc9RZRvnj4fjrCpUe.Zdqgi0xBU8zZWX..IIIIII0MYARFC3hTvNA5myO10hOglU8vpZF.PRRRRRRciZQlSPvEIK1MQQe7puzUhUOXipdXUEC.HIIIIIotWIkDLIvkgbODwmxCegKDqan4q5osby..RRRRRRp6WRRvTjbExx8QxmRtpyFqc34p5osbodUO.IIIIIIokbAAvOB3GRQwuDx0R13.4A+IeJqJOUrlwmspm3RMC.HIIIIIodGeYHf2.h2fH+ETxeCyEedt+eZerPiiEqc5GW0SbohA.jjjjjjTOp30Adcx7mC7WSs5GN26OtelY9CGq6tOrpW2hM+N.PRRRRRRB.xGPx0IhiPQzOqZ1CDq4dOnpW0hEC.HIIIIII86K4QPdCRNFEL.0ps23cG4tU8r9txOB.RRRRRRR+9BdIH9W.7mSxulVsNQt2exlnL2Eqc76DPV0S74guC.jjjjjjj9lMKI2jLOEQtYVw2e671WepH5rBAX..IIIIIIomJ4b.2Dhy.rEhZakcbqIhMPYUurmFF.PRRRRRR5YRNOYLBAmkR1FE4l48GejHZuCAX..IIIIIIomKYCHFExySxNXkqX.dqadyHnUUuruNF.PRRRRRR56lEHYLBFDXmjL.sF6ZwZYgpdX+9L.fjjjjjjzhgjVPNNAWDXWjY+7B+zqDq43Mq5oAF.PRRRRRRZwVKxbRfKSD6lL5iW6UtXr5AaTkix..RRRRRRRKMJAlhjq.4dI3SYgUd9XsCOWULl5UwKpjjjjjjTOfBf2D3GQD+Rx72P8l6O2+O8SoVb53cG4IKmiw..RRRRRRRKkBBfeHDuAvu.J+PZwAy89l8wb4wiOdxYVNlgA.jjjjjjjVN7kg.9AP7Cf7mST7A783P499I8Qw7GId+67nkxWdC.HIIIIIIsrKdMBdMh7ufj2mxU9E49ey9Yt4+73u8dOXI4UzuD.kjjjjjjpZ4CojaPDGkLGfhUru3u9l2aw7Uv2A.RRRRRRRUt3kof+k.+4P7VDMOdt+e5lXk4ti2Zr6rn7J36..IIIIIIo1LIyRvvjbRxbyTubG7tSNcDjOuOkF.PRRRRRRpcUlOgfaQxonH1BspuM9faNwySH.C.HIIIIII0tKy4AtEDmkH2JkwVX2iMZrAJeZeJL.fjjjjjjTGirADiPlmmH1FKzZSL8j2JVOs91djF.PRRRRRRpSSRSfwHxySxmRiV8GezTS9M8P7uB.RRRRRRRcZBVAv+TH9oD7qXU0WSt2e1+a75u7ohUOXiutGRwx7Dkjjjjjjzhm5.+4P9eJQq+m4926+7beu4a708KZ..IIIIIIoNdwqPDuGk7eGEw+U49+w+6+G+aX..IIIIIIotC0Hh+4j7eAYw+17X+3evu++QC.HIIIIII0UI9wDk+WxrwGke1a7m8U+TC.HIIIIII00I9Kf7+FV4J+04wXEfA.jjjjjjj5FUPv+QTV9ukY9Q+ru7GHIIIIIIotPwJIi0AE+7Lov..RRRRRRRcqB9Y.uGG9G9FF.PRRRRRRp6UcB92PyU7OqdUuDIIIIIIIsDJhUST9W36..IIIIIIotau.I+LC.HIIIIII086GY..IIIIIIotdwaZ..IIIIIIotdo+U.PRRRRRRpqWFoA.jjjjjjj51EbaC.HIIIIII0sKKmz..RRRRRRRc6hXBC.HIIIIII0UKmiRFw..RRRRRRRcyRNIEEW0..RRRRRRRcqRRH1JYKC.HIIIIII00JxqRleA+0Sb25U8VjjjjjjjzRfjDXaTOuXDzx2A.RRRRRRRcihbeDk+ewq7ZiCfuC.jjjjjjj59bAx3eGsJOVr5Aa.F.PRRRRRRpayjj4+NVUri3sl9we0Oz..RRRRRRRcKRFFh+WoU7+M+5Qu6u++IC.HIIIIII0oKylDwtf7+cVUyOigmd5HH+8+UL.fjjjjjjTGs7VTD+ePQw+O7nlmO9fom4q62x..RRRRRRRchJYZJXmP7oTTbPdmQlHBZ8m5W2..RRRRRRRcVFmH2N0hsPy7zrpZCGu6HO4a6AY..IIIIIIoNB4sHisAw1nUbZx52JV6vy8z9nM.fjjjjjjT6sqC4VHYGDKbFdzKOZrtgl+Y8Iw..RRRRRRRsaR.xq.wl.1EsJOGuwqOVr5Aa.S8b8TZ..IIIIIIo1EIIAWffMBE6gx7b7h+3Ih0b7lvjemdpM.fjjjjjjTUKojHOGAC.rWh5mmyeqoiOglvXKJuDF.PRRRRRRpxjsHhSQx.TVreJaLHL8si0xBK1uRF.PRRRRRRZ4VlMIhSPVzOEsN.0xKxnSdmX8zZo5kz..RRRRRRRKax4IiiRD8QlGhV4kXhIt2R4g+eEC.HIIIIIIsTKym.b3u7eweNL0hKy6Lx8ifxkqIX..IIIIIIokNyPxAoVzGMKOJY8qvtG9gwFV9N7+qX..IIIIIIoEeODx8AECPVdLpM+P7t28QQPVUCx..RRRRRRRKZx6QF6gfMBEGmWswU4ub5YpxC++JF.PRRRRRR56taC4tfbyzp7DzfqyGO4rAU+g+eEC.HIIIIII87aBJycRvloLOE+YwvwZlX1pdTecL.fjjjjjjzypLGEXaDEakfSyDE2JV+HOopm02DC.HIIIIII8zJYXJYqTisQT+L7CW0HwuXn4q5Y8zv..RRRRRRReSRfHGBhMSI6hn0Y4Ue8QiUOXipdZOKL.fjjjjjjzWmjjfKA4lHJ1MY44XpWchX8C1.lrpW2yLC.HIIIIII8GpjjAofAnUtWVQsywJGYpXMzDFup21yMC.HIIIIIIA.YKfyPICPD6iVMFjxaOc7trPUurECF.PRRRRRR83xEHiSRF8SQb.Z17B7am51QPqpdYKlL.fjjjjjj5MkYCfiQA8A4myKvE4ZicuX8cWG9+UL.fjjjjjj5wjyA7ETTzGjGlhhKw6Lx8ifxpdYKkL.fjjjjjj5MjLKEbPR5mxxivKuxKymN7CiMzce3+Ww..RRRRRRp6Vxif7.TD8SlGk4laH9n68vHHq5osbx..RRRRRRpa08A1KQN.QbbX9qx6emG2qc3+Ww..RRRRRRp6Rl2kL1MvFIKNA47Wm0N8LA8lG9+UL.fjjjjjj5NjLEvNofMSY4I4EhaDqYjYq5Y0tv..RRRRRRpyVliArCxXKTiSQQsaFu+HOopmU6FC.HIIIIIoNSI2jfsQlaiUT+zLesQh+lgmqpmU6JC.HIIIIIoNMWiL2BErCxVmkYd4Qi0Mz7U8nZ2Y..IIIIII09KAh7x.ahL1M0xyxq7ZiGqdvFvTU855HX..IIIIII09JII4B.aDp8Yrx7bTezIi0PSXhpdccTL.fjjjjjjZ+jYIvYAFfj8Q85mml2Zp3sYgpdZcpL.fjjjjjjZijKPYbZhneJh8SyFW.l91w66g+eWY..IIIIIIU8xrIvwIoen7f.Wfwl3tw5oUUOstEF.PRRRRRRUmLmGhiPD8QAGh5bIFd766g+K9L.fjjjjjjV9k4SH3PTR+TDGFpcYd2a9fHnrpmV2JC.HIIIIIokSOF3.PL.Q4QHW0PrqgeXrAO7eolA.jjjjjjzxgGPj6iRFfx3XL6bWk+969nHHq5g0qv..RRRRRRZITdWxXOTv.TVbBZ03Z7gSOiG9u7y..RRRRRRZovzj4toUtIpWdBlgaDe7jyT0ipWlA.jjjjjjzhoIfbGjrEpwIod8gi2cjmT0iRF.PRRRRRRKJxQHisAwVYEwoYt52J9fgmqpWk9cL.fjjjjjjd9kbChXKPtCZ17LL+qLRrtglupmk9Gy..RRRRRR5YSBPNDDahfcwBKbVdiWerX0C1.ltpWm9Sv..RRRRRR5oSRRvEgbSTV7YD4Y4E9wSDq43MgIq50ouEF.PRRRRRReaJIyySjCPYrWZV67b0QlJ9DZBiU0aSOkL.fjjjjjj9SHaAwogb.pUrOp2XPlc5aGeDKT0KSO6L.fjjjjjj9ijMg3DjE8CwAoVyKv6N9chfVU8xzyOC.HIIIIIouTlMHhiRD8QlGhV4EY5wuWrdO7uafA.jjjjjj50k4b.GlnnOfCSQbYdmQteDTV0SSKdL.fjjjjjTuqYH4yIoepmeAMpeE1yvOL1fG92Mx..RRRRRR8ZRdDQtOnX.xxixpleHdq69nHHq5ookNF.PRRRRRp2w8A1CAC.EGmXtqwGbmG6g+8FL.fjjjjjT2tLuCA6FxMRQdBdQtN+USNafG92Kw..RRRRRRculDXmDrYpmmjUDCGqYhYq5QopgA.jjjjjj51j4XDrMH1JAmlhZ2LdmQdRUOKUsL.fjjjjjT2hjaBrEhb6rP8y.0FIV6vyU0yRsGpSRIQUOCIIIIII8cv0HYyj4Ngxyvieowh0Mz7U8nT6k5.9+THIIIII0oIIg7xDrIJK1MEkmkId0Ih0OXiu7i9uzen5PX..IIIIIoNEIIvf.CPxdnUw44kFcxXMzDFupWmZiUmfG++2GCfhpdLRRRRRR5OkrEImEX.hXeT137Td6oi0xBU8xTmg5TxUoHuODuVUOFIIIIII8GKWfLNEQzGQb.p27B71Sc6HnUUuL0YoNEww.9OAv..RRRRRRsMxFjbbB5ih7yoLuHSLwci06g+54ScVXgiRshwIh+Cp5wHIIIIIobNfiPD8QIGl44R7QicuHnrpWl5rUmWZxQ4I+jiRl+qHhWupGjjjjjjTOojYIyCQP+PwW.0tL69lOH1fG9qEGA.4d9Y+GS8x+Wnj2k3K+YRRRRRRZYwiIX+Tx.D4QXtu+P7QW6gQPV0CScWpC.YsyBkamf+4.uY0NIIIIIIodBOfL2KEL.DGih4uJu2cdrG9qkJ+++u1e9E+jeAyy+SP9ugH99U4njjjjjj5Zk4cIhOifMRQwwY94uNe3zy3g+Zo1uK.PRMN3O8CHy+GAdK9p2c.RRRRRR56tRllB1IY4lYkbBpG2HVy3yV0yR8N9C979me1+zuG0a9OPY9eOQrZBJppgIIIIII0kXbhb6PrEZlmlUUa33cG4IU8nTum+Qeg+kG90dYZsx+NJi+aA9WCwJqfcIIIIII0gKuEYrMH1FkbZx52JV6vyU0qR8t9Z+F+OO0O5E4g0dah7+ZH9M.+YKy6RRRRRRpS00gbKjrChVmgG8xiFqan4q5QI8m7O4e4+m+GtR926A+JVnbc.qmj+RBe2.HIIIII8ORBPdEH2DTrKpUdVdkWa7X0C1npmlzW4OY.fuRtu27MnH9UTxeGA+Fx3eAAuzxw3jjjjjjZqkjDbAfMBwdnLOGu3XSDqglU8zj9i8sF..f7+AJ327C9QTu9OiR9mAw+JJ4WRD+Ph7UA9mPFq7o84SRpyQ98HhWDnVUuDIII0FIojHOGv..6kn94472Z53S7ve095Y9f87XrBdza7578p8prP7BTiuGKDeOhrfRC.HotLE7Q.+mAwOspmhjjjZGjsf3TDzOshCPYiAgoucrVVnpWlz2l5OqOfu7sxxzS.LwRvdjjZqj6+m9lPo+84URRpWWlMIhSPVzO0Zc.HuHSN4ch0SqpdZROsdlC.HIIIII06HmmLNJQzGYdHZkWhIl3dd3u5DY..IIIIIo+XY9DfCSVzOEbXlItLe7H2OBJq5oI87x..RRRRRR+NyPxAgnOJKOJY8qvtG9gwF7ve04y..RRRRRRvCgbePw.jkGiUM+P7V28QQPV0CSZwhA.jjjjjTOr7djwdHXiPww4UabU9KmdFO7WciL.fjjjjj58jbahbWTjahFkmjFbc93ImMvC+U2KC.HIIIIodISPYtSB1LsxSw2OFNduI7O4upmfA.jjjjjT2uLGEXaDEakfSyDE2JV+HOopmkzxIC.HIIIIotWICCwVHxsST+L7CW0HwuXn4q5YIUEL.fjjjjj5tj.QNDDalR1EqZgyvK85iEqdvFU8zjpRF.PRRRRRcGRRBtDjahnX2jkmiod0Ih0OXCXxhD5lyD..3QWIQTPTodcRUNC.HIIIIoNckjLHEL.sx8xJpcNV4HSEqglv3U81jZaX..IIIII0gJaAbFJY.hXezpwfTd6oi2kEp5kI0Nx..RRRRRpCSt.YbRxneJhCPylWfe6T2NBZU0KSpclA.jjjjjTmgLaPDGkf9g7y4E3hbswtWrdO7W5ogA.jjjjjTatbNJ4KHJ5iHOLE0tDuyH2OBJq5kI0Iw..RRRRRp8TxrTvAIoen7H7Rq7x7oC+vXCd3uzyCC.HIIIIo1KIOhLO.D8SlGk4laH9n68vHHq5oI0Iy..RRRRRpcw8A1KQN.shiyJl+p7d24wd3uzhCC.HIIIIoJVdGJiOCXijEmfb9qyZmdl.O7WZwjA.jjjjjT0HYJfcRAaln7j7BwMh0LxrU8rj5VY..IIIIIs7JywHX6jwVoFmhhZ2Ld+QdRUOKotcF.PRRRRRKORtIAaiL2F0qeZVn1HweyvyU0yRpWgA.jjjjjzRsqQlagB1AYqyxLu7nw5FZ9pdTR8ZL.fjjjjjV7k.QdYfMQF6lZ4Y4UdswiUOXCXppdcR8jL.fjjjjjV7jj.CRvFIqsGVYdNpO5jwZnILQUuNodZF.PRRRRRe2kYIvYAFfH1KQsAYgaMU71rPUOMI8kL.fjjjjj9NHWfLNEQzOQb.Z13Bvz2NVqG9K0tw..RRRRR5YWlMANNA8QV94.Wfwm3tw5oUUOMI80y..RRRRR5oWlyC4QHJ5iBND04R7qG+dQPYUOMI8My..RRRRR5aWlOgfCQI8SQsCC0tLa+lOH1fG9K0ov..RRRRR5axiAN.DCPTdDxUMD6Z3G5g+RcdL.fjjjjj957.xbe.CPYbLlctqxe+ceTDjU8vjzyGC.HIIIIoeO4cIi8PACPVbBZ03Z7gSOiG9K04y..RRRRRBfogbWj4lHJOIyvMhOdxYp5QIoEOF.PRRRRp21DPtCxXyTiSQTe33cG4IU8njzhOC.HIIII0KJyQfXaPrUVQbZlq9shOX34p5YIokNF.PRRRRpWRxMHxsPvNfENMO5kGMV2PyW0yRRK8L.fjjjjT2tDHxqPFalfcwBkmk230GKV8fMfop50IokIF.PRRRRpaURRvEgbSPwtIyywK7imHVywaBSV0qSRKyL.fjjjjT2mRx77D4.TF6kl0NOWcjohOglvXU81jTEw..RRRRRcMxVPbZHGfZE6i5MFjYm91wGwBU8xjT0y..RRRRRc7xlPbBxh9g3fTq4E3cG+NQPqpdYRp8gA.jjjjj5XkyCwwHh9HyCQq7hL832KVuG9Ko+wL.fjjjjTmlLmC3vDE8AbXJhKy6Lx8ifxpdZRp8kA.jjjjj5bLCvAIh9on7Hzn9UXOC+vXCd3uj91Y..IIIIo1cIOhH2GTL.kkGkUM+P7V28QQPV0SSRcNL.fjjjjT6q6CrGBF.JNNwbWiO3NO1C+kzyCC.HIIII0tIy6PvtgbiTjmfWjqye0jyF3g+R54mA.jjjjjZeLII6jfMS87jrhX3XMSLaUOJI0cv..RRRRRUsLGifsAwVoImluesaFuyHOopmkj5tX..IIIIopRxv.akH2NKT+LPsQhe6vyU0yRRcmL.fjjjjzxuqQxlofcPqVmkG+RiEqan4q5QIotaF.PRRRRZ4PRB4kofMRqhOihxyxXu5Dw5GrALYUuNI0Cv..RRRRRKkRRfAAFfj8PyhyyKM5jwZnILdUuNI0Cw..RRRRRKIxVjbVfAHh8QYiyS4smNVKKT0KSR8lL.fjjjjzhpbAHNID8SDGf5Mu.u8T2NBZU0KSR81L.fjjjjzhhrAIGmf9HxOmx7hLwD2MVuG9Ko1CF.PRRRR56jbNB9BH5mRNLyyk3iF6dQPYUuLIoeeF.PRRRR54Qxrj4gHnexxufXUWlceyGDavC+kT6IC.HIIII8r4wDreRFfBNByM2P7Q26gQPV0CSR5ahA.jjjjjd57.xbuTv.PbLJl+p7d24wd3uj5TX..IIIIouIYdWh3yHXiTq1wY94uNe3zy3g+RpSiA.jjjjj95TxzTvNgbyrh7DTOtQrlQlspmkjzyKC.HIIII8GZbxb6TK1BMySyppOb71i7jpdTRReWY..IIIII.HuEDakH1FshyPq52JV6vyU0qRRZwhA.jjjjTutqC4VHYGDKbFd3KOZrtglupGkjzhMC.HIIIodOI.4UfbSPwtnVdVdkWa7X0C1.lppWmjzRBC.HIIIodGIIAWffMBE6gx7b7hiMQrFZBST0qSRZIkA.jjjjT2ujRh7bDL.vdIpedN+slN9DZV0SSRZ4hA.jjjjT2qLaQDmhB5GJ1OMabAX5aGqkEp5oIIsby..RRRRp6SlMoHNNTzOksNH0yKxnSdmX8zppmljTUw..RRRRpKRNOYbThnOJyCwp3hL7D22C+kjL.fjjjj5Fj4S.NLQQeD7ELSbY93QteDTV0SSRpcgA.jjjjTmrYH4fPzGkkGkr9UXOC+vXCd3ujzeLC.HIIIoNOIOjH2GTL.Y4wXUyODu0ceTDjU8zjjZWY..IIII0AIuGYrGJYiTTbLdsFWi+xomwC+kj91Y..IIII09K41D4tnH2Dkkmf44F7wSNafG9KI8zx..RRRRpc1DPtCfsPq7T78igi0LwrU8njj5DY..IIII09IyQA1FQwVI4zzZE2LV6vyU0yRRpSlA.jjjjT6ijggXKD41IpeF9gqZj3WLz7U8rjj5FX..IIIIUsRfHGBhMSI6hUsvY3kd8whUOXipdZRRcSL.fjjjjpFIIvkfbiDEeFY44XpWchX8C1.lrpWmjTWGC.HIIIokakjLHv.Tj6ghZmmUNxTwZnILdUuMIotVF.PRRRRKSxV.mAneH1OYiAo4smNVKKT0KSRpWfA.jjjjzRrbAx3jjQ+TDGf4adA9sSc6HnUUuLIodIF.PRRRRKMxrAQbTB5GxOmWfKx0F6dw58veIopfA.jjjjzhrbNJ4KHJ5iHOLE0tDuyH2OBJq5kII0Ky..RRRRZwQxrTvAIoen7H7Rq7x7oC+vXCd3ujT6.C.HIIIouaRdDYd.H5mLOJyM2P7Q26gQPV0SSRR+NF.PRRRROutOvdIxAnUbbVw7Wk26NO1C+kjZOY..IIII8rIy6PTraJyMQtvIHyqyZmdl.O7WRpclA.jjjjzSmjo.1IIaFZcRdw3FwZlZ1pdVRR5oiA.jjjjz2rLGifsSFakZbJJpcy3cG4IU8rjjzyFC.HIIIoudI2jfsQlai50OMKTaj3uY34p5YIIomOF.PRRRR+wtFAalH2IYqyxLu7nw5FZ9pdTRR56FC.HIIIou7quuHuLvlnnXWPqywq7ZiGqdvFvTU85jjzh.C.HIII0KKIAFjfMRVaOrx7bTezIi0PSXhpdcRRZQjA.jjjj5EkYIvYof9Ii8QTaPV3VSEuMKT0SSRRKML.fjjjTOkbAx3TDQ+DwAnVyAYtotSrVO7WRpamA.jjjj5EjYSfiSPejkeNvEX7ItardZU0SSRRKOL.fjjjT2rLmGxiPTzGEbHpyk3WO98hfxpdZRRZ4kA.jjjj5Fk4SH3yA5Gp8EPsKy1u4ChM3g+RR8pL.fjjjT2kGCb.HFfn7H78egqv.W6Qd3ujjL.fjjjT2gGPl6CX.JiiwrycU96u6ihfrpGljjZOX..IIIoNZ4cIi8PACPVbBZ03Z7gSOiG9KIo+XF.PRRRpyzzPtKxbSDkmjY3FwGO4LU8njjT6KC.HIII0IIXbxbmjwloFmhn9vw6NxSp5YIIo1eF.PRRRpSPli.w1HisxJhSyb0uU7ACOWUOKII04v..RRRRsyRtAQtEB1Arvo4Qu7nw5FZ9pdVRRpyiA.jjjjZ2j.QdExXyDrKVn7r7Fu9XwpGrALUUuNII0gx..RRRRsKRRBtHQtQn3yHyywK7imHVywaBSV0qSRRc3L.fjjjT0qjLOOQN.kwdoYsyyUGYp3SnILVUuMII0kv..RRRRUlrEDmlf9onX+TuwfL6z2N9HVnpWljj59X..IIIokaY1jHNAYQ+PbPJZdAd2IuSDzppmljj5dY..IIIokM47jwQIi9IxCQq7hL832KVuG9KIokdF.PRRRZoVlyAbXhh9H3vTOtLuyH2OBJq5oIIodGF.PRRRZoyLjbPhneJJOBMpeE1yvOL1fG9KIokeF.PRRRZwVxiHx8QYw.P4QYkyODu0ceTDjU8zjjTuKC.HIIIsnIuOD6gfAfhiSs4tFu2cdrG9KIo1AF.PRRR56pLuCI6lhbiTTdBdQtN+USNafG9KIo1GF.PRRR542jjrSB1LqHOIqHFNVyDyV0iRRR5qiA.jjjjdVk4XDrMH1JvonVsaEuyHOopmkjjz2DC.HIII8zJYXfsRjamEpeFn1HwZGdtpdVRRROML.fjjjz2ju7Sw+UIXyTvNoUqyxieowh0Mz7U7xjjjdlX..IIIouNIIjWFXijEeFQ4YYrWchX8C1.lrpWmjjzyLC.HIII86KII37.ajj8PYw44kFcxXMzDFupWmjjzyMC.HIIIA.YKRNKv.PrOxFmmxaOcrVVnpWljjzhAC.HIIodb4BPbRH5mHN.0adAd6otcDzppWljjzhIC.HIIodTYCRNNA8QjeNk4EYhItardO7WRRcmL.fjjj5wjyA7EjQ+jbXlmKwGM18hfxpdYRRRKkL.fjjj5MjLKYdHB5mEJ+BVwptL65lOH1fG9KIodCF.PRRRc6dLI6GX.J3HL2bCwGcuGFAYUOLIIokSF.PRRRcmRd.j6kBFfHNFL+U48tyi8veII0qx..RRRp6Rl2kH1MIahUT63L+7WmOb5Y7veII0qy..RRRp6PxTDrKJXSTVdRdw3FwZFY1pdVRRRsKL.fjjj5zMNYtcJhs.bJJpcy38G4IU8njjjZ2X..III0gJuEDakH1FshyPq52JV6vyU0qRRRpckA.jjjTmkjqSlagfcPrvY3gu7nw5FZ9pdVRRRs6L.fjjjZ+k.QdYxbyPwtnddVdkWa7X0C1.lppWmjjTGAC.HIIo1WIIAWffMBE6gLOGu3XSDqglvDU85jjj5nX..III09IojHOGAC.rWh5mmyeqoiOglU8zjjj5TY..III09HyVDwonf9gh8SyFW.l91wZYgpdZRRRc5L.fjjjpdY1jBNNP+TVdPpmWjQm7Nw5oUUOMIIotEF.PRRRUnbdx3nDQeTlGhUEWjgG+9d3ujjzhOC.HIIokeY9DfCSTzGs3KX93x7wib+HnrpmljjT2JC.HIIokSy.b.H5mxxiRV+JrmgeXrAO7WRRZolA.jjjzRujGRj6CJFfh7nTatqxac2GEAYUOMIIodEF.PRRRKgx6QF6AX.xhiyq03Z7WN8Ld3ujjzxOC.HIIoEeI2FxcA4lHJOAyxM3imb1.O7WRRppX..IIIsXZBH2AvVnLOEOLFN9GlX1pdTRRRx..RRRZwPliBrMhhsRxoo0JtYr1gmqpmkjjj9cL.fjjj9t3FjwVIxsST+L7CW0HwuXn4q5QIIIo+wL.fjjjd1j.jCQDalVrKV0BmgW50GKV8fMp5oIIIo+zL.fjjjd5jj.WBxMRYwmQsxywTu5Dw5GrALYUuNIII8sv..RRR5aSIICBL.E4dnn14YkiLUrFZBiW0aSRRROkL.fjjj9SHaAbFf9gX+jMFjl2d5XsrPUuLIII8ry..RRR5ORt.YbRxneJhCv7Mu.+1otcDzppWljjjd9Y..III8kxrAQbTB5GxOmWfKx0F6dw58veIIotAF.PRRpmWNGIGFJ5mHOLE0tDuyH2OBJq5kIIIoEOF.PRRpWUxrTvAIoexxivKuxKymN7CiM3g+RRRciL.fjjTuljGA49IiAHyixbyMDez8dXDjU8zjjjzRGC.HII0639.6kHGfEhiyJl+p7d24wd3ujjTuAC.HII0sKy6PTraJyMQtvIHyqyZmdl.O7WRRpWhA.jjj5VkLEvNIYyPqSxKF2HVyTyV0yRRRRUCC.HII0sIywHX6jwVoFmhhZ2Ld2QdRUOKIIIUsL.fjjT2hjaRvVIxsQs5mgEpMR72L7bU8rjjjT6AC.HII046ZDrYhbmzp7LLyKMVrtglupGkjjjZuX..IIoNQIPlWFXSTuXWPqywq7ZiGqdvFvjU85jjjTaHC.HII0IIIAFjfMB01CqLOG0GcxXMzDlnpWmjjjZiY..IIoNAYVBbVf9Ih8QTaPV3VSEuMKT0SSRRRcFL.fjjTasbAx3TDQ+DwAnVyAYtotSrVO7WRRROaL.fjjT6nLaRvw.5mr7yAt.iOwci0SqpdZRRRpyjA.jjjZmj47PdDhh9njCw2iKwud76EAkU8zjjjTmMC.HII0NHymPvmCzOT6KfZWlceyGDavC+kjjzhCC.HIIUsdLvAnH5GJOJe+W3J7u9ZOLBxpdXRRRp6hA.jjjpFOfL2Gv.TFGiYm6p72e2G4g+RRRZohA.jjjVNk4cgXOTv.jEmfVMtFe3zy3g+RRRZolA.jjjVdLMj6BxMQTdRlgaDe7jyT0iRRRR8NL.fjjzRqwIxcPYrEpwoHpOb7ti7jpdTRRRp2iA.jjjVJj4HPrMH1JshSSV+VwGL7bU8rjjjTuKC.HIIsXJ4Fj4VHX6DKbFdzKOZrtglupmkjjjjA.jjj9tJAh7JjwlIXWzp7r7Fu9XwpGrALUUuNIIII.C.HII87KIAtHjaDJ9Lx7b7B+3Ih0b7lvjU85jjjj9CX..IIomckj44IxAnL1KMqcdt5HSEeBMgwp5sIIII80x..RRRO0xVPbZR5mZE6m5MFjYm91wGwBU8xjjjj91X..IIouMY1jHNAYQ+PbPp07BL5j2IVOsp5oIIII8zx..RRR+IkySFGkL5mHODsxKxzieOO7WRRRchL.fjjzerLmC3vDE8QvgodbYdmQteDTV0SSRRR54kA.jjj9clgjCRD8SQ4QnQ8qvdF9gwF7veIII04y..RRRvCgb+PQ+jkGiUN+P7V28QQPV0CSRRRZwhA.jjTOr7dTF6kBF.JNNwbWiO3NO1C+kjjT2HC.HIodOYdGfcQjah5kmfWjqye0jyF3g+RRRp6kA.jjTujIIYmDrYpmmjUDCGqYhYq5QIIIIsbv..RRpGPNJv1gXq.mhZ0tU7Ni7jpdURRRRKmL.fjj5dkLLvVIxsSrhSSyhQi0N7bU8rjjjjpBF.PRRcWR.xqRDalB1IsZcVd7KMVrtglupmljjjTUx..RRp6PRB4kA1HEE6lr7bL1qNQr9Aa.SV0qSRRRpxY..II0YKII37.ajj8PYw44EFcxXMzDFupWmjjjTaCC.HIoNTYKRNKv.PrOxFmmxaOcrVVnpWljjjT6HC.HIoNL4BjwIIh9IhCv7Mu.+1otcDzppWljjjT6LC.HIoNDYCRNNA8QY94TjWjIl3tw58veIIIomFF.PRRs4x4.9BxneRNLyyk3iF6dQPYUuLIIIoNIF.PRRsmRlkH+bB5mFkGgUrpKytt4ChM3g+RRRROOL.fjjZ27XR1Ov..GgmL2P7Q26gQPV0CSRRRpSlA.jjT6gjG.4dofAHhiAyeUdu67XO7WRRRZwgA.jjT0Jy6RD6ljMwJpcble9qyGN8Ld3ujjjzhKC.HIopQxTDrKJXSTVdRdw3FwZFY1pdVRRRRcqL.fjjVtMNYtcJhs.bJJpcy38G4IU8njjjj51Y..IIsLIuEDakH1FshyPq52JV6vyU0qRRRRpWgA.jjzRqjqC4lA1IwBmgG9xiFqan4q5YIIII0qw..RRZwWBD4kIyMCE6hZ4Y4UdswiUOXCXppdcRRRR8jL.fjjV7jjDbAB1HTrGx7b7hiMQrFZBST0qSRRRpmlA.jjz2cIkD44HY.B1KQ8yy4u0zwmPypdZRRRR5KY..II87KyVDwo.5mnX+T13BTN8si0xBU8zjjjjzeHC.HIomcY1jBNNP+TVdPlKuHOXx6DqmVU8zjjjjzWOC.HIomA47PbDhneJyCwphKxvieeO7WRRRp8mA.jjz2tLeB++1d2c6Xk2kgwguedW.1BhlhIVHN1DMQSMsFMFRz5GogfQSbCciZ3vP21M6gQ8jPcPrzJ0VJUjHRCRsj1BEA5T9tR6fLNyvLqG2vXhIUGJet.mqqCf2bu0ax+e48+ZkbfTC+pz4.oF8V46b5OnpLdROM..fOZD...VIWMIuRRMcFO9foWywxKcpYqm1A+A.f62H...7g0Y1T8KmLryLzGLil+syW+uckpROomF..vMGA..f+C8kSWuTR1Y5gCkMs3Ixicwq5f+..v8+D...R5boj9ER5ckZ7ql4xIy2+7yUwA+A.f+eg...r514R5eaRd1LtOblsNU8CO2bS5QA..b6m...rZT2uaRdtTC6Nc9yY40d5ZamZ9I8r...tyQ...Vc4joqcmpe9TKcj7o+jyTewiuvjdT...24I...qnd9jZoI8JtkzII8wSU+ljrmr1kdsrwO0YpG+nKlbwI73...taQ...VQ8kSmERUS5gbiqSmj2Lo+0Y7vKlQi+K4rOz4pcbzESN+jdc...2kI...qjk5KmQ08a2M9wI40Skclp2aFF85YcybgZq4ZImcRuM..fIDA..XkLrz6lZcyl+0GR+83eF.8xI4HIY5z09Ru3Qy3KcwZa496qv...vsEB..vJYCW5RYtsbrj5IRkMNomy+c8RI0qltlNqY3UxbK9FY6W3RUkkmzKC..3dGB..vJn1ZtVu25fYn+dI08VA.5dwT0ASkoS26OqOuQNwLWt1gC9C..7gI...WOO3R6KKrlSjjOeRFMomSROe5bfjgoS0GHCidy7Dy79UkwS5kA..buKA..35Y3BuSxVd1z0WJUdjI1N5LWR98oyzIi+i4Srt2J+xSMa8zN3O..v0m...bcTaMWq2W9EoySlpe3j5icWc.ctRRuuz0NyPevrv7GOe2KOaUouqtC..f6qI...eTrmyNS19l+4ICSkjuVt6bU.d+zYuo5clkpCk0tvamu0682cve..faF2i+WZE.26n+SaY8YggmJi6eVRdzbm5cnc+doF9cYbuqrlkOT1P9q4qd94p3f+...27D..fa.89djGJ0x+3Lt+ooxilameI.ctPR1SpdWo6Cm0Wmr15Ym611yG..XUMA..3FTu+o1TVd4mLc9Iox2HodfasGXelT44y3Z2YTNbFFNc8Mm4ebaZt...jDA..3lRu+odvrb+UR2+nT8SkTetbi96pRmSmJ6NY7ykQq4HYgQyTa6TyemYw...q1I...2j5NC4OL0Vx3kerz01S5uc55wSkMl+muesmOoNZ59Ey35kSs7qkqtwyT+fiuvc0wC..rpi...bKp6LJuvTaNqMelLZoOa55Kjt1bpdSoqOdpd4j5xI4cxPNVVJmNqc3TYcO7EpsdnqMo2O..vpCB..vsQ8yj0lu7TaLWa7Fx5pGHKMrtzWqSMd9zCWIm6bePsir3jdm............................................................................................................................................................................................................................................................................................................................................................................................................................................................................................................................................................................................................................................................................................................................................................................................................................................................................................................................................................7u8OAXn3bJYtZGQF.....IUjSD4pPfIH" ],
                                    "embed": 1,
                                    "id": "obj-64",
                                    "maxclass": "fpic",
                                    "numinlets": 1,
                                    "numoutlets": 1,
                                    "outlettype": [ "jit_matrix" ],
                                    "patching_rect": [ 642.0, 716.0, 50.0, 90.0 ],
                                    "pic": "Macintosh HD:/Users/borghesi/Downloads/yellow-arrow-right-2.png"
                                }
                            },
                            {
                                "box": {
                                    "autofit": 1,
                                    "data": [ 24254, "png", "IBkSG0fBZn....PCIgDQRA..D....P..HX....vecrxf....DLmPIQEBHf.B7g.YHB..f.PRDEDU3wI6cm8jcWem+e+06S2s1XyFPn9zM6BDaBylrAKCXZLXrkMFO+pTTIUp5WU+prLUtIIUtJUpbC4lTUxUI2kKx+.I2PqE1AI0cKVM3wiGy3YLiskPnEiEhUgj5tOexE3I+lwiMlEI8sWd7359b99puoq56y9y46IA........................................................................................................................................................................................................................................................................................................................................................................................................................................................................................................................................................................................................................................................................................................................................................................................................................................................................................................................................................3OspqG..KE01YFNCeomSxrmSFZn4yZl8cyMc3iUUZc81...VdR...NEnsy0d1oF55Rude8TsMlVstTYMo0VQpzR58wIsCkjeYls2OIq4X+z5Ndm2uq2M..vxGB..vWBsm9qddYUq5dSxClVttT0nok0lJqNI89W9ilV63I4cRUGJI+8oM3ox7q7oy8r2C6jA...b5l...7EPqkJyL92NU6+zLn8sRpqLUVymi2gimVdyj5uM8ZOQ5Mzimmb+GrdjL3z2pA..VNS...9bp87W7pyby8eRR8eHo1TRN6TeA+6os1ISU6OI+7zxSkYGribjCs+5gy7mRGM..vxdB..vmCsmbcmUVc8ecR8eHU1PRsxSMuwY1j7VoZ+hj7zYkirs7022dqRH...fSMD..fOiZ6LCmQ5+eHs7eeZ00jJCcZ3xLWZ4.oxeeFjmMyksl23.+55uNydZ3ZA..rLh...7YTap9+3T4+wzxslpF4z7ka9zZGJU9ko064R0axbvy4WUO7qexSyWW..fknD..fOCZ6YzKKCp+2SK+vT0pOycgyfT4vok+gjrqzKSl2eM+80VdiSbFaC...KIH...+EzZoxT8+uK8x+CI0kzMiHsj76RxuJUa2Y91josxedMwdOdmrG..fEcD..f+BZuv3Wcls8+QR69NCbz++KLlzRkeeR6MRpoyfLYNq1eSsoCdrNcW...K3MbWO..Vva14uij5p57a9OI+gutAWaRcgo01P5U2S93ZOsoFcxL+7uZMwa+gc8DA..VXxI..fOEsV5ko6++YR8uOUNmtdO+o0NZR8qSq8hoxjoN4KV24Q9ftdU...KrH...eJZybAik1J++NIe2jzqq2ympV68RxuIs5kSpsly5XyTa5nuWWOK..fEF7Q..fOMyuhQS0NuT0B6a9OIopyKI2bRVepA2QN1p9Isc0e6YnQ1UcW66nc87...5VB..vmld04mzVUWOiOWpbNI0WKIqO8xsmZ1WsM8X6Hy0dtLwAORkz55IB..blm...7oo2fuRFzawU.f+YUNqjbCoUWQR95Y35GmoF8wZiL3oyc769cUID...rbh...7ooUqLoMzh7GYJqIIWWR6JRU2VN4POTlYrGuMyPOQ9Vu4AEB...VdP...9T0qRFz0i3TjZUIYCoW6xRK2Rx7OXlY7mn8xsGKe8C7VUsj4WT..f+DD..fkcpUlJqOocII4lxIZ+vLc+mps6AaOG9v6qd3LeWuP..fS8D..fkspUjjqHotjjbioWusjwF8oauvPaKG+s9M0DYttdg...m5H...LbpbYoUWbZYiIsuWFt+y0dg1jYjC8F0lxrc8.A..9xS...3STYnj5hSK8SK2Pls9tYtw1YapZxb9m2ur13qextdh...ewI...7GanT0XokQSx0kpce4cN5taS2exL2J9E0D683c8.A..97S...3OsJ8Rxnok0kTWaZsuSFY1oZSO9jYn5mUad+ebWOQ..fO6D...9zUoRxEkVs1zxFRFLQlKyzlo+j4iF7Z0Cb3OpqmH..veYB...e17Ig.tvj5BSZWcZ0cmUMzK11y3OZNuS9x0Fe6OrqmH..vedB...e9U04mjyO8ZWclucm4nC+hscM51xpN4dp63cd+tdd...+aI...7kP8URkaIs15SuZyY1U8Jsc2e6o2HSU209NZWuN..f+iD...9xqpyMI2TRVep5NRa1WsM03aOqrsy51OvQ554A..H...bp0YmJaLs5JSZeibh7SaS2eGo2fmIa9vucUo00CD..VtR...3TuJqIIWWZsKOsbaY9dOTlZcOda2q7IycuuCID...blm...voOUs5jbMo0t7T8t0j4dvLc+mnsydOd10acf5Qxftdh..vxEB...m9U0JSxUkV6RSU2bFZvOL22XOU6dleG4sO7aVObluqmH..rTm...vYNUshjbkI0kjjuVFp2VR+9Ocalg2Vl8M2aMQlqqmH..rTk...vYdUFIIWdp5hSZ2XZy+8yHi8LsYxVypNvut1TlsqmH..rTi...PWZ3+voAXrLncCox2KGarmqsmdSly6b+GqM95mrqGH..rTg...vBACkpFOszOUttLXv8midzc010XSlwVyqWa3MNQWOP..XwNA..fENpzKI8SKilpt1LTtub3Ob2scutIyHi7yqMu+OtqmH..rXk...vBOUpjrtzxEkp2FR0t2L27yzlp+il0jeZsoCdrtdh..vhMB...Kb8Ig.VapZso01PR8sywydZSO9jYtS9SpId6OrqmH..rXg...vhCUc9I47SqcUI4txvC+RsY5OYd+S7h0Vdm2uqmG..rPm...vhL0WMI2VRtpzxly4rpWtM0XaKy+QyTS7duaWuN..XgJA..fEopyKI2bZY8IsuYFdM+j1zqd6Yng2Us48+Nc85..fEZD...Vbqx4jT2XRtxj51yrCds1Lis8LXvyk69P+9Jo00SD..VHP...XohyJIWep1UjA0lRU+3L0nOVajU+T4N9M+tpDB..fk2D...VZopUmjqMIWdRcaYtS7ixT8eh1yLzSjo2+AqGIC53EB..cBA..fknpUkJWcR6RSU2RVwfGLemwdx1801QN3Aeq5gy7c8BA.fyjD...VhqVYpr9zZWZRcSokePFs+S0ldjsm6be6sJg...X4AA..fkGpZj7Ier.t3zxMl1baIyL1S2lJaKyefecMQlqqmH..b5j...vxMCmJWZZY7j1MjJeuLb+mqMUaxrlw+U0ld0Y65AB..mNH...r7Tkg9CmFfwRZWeR8cywN3NaSO9j4CV8ur1xabhtdh..voRB...KuUoWRMVRFMIWaZs6Km6Gs61LiNYlck+c0D683c8DA.fSED...3SzKeRDf0kVcsI4dyvyNca5wezLT8ypMu+Oti2G..7kh....+KUoRxZSpKLs10jJ2Sls87s8L5ilyp8p0Me3OpqmH..7Eg....+oUopKHIWP501PFz6tyGjmuM8XaM0Ido5NOxGz0CD..97P...f+hpuZRtszZWUpbmospWpMy3aKe7w1Sc+G88550A..eVH...vmUUcdI4VRZqOs1lyJW8qzlYUaKsQlptq8cztdd..vmFA...976bSpuVpbkoU2dZy9ZsoGe6YEsmqt8Cbjtdb..veJB...7E2YmjMlTWYR6qmYyOtMS+GK0fmNa9vucUo00CD..9mI...vWVUVSRttzZWdR1TZ8dnL8XOda2C+D4t22gDB..fEBD...3TlZ0IYCIsKKUtkj4dvL0nOYa28drb2G3spJC55EB.vxWB...bJWsxjbUoZWZRuaNo8CxT8ep1KLX64MO7aVObluqWH..K+H...voM0JRkqHs5hSkuVls2Vxni9zsme3skSr+eaMQlqqWH..KeH...voaUFIIWVRMdR1Xlav2Oiz+YZ6IaMq7f+S0lxrc8DA.XoOA...NyY3j5RRkwRKWeZ4AxGO1Na6p2j4BO2+gZiu9I65AB.vRWB...bl2PI03ok9ox0mdCt+bzitq1t6OYFrhWulXuGuqGH..K8H...PWoRujLZRVWZ00ld46jglcp1TiOYFt9aqMu+OtqmH..KcH...PWqRkjKJsr1jbMIClHCxLso6OYVcdsZSG7Xc8DA.XwOA...Vn3SBAbgopKLCZaHo914344a6d7slAm7kqId6OrqmH..KdI...vBQUc9I47Sqc0oWtqjgeo1d5OYF5DuPcGuy620yC.fEeD...XAs5qjjaMUtpLe1bFrpWtM8XaKyMxz0D68c650A.vhGB...rXPUmaRtojr9jbGY3S9psYFc64i6sq59OvQ530A.vh.B...r3xYmjaLotxzpuQVY9oso5uij1yj65P+9pRqqGH..KLI...vhSmURt9j1UjjMkpdnL0nOdamq7Iy8r2CKD...+wD...XwrpVcRtlj1kkd0slZ1GL6o+Szd9gd77j6+f0ijAc8DA.XgAA...VRnVURt5j1kkVcKY9A+v7cF6oZ28fcjibn8WObluqWH..cKA...VJopUjjqLsbII4lxJpsj98e51KOx1xWee6sJg...VtR...fkhpLRRt7j5hSK2XNwbe+L0XOa6YyVyabfec8WmY65IB.vYVB...rz1voxkljwS01XVQdfbci+bso6MYN347qpG90OYWOP..NyP...fkGFJUMdZoep10mAy+cynu6NayL1j48Wyeesk23Dc8.A.3zKA...VNoRujzOUFMIWaFj6KmyGs61tFcxzV4OulXuGuqmH..mdH...vxQUpjrtzxEkTWSFJ2axrS218XSlyp82Ta5fGqqmH..mZI...vxYeRHf0lTWXZsMjd08jiUOeamqaxjA+jZh29C65IB.voFB...PRRkptfjbAoZWcFdn6JsduXa59Sl5juXcmG4C55AB.vWNB...vej5qljaKUtpzx2JCV4K2183aMm0wlo1zQeutdc..7Ei....7mQcdoxMmj0mL3alispWoMc+smyajcUes8cztdc..74i....7oqx4jT2XZ4JSK2dduYes1tGaGYP6YyDG7HURqqmH..+kI....e1T4rRxMjTWQp70Su7iyLiti1PCd5bG+teWUBA..rPl....740ZRkqMUt7zpaMyMzCkYF6wayLzSjm9MOT8HYPWOP..92R....9BpVUR1PR6xRK2Rx7OXtuweh1On8X4qef2pJg...VHQ....9RpVYpr9j1kjjaJmn8Cyz8ep1tGr8b3Cuu5gy7c8BA.P....NkoVQRthj5RRxMldCskL1XOc6Epski+V+lZhLWWuP.fkyD...fS0FNUtrzxEmVaiI46kg6+bsWnMYF4PuQsoLaWOP.fkiD...fSOpLTRcwok9okaHyUe2L2X6rMUMYN+y6WVa70OYWOQ.fkSD...fS2FJUMVRFMIWWp18k24n6tMc+Iybq3WTSr2i20CD.X4.A...3LkdIYzzx5RpqMs12ICO6zsoG+QyP0Oq179+3tdf..KkI....mYUoRxEkVs1jrgjA2SlKyzlo+j4iF7Z0Cb3OpqmH.vRQB...P23SBAbgI0Elzt5Ln91YUC8BsoFaxz6DubcmG4C55IB.rTh....z8p57Sx4mpcUok6LsU7hsoGcaYjStm5Ndm2uqmG.vRAB...vBH0WIUtkj15Sq1blcUuRa282d5MxT0csui10qC.XwLA...XAn5bSkaJIqOUcGoM6q1lZ7smU11Yc6G3Hc85..VLR....VH6rSkMlVckIsuQNQ9oso6uizavyjMe32tpz55AB.rXg....rvWk0jjqKs1kmVtsLeuGJ6YrGus6gexb266PBA..7Wl....r3QUqNIWSZsKOCZ2Zp4dvLc+mnsydOd10acf5Qxftdh..KTI....K9T0JSxUkV6RSU2bFdvOL22XOU6dleG4sO7aVObluqmH.vBMB...vhWUshjbkoUWRRtoLTusj98e51LCusL6at2ZhLWWOQ.fEJD...fE+pLRRtrjZ7j1Ml17e+LT+mssyr0bNG7ep1TlsqmH.PWS....VJY3j5RRxXI4Fxv4AxwF64Z6o2j47N2+wZiu9I65AB.zUD...fkhFJUMdZoepbcYvf6OG8n6psqwlLislWu1vabhtdf..moI....KcUoWR5mVFMUcsYnbe4ve3ta6dcSlQF4mWad+ebWOQ.fyTD...fk9pTIYcokKJUuMjpcuYt4moMU+GMqI+zZSG7Xc8DA.NcS....V93SBAr1T0ZSqsgj5amim8zld7Iybm7mTS71eXWOQ.fSWD...fkmp57Sx4mV6pRxckgG9kZyzex79m3Eqs7NueWOO.fS0D...fk4puZRtsjbUokMmyYUuRapw1Zl+ilol38d2tdc..mpH....jjj57RxMmVVeR6Nxvq4mzld0aOCM7tpMu+2oqWG.vWVB....+KU4bRpaLIWYRc6Y1AuVapw1QxfmM28g98URqqmH.vWDB....+ocVI45S0thjZSopGJSM5i0FY0OUtieyuqJg..fEWD....9zT0pSx0ljKOotsL2I9QYl9OQ6YF5Ixz6+f0ijAc7BA.9LQ....3yjZUoxUmztzzpaIqXvCluyXOY69Z6HG7fuU8vY9tdg..eZD....9boVYpr9zZWZRcSokePFs+S0ldjsm6be6sJg..fElD....9hnpQxm7wB3hSK2XZyskLyXOcaprsL+A900DYttdh..+KI....7kyvoxklVFOocCox2KC2+4ZS0lLqY7eUsoWc1tdf..IB....mZTYn+voAXrj10mTe2brCty1ziOY9fU+Kqs7FmnqmH.r7l....voRU5kTikjQSx0lV69x49Q6tMynSlYW4eWMwdOdWOQ.X4IA...fSO5kOIBv5Rqt1jbuY3YmtsqwlLue6mU+nCdrNde.vxLB....mNUoRxZSpKLs10jd0D47p8z1ynOZNq1qV27g+ntdh.vxCB....mYTopKHIWPp1UmA8t6794EZSO1joNwKU24Q9ftdf.vRaB....mwUe0jbaIsqJIeqzV0K0lY7skO9X6ot+i9dc85.fklD....5JUcdI4VRZqOs1lyJW8qzlZUaO0H6ttq8cztdd.vRKB....cuyMo9ZoxUlVcGoM6q1ld7smUzdt51OvQ55wA.KMH....rvwYmJ2PZ0Ujz95Y17iayz+wRM3oylO7aWUZc8.AfEuD....VnoxZRx0kV6xSxlRq2CkoG6wa6d3mH289NjP..vWDB....KXUqNIaHocYoxsjL2CloF8Ia6t2ik69.uUUYPWuP.XwCA...fE7pUljqJU6RS5cyIsePlp+S0dgAaOu4gey5gy7c8BAfE9D....VznVQpbEoUWbp70xr81RFazmt87Cusbh8+aqIxbc8BAfEtD....VroxHI4xRpwSKaLyM36mQ5+Ls8jslUdv+oZSY1tdh.vBOB....KdMbRcIoxXokqOs7.4iGamsc0axbgm6+PswW+jc8.AfEND....V7an+voAnepb8o2f6OuyQ2ca28ezLXEudMwdOdWOP.n6I....rTQkdIYzjrtj5ZSubuYnYmpM03Slgq+1Zy6+i65IB.cGA...fkZpTI4hRKqMIWS5MXhLW1Sa59OZVcdsZSG7Xc8DAfy7D....Vp5SBAbgoUWXRaCI0cmimmus6w2ZFbxWtl3s+vtdh.vYNB....KGT04mjyOs1Umd4tRF9kZSM5VyJN4yW2w679c87.fS+D....VVo9JI4VSkqJo1blcUuba5w1VlajoqI16610qC.N8Q....X4npN2jbSIY8I4Nxvm7UayL51yG2aW08efizwqC.NMP....X4syNI2XRckoUeirx7SaS0eGIsmI20g98UkVWOP.3TCA....RRNqjb8IsqHIaJU8PYpQe71KsxmLei8dXg..XwOA....9OppUmjqIs1kmd0slSL6OJ6o+i2d9gd77j6+f0ijAc8DAfuXD....3eqpVYRt5j1kkVcyY9A+v7cF6oZe2A6Hu0g1e8vY9tdh.vmOB....7mWUqHIWYZ4RRxMkA0VR+9Ocalg2dl8M2aMQlqqmH.7Yi.....+kUYjjb4I0EmVtwzleKYjwdl1LYq4Wbfec8WmY65IB.e5D....3yigSkKMIimAsaHUdfbci+bso6MYN347qpG90OYWOP.3OMA....9hXnT03ok9oZWex7e2L16ty1LiMYd+072Wa4MNQWOP.3eMA....9hqRujzOsLZRt1zx8ky5CmpsqQezzV4OulXuGuqmH.7ID....3KuJURVWRtnzq20jzlHsSNSa2i8n4rZ+M0lN3w55IBvxcB....bpymDBXsI0ZS01Pp7sywpmusy0MYxfeRMwa+gc8DAX4JA....NMotfjbAoZWcFdn6JsduXa59Sl5juXcmG4C550AvxMB....bZV8USxskJWUZ4akrxWts6w2ZNqiMSsoi9dc85.X4BA....NCoNuT4lSKqO0fuYN1pdk1z82dNuQ1U8012Q650AvRcB....blUkyIotwzxUlVt87dy9ZscO1Nxf1ylIN3QpjVWOQ.VJR....ftQkyJI2PRcEoxWO8xONyL5NZCs5mN2wu42UkP..bpj.....cs0jJWapb4oU2Zl6DOTlYrGuMyPOQd527P0ijAc8.AXo.A....VfnVUR1PR6xRqtkj4evbui8js6q8X4NO39qRH..9xP....fEXpUlJqOocIoWcSI4Gjo6+TscOX64vGde0Cm465EBvhQB....r.UshjbEI0kjjaL8FZKo+XOS6Epsli+V+lZhLWWuP.VLQ....fE5FNUtrzxEmz1Xlq88xv8e11KzlLibn2n1TlsqGH.KFH....vhCUFJot3jzOs10m4pualarc1lplLm+48KqM95mrqmH.KjI....vhMCkpFKIiljqKU69x6dzc2lt+jYtU7KpI16w65ABvBQB....rXUujLZZYcI00lV66jgmc51zi+nYn5mUad+ebWOP.VHQ....fE2pTI4hRp0ljMjL3dxfLSal9SlOZvqUOvg+ntdh.rPf.....KM7Ig.tvj5BSqc0oUe6rpgdg1TiMY5chWttyi7Ac8DAnKI....vRP04mJmep1UkVtyLXEuTa5Q2ZF4j6oti248650APWP....fkvpuRpbKIs0mV8Myrq5UZ6t+1SuQlptq8cztdc.blj.....KCTmapbSIY8op6HsYe01ziuirh1yU29ANRWuN.NSP....fkSN6TYioUWYZsuQNQ9wso6uizavyjMe32tpz55ABvoKB....r7Sk0jjqKs1kmVtsLeuGJ6YrGus6gexb266PBA.rTj.....KeU0pSx0jV6xyf1slZtGLS2+IZ6r2imc8VGndjLnqmH.mpH.....UsxjbUo0tzT0MmgG7Cy8M1S0tm42Qd6C+l0Cm465IBvWVB....v+rpVQRtxzpKII2TFp2VR+9OcamCs8j8+aqIxbc8DA3KJA....3OVkQRxkkTimztwL7fueZ8e11NyVy4bv+oZSY1tdh.74k.....7m2vI0kjjwRxMjgyCjiM1y01SuIy4ct+i0Fe8S10CDfOqD....f+xFJUMdZoepbcYvf6OG8n6psqwlLislWu1vabhtdf.7Wh.....7YUkdIoeZYzT00lgx8kC+g6ts60MYFYjeds48+wc8DA3OGA....3yqJURVWZ4hR0aCoZ2ala9YZS0+QyZxOs1zAOVWOQ.9iI.....eQ8Ig.VapZso01PR8sywxy2lY7Iyrm7UpId6OrqmH.+yD....fSEp57Sx4mV6pSK2UFd3WrMS+Iy6ehWr1x679c87.P.....NUppuRRt0jr9zxly4rpWosqw1VZezz0Du2610yCX4KA....3zh57RxMmVVe50tiTq4mzld0aOCM7tpMu+2oqWGvxOB....voSUNmj5FSxUlT2dlevq0lZrcjL3Yyceneekz55IBr7f.....blwYkjqOs1Ujp1TR8PYpQer1Hq9oxc7a9cUID.voWB....vYRUs5jbsI4xSpaKydhGJyz+waOyPOQld+GrdjLniWHvRTB....PmnVUpb0o0trzpaNqXvCluyXOY69Z6HG7fuU8vY9tdg.KsH.....copVQRVeZsKMotozxOHi1+oZSOx1yctu8VkP..mZH.....KDT0H4S9XAbwokaLs41RlYrmtMU1Vl+.+5ZhLWWOQfE2D....fEVFNUtzzx3IsaH8x2KU+mqM8fslCdA+p5ge8S10CDXwIA....XgnJCkTWbFjwR0t9z58cyE8t6pM83O5BugzP...H.jDQAQU9fU+Kqs7FmnqmHvhKB....vBYU5kTikJild45Rq8cx49Q6tMynSlYW4eWMwdOdWOQfEGD....fEG5kJqKsbQoUWaRt2L7ryzlYrGMuS6mU+nCdrtdf.KrI.....KlToRxZSpKLs10jVcO47p8z1ynOZNq1qV27g+ntdh.KLI.....KNUopKHIWPp1UmA8t6794EZSO1joNwKU24Q9ftdf.KrH.....K5Ue0jbaIsqJIeqLXkubalw2Z93ism59O5600qCXgAA....XohpNujbKox5Sav2LqbU+j1T82VpQ1ccW66nc87.5VB....vROmaR80RkqLsb6oM6q1ld7smUzdt51OvQ55wAzMD....fktN6T4FRqthj1WOmL+UsoF8wxPsmJa9vucUo00CD3LGA....XotJqIIWWR6JRU2VFT+nL8XOda2C+D4t22gDB.VdP.....V1nVUR1PR6xRkaIYtGLyL5S11cuGK28Adqpxftdg.m9H.....K6TqLIWUp1klz6lyPsePlo+S018fcjCe38UObluqWHvodB....vxV0JRxUjVcwokuVpdaIiM5S2d9g2VNw9+s0DYttdg.m5H.....LRpbYI03okMl4F78yv8e11dxjYkG7ep1TlsqGHvWdB.....+yFNotjTYrzxMj4yCjOdrmqsqdSlK7b+GpM95mrqGHvWbB.....+wFJUMVZYzjbco2f6OuyQ2ca28ezLXEudMwdOdWOPfO+D.....9SqRujLZRVWRcsoWt2LzrS0lZ7Iyv0eas48+wc8DA9rS.....3SWkJIWTZYsI4ZRuASj4xdZS2+QypyqUa5fGqqmHveYB.....e17Ig.tvzpKLosgj5tywyy2183aMCN4KWS71eXWOQf+7D.....97qpyOImeZsqN8xckdC+RsoFcqYEm74q63cd+tdd.+aI.....7kP8URxslVtpjZyY1U8xsoGaa4rGY55V16610qC3+HA....fu7p5bSxMkj0mj6He3Ie01Lit87w81Uc+G3Hc75.h.....voVmcRtwj5JSq9FYk4m1lp+NRZOStqC86qJstdfvxUB.....mNbVI45SZWQR1Tp5gxLi93sWZkOY9F68vBA.m4I.....b5SUqNIWSZsKOUcq4Dy9ixz8eh1N683YWu0ApGIC55IBKWH.....b5WUqLIWcR6xRU2bFZvOLemwdx12cvNxacn8WObluqmHrTm.....vYNUshjbkI0kjJesLe8Cx55+zsYFdaY12bu0DYttdhvRUB.....m4UYjjb4opKNIaLCl+6mQF6YZyjslewA900eclsqmHrTi.....PWZ3T4RSx3YP6FRkGHW23OWa5dSlCdN+p5ge8S10CDVpP.....XgfgRUimV5mpc8Iy+cyXu6NayL1j48Wyeesk23Dc8.gE6D.....V3nRujzOsLZRt1zx8ky5CmpsqQezzV4OulXuGuqmHrXk.....vBOUpjrtjbQoWuqIoMQZmbl1tG6QyY09apMcvi00SDVrQ.....XgqOIDvZSp0lpsgT4amiUOeamiOYxI+I0Du8G10SDVrP.....XQh5BRxEjpc0Y3bWoM7K1lt+joN4KV24Q9ftdcvBcB.....KxTe0jbaoxUkV9VIq7ka6Y7slUdrYpMcz2qqWGrPk.....vhT04kJ2bZY8Y9AeybrU8Jso6u8LzP6t179emtdcvBMB.....KtU4bRpaLsbkokaOyO+q018X6HCZOal3fGoRZc8DgEBD.....VZnxYkjaHothT4qmd4GmoF8wZir5mJ2wu42UkP.r7l.....vRMqIUt1T4xSpaMycheTlYrGuMyPOQd527P0ijAc8.gtf.....vRT0pRxFRZWVZ0sjL+Cl6crmrcesGK24A2eUBAvxKB.....KwUqLUVeR6RRu5lRxOH6o+S018fsmCe38UObluqWHblf.....vxD0JRxUjTWRZ4FSug1R5O1yzdgZq43u0uolHy00KDNcR.....X4lgSxkkVt3j1FybsuWFt+y1lps0rlw+U0ld0Y65ABmNH.....r7TkgRpKNI8Sqc8I0CjO9fOWapwmLm+48KqM95mrqmHbpj.....vxcCkpFKIiljqMoc+4cN5taS2+Qybq3WTSr2i20CDNUP.....fOQu7IQ.VWp5ZRqcuY3YmtM83OZFp9Y0l2+G20CD9xP.....f+kpTI4hRp0ljMjL3dx7YOscO5j43sWsdfC+Qc8DguHD.....3OkOIDvElTWXR6pS06typxKzlZrISuS7x0cdjOnqmH74Q8E4E09GupUlC+QqKIqMymyOo8UxP0HYvPegd+.XAqdsuUR6uJexwAD.fk8ZuaZ42jjWJUaq43m34q6+nuWWuJ3yhOy2vdamq8rSVwFSM31Subqox3IYMIYUoUqJo06OTHCfkPpyIocA+gu2fA.f+f16mA42lpdkzZaK8FYp5t12Q65UAeZ9KdC6sm+hWclc96N8p+co09ZIY7TYsI0J+r75A...VB6CSK+1j1qlp2NxJZOWc6G3Hc8nf+T9TuA91z8uszx+Yop6Isrgjb19u7C...7Gokikj8ljeZp1NRuAOS17ge6pRqqmF7O6O4My21YFN0XaIU6+pzKaNo9J4S9Jw....f+bZsONI6KI+rzqd7L+vOYt68cHg.Xgf+MA.9CG4++ySk+KRxMkpVcGrK...fEuZsSjj2Lo94oW6wyr8d7rq25.0ijAc8zX4q+UA.ZszK6Yr+8o09uMsrwT0Hc0v....V7qcxjZ+Is+tj5oxbyui71G9MqGNy20Kike9WG.X5w+9o09eJo8MR4IdM...voDsLaRNPp1uHs1yj4GdaI6+2VSj455owxG++G.nM85tgzF5+kj78Rk0zgaB...Xop4RZGLs5WlzdlLe1ZNmC9OUaJy10Cik9pj+vC8ug6++bZ0+MoxE00iB...XIt4SqcnT4eHU8bo5MYNuy8er13qextdXrz0mD.Xlw9lYP9eKU9lIYnNdS....KOzxfT4vI4eLosqLeMYFaMudsg23Dc8zXomp8+SFJ86++ZR9uLo9pc8f....V1okVp76Rxaj1foRq8nYjQ940l2+G20SikNp1KeQWYNwP+ekT2aR500CB...XYqVZI4HIs2HIyjjGMqI+zZSG7Xc7xXIfgyIF41RZiG27O...P2pRkjKLotvzZaHo914X44ayL9jY1S9J0Du8G10SjEuFNsAeiTYz+nuQ.A...nKU04mjyOs1UmVtqL7vuXal9Sl2+DuXsk248654whOUa59++lT+UwC+O...fEvZuWR9MI0qjjsk49noqIdu2sqWEKdLbZ04jxM+C...rvVcdI4lSKqOU6NxPq4UaSu5skgFdW0l2+6z0qiE9FN8ZqLMG+e...fEEpbNI0MlJWYR8Mx7Cds1TisijAOat6C86qjVWOQVXpZS0+4SUeytdH....7EPq8wop8lz9aRq8XY9U9z4d16gqRH.9WqZS2+ESpauqGB....eYzNdZ4MSp+1TsGOmXnmHSu+CVORFz0KiEFD.....XojV6jI0alj+tj7jY1AOVNxg1e8vY9tdZzsD.....XonVlM4+O16NIF47.MO89y6WDjrJoVRijJUkpE6YPOcsX2blogG5RqsZwpT2ZZB39x.PC3C9jAjuXa.ex.9fAguX.evWGX.ew.9hggsxL49l3pHE2WStkbIIy8j6jYxLiHiuWePVtVZURjTYlewxyuioxHh+Gzk2GFQjLJjmmR1A0Vw.792b3HLDPuJC.HIIIII0caARFifKPI6jEX.FZrqEeBMq5gokWF.PRRRRRp2PKHGG3R.6BJ6mwe8qDqevFU8vzxCC.HIIIII0KIojHmfjKCwdHhOkG88uXrtglupmlVZY..IIIIIodSkjLMAWlH2Kj8QyUctXsCOWUOLszndUO.IIIIIIUIJH3GQxODheEvug5MOPdfexmxcySG+CiOaUOPs3x..RRRRRR8xBBf2.he.Y9KIiOjWINXtu2rOd47Xwe0jyT0STKNL.fjjjjjj.HHhWG30IxeNT7A7PNT94+j9nb9uHd+67npdf56F+N.PRRRRRRe8x7ADbMx3HTD8ySl8fwe68dPUOK87w..RRRRRR5aVxiHxqSxw.FfXE6M9qu48p5YomM9Q.PRRRRRReyBdIH9WRveNIuEQyim6+mrIVH2Mqc76DPV0STe67c.fjjjjjjdVMKvv.mhrbyznbG7amZpHLDP6LC.HIIIIIomS4b.2D3zjwVXtZai+1aMtg.ZOY..IIIIII8cTNOD2hjyRTtMJK1LevXiFAkU8xzuiA.jjjjjjzhjrADiB44A1FkkahIm7lw5oUUuLY..IIIIIIs3aARFExAoH2AKTaijid8XsrPUOrdYF.PRRRRRRKUV.xwIiKRj6hVY+7mMwPwZnYUOrdQF.PRRRRRRK0ZQlSBbIhX2zpnO9Au7khUOXipdX8RL.fjjjjjjVdjTRvTjbYH2KIeJkqbvXsCOWUOsdA0q5AHIIIIIodDAE.uIvOBheEE7aHZt+be+zOk5wYh2cjmT0SralA.jjjjjjzxqf.3GRxaPvujn7CYANXtmebeLe4IhOdxYp5I1Mx..RRRRRRpZ7kg.9AjwO.xeA0hOfWn1gx89S6ixFGIV6zOtpmX2DC.HIIIIIopWDuFvqA4OmBdeJp+E49dy9YkM973su6Cq540MvuD.kjjjjjT6mLeHv0g3nTx.Tq99i+5adupdVcxL.fjjjjjjZm8XRtAjGGxMx7EeV72N1cp5Q0Ix..RRRRRRp8WxrDbCRNIjahmTtK96lb5HHq5o0ov..RRRRRRpyQlOA3l.mlH2LqbUaie8vSZHfucF.PRRRRRRcdxbdBtIYbVH2JsJ1B6YzwhMPYUOs1UF.PRRRRRRctxrAQLBYdNH1F0J2DiNwHw5oUUOs1MF.PRRRRRRc9RZRvnj4fjrCpUe.Zdqgi0xBU8zZWX..IIIIII0MYARFC3hTvNA5myO10hOglU8vpZF.PRRRRRRciZQlSPvEIK1MQQe7puzUhUOXipdXUEC.HIIIIIotWIkDLIvkgbODwmxCegKDqan4q5osby..RRRRRRp6WRRvTjbExx8QxmRtpyFqc34p5osbodUO.IIIIIIokbAAvOB3GRQwuDx0R13.4A+IeJqJOUrlwmspm3RMC.HIIIIIodGeYHf2.h2fH+ETxeCyEedt+eZerPiiEqc5GW0SbohA.jjjjjjTOp30Adcx7mC7WSs5GN26OtelY9CGq6tOrpW2hM+N.PRRRRRRB.xGPx0IhiPQzOqZ1CDq4dOnpW0hEC.HIIIIII86K4QPdCRNFEL.0ps23cG4tU8r9txOB.RRRRRRR+9BdIH9W.7mSxulVsNQt2exlnL2Eqc76DPV0S74guC.jjjjjjj9lMKI2jLOEQtYVw2e671WepH5rBAX..IIIIIIomJ4b.2Dhy.rEhZakcbqIhMPYUurmFF.PRRRRRR5YRNOYLBAmkR1FE4l48GejHZuCAX..IIIIIIomKYCHFExySxNXkqX.dqadyHnUUuruNF.PRRRRRR56lEHYLBFDXmjL.sF6ZwZYgpdX+9L.fjjjjjjzhgjVPNNAWDXWjY+7B+zqDq43Mq5oAF.PRRRRRRZwVKxbRfKSD6lL5iW6UtXr5AaTkix..RRRRRRRKMJAlhjq.4dI3SYgUd9XsCOWULl5UwKpjjjjjjTOfBf2D3GQD+Rx72P8l6O2+O8SoVb53cG4IKmiw..RRRRRRRKkBBfeHDuAvu.J+PZwAy89l8wb4wiOdxYVNlgA.jjjjjjjVN7kg.9AP7Cf7mST7A783P499I8Qw7GId+67nkxWdC.HIIIIIIsrKdMBdMh7ufj2mxU9E49ey9Yt4+73u8dOXI4UzuD.kjjjjjjpZ4CojaPDGkLGfhUru3u9l2aw7Uv2A.RRRRRRRUt3kof+k.+4P7VDMOdt+e5lXk4ti2Zr6rn7J36..IIIIIIo1LIyRvvjbRxbyTubG7tSNcDjOuOkF.PRRRRRRpcUlOgfaQxonH1BspuM9faNwySH.C.HIIIIII0tKy4AtEDmkH2JkwVX2iMZrAJeZeJL.fjjjjjjTGirADiPlmmH1FKzZSL8j2JVOs91djF.PRRRRRRpSSRSfwHxySxmRiV8GezTS9M8P7uB.RRRRRRRcZBVAv+TH9oD7qXU0WSt2e1+a75u7ohUOXiutGRwx7Dkjjjjjjzhm5.+4P9eJQq+m4926+7beu4a708KZ..IIIIIIoNdwqPDuGk7eGEw+U49+w+6+G+aX..IIIIIIotC0Hh+4j7eAYw+17X+3evu++QC.HIIIIII0UI9wDk+WxrwGke1a7m8U+TC.HIIIIII00I9Kf7+FV4J+04wXEfA.jjjjjjj5FUPv+QTV9ukY9Q+ru7GHIIIIIIotPwJIi0AE+7Lov..RRRRRRRcqB9Y.uGG9G9FF.PRRRRRRp6UcB92PyU7OqdUuDIIIIIIIsDJhUST9W36..IIIIIIotau.I+LC.HIIIIII086GY..IIIIIIotdwaZ..IIIIIIotdo+U.PRRRRRRpqWFoA.jjjjjjj51EbaC.HIIIIII0sKKmz..RRRRRRRc6hXBC.HIIIIII0UKmiRFw..RRRRRRRcyRNIEEW0..RRRRRRRcqRRH1JYKC.HIIIIII00JxqRleA+0Sb25U8VjjjjjjjzRfjDXaTOuXDzx2A.RRRRRRRcihbeDk+ewq7ZiCfuC.jjjjjjj59bAx3eGsJOVr5Aa.F.PRRRRRRpayjj4+NVUri3sl9we0Oz..RRRRRRRcKRFFh+WoU7+M+5Qu6u++IC.HIIIIII0oKylDwtf7+cVUyOigmd5HH+8+UL.fjjjjjjTGs7VTD+ePQw+O7nlmO9fom4q62x..RRRRRRRchJYZJXmP7oTTbPdmQlHBZ8m5W2..RRRRRRRcVFmH2N0hsPy7zrpZCGu6HO4a6AY..IIIIIIoNB4sHisAw1nUbZx52JV6vy8z9nM.fjjjjjjT6sqC4VHYGDKbFdzKOZrtgl+Y8Iw..RRRRRRRsaR.xq.wl.1EsJOGuwqOVr5Aa.S8b8TZ..IIIIIIo1EIIAWffMBE6gx7b7h+3Ih0b7lvjemdpM.fjjjjjjTUKojHOGAC.rWh5mmyeqoiOglvXKJuDF.PRRRRRRpxjsHhSQx.TVreJaLHL8si0xBK1uRF.PRRRRRRZ4VlMIhSPVzOEsN.0xKxnSdmX8zZo5kz..RRRRRRRKax4IiiRD8QlGhV4kXhIt2R4g+eEC.HIIIIIIsTKym.b3u7eweNL0hKy6Lx8ifxkqIX..IIIIIIokNyPxAoVzGMKOJY8qvtG9gwFV9N7+qX..IIIIIIoEeODx8AECPVdLpM+P7t28QQPVUCx..RRRRRRRKZx6QF6gfMBEGmWswU4ub5YpxC++JF.PRRRRRR56taC4tfbyzp7DzfqyGO4rAU+g+eEC.HIIIIII87aBJycRvloLOE+YwvwZlX1pdTecL.fjjjjjjzypLGEXaDEakfSyDE2JV+HOopm02DC.HIIIIII8zJYXJYqTisQT+L7CW0HwuXn4q5Y8zv..RRRRRRReSRfHGBhMSI6hn0Y4Ue8QiUOXipdZOKL.fjjjjjjzWmjjfKA4lHJ1MY44XpWchX8C1.lrpW2yLC.HIIIIII8GpjjAofAnUtWVQsywJGYpXMzDFup21yMC.HIIIIIIA.YKfyPICPD6iVMFjxaOc7trPUurECF.PRRRRRR83xEHiSRF8SQb.Z17B7am51QPqpdYKlL.fjjjjjj5MkYCfiQA8A4myKvE4ZicuX8cWG9+UL.fjjjjjj5wjyA7ETTzGjGlhhKw6Lx8ifxpdYKkL.fjjjjjj5MjLKEbPR5mxxivKuxKymN7CiMzce3+Ww..RRRRRRp6Vxif7.TD8SlGk4laH9n68vHHq5osbx..RRRRRRpa08A1KQN.QbbX9qx6emG2qc3+Ww..RRRRRRp6Rl2kL1MvFIKNA47Wm0N8LA8lG9+UL.fjjjjjj5NjLEvNofMSY4I4EhaDqYjYq5Y0tv..RRRRRRpyVliArCxXKTiSQQsaFu+HOopmU6FC.HIIIIIoNSI2jfsQlaiUT+zLesQh+lgmqpmU6JC.HIIIIIoNMWiL2BErCxVmkYd4Qi0Mz7U8nZ2Y..IIIIII09KAh7x.ahL1M0xyxq7ZiGqdvFvTU855HX..IIIIII09JII4B.aDp8Yrx7bTezIi0PSXhpdccTL.fjjjjjjZ+jYIvYAFfj8Q85mml2Zp3sYgpdZcpL.fjjjjjjZijKPYbZhneJh8SyFW.l91w66g+eWY..IIIIIIU8xrIvwIoen7f.Wfwl3tw5oUUOstEF.PRRRRRRUmLmGhiPD8QAGh5bIFd766g+K9L.fjjjjjjV9k4SH3PTR+TDGFpcYd2a9fHnrpmV2JC.HIIIIIokSOF3.PL.Q4QHW0PrqgeXrAO7eolA.jjjjjjzxgGPj6iRFfx3XL6bWk+969nHHq5g0qv..RRRRRRZITdWxXOTv.TVbBZ03Z7gSOiG9u7y..RRRRRRZovzj4toUtIpWdBlgaDe7jyT0ipWlA.jjjjjjzhoIfbGjrEpwIod8gi2cjmT0iRF.PRRRRRRKJxQHisAwVYEwoYt52J9fgmqpWk9cL.fjjjjjjd9kbChXKPtCZ17LL+qLRrtglupmk9Gy..RRRRRR5YSBPNDDahfcwBKbVdiWerX0C1.ltpWm9Sv..RRRRRR5oSRRvEgbSTV7YD4Y4E9wSDq43MgIq50ouEF.PRRRRRReaJIyySjCPYrWZV67b0QlJ9DZBiU0aSOkL.fjjjjjj9SHaAwogb.pUrOp2XPlc5aGeDKT0KSO6L.fjjjjjj9ijMg3DjE8CwAoVyKv6N9chfVU8xzyOC.HIIIIIouTlMHhiRD8QlGhV4EY5wuWrdO7uafA.jjjjjj50k4b.GlnnOfCSQbYdmQteDTV0SSKdL.fjjjjjTuqYH4yIoepmeAMpeE1yvOL1fG92Mx..RRRRRR8ZRdDQtOnX.xxixpleHdq69nHHq5ookNF.PRRRRRp2w8A1CAC.EGmXtqwGbmG6g+8FL.fjjjjjT2tLuCA6FxMRQdBdQtN+USNafG92Kw..RRRRRRculDXmDrYpmmjUDCGqYhYq5QopgA.jjjjjj51j4XDrMH1JAmlhZ2LdmQdRUOKUsL.fjjjjjT2hjaBrEhb6rP8y.0FIV6vyU0yRsGpSRIQUOCIIIIII8cv0HYyj4Ngxyvieowh0Mz7U8nT6k5.9+THIIIII0oIIg7xDrIJK1MEkmkId0Ih0OXiu7i9uzen5PX..IIIIIoNEIIvf.CPxdnUw44kFcxXMzDFupWmZiUmfG++2GCfhpdLRRRRRR5OkrEImEX.hXeT137Td6oi0xBU8xTmg5TxUoHuODuVUOFIIIIII8GKWfLNEQzGQb.p27B71Sc6HnUUuL0YoNEww.9OAv..RRRRRRsMxFjbbB5ih7yoLuHSLwci06g+54ScVXgiRshwIh+Cp5wHIIIIIobNfiPD8QIGl44R7QicuHnrpWl5rUmWZxQ4I+jiRl+qHhWupGjjjjjjTOojYIyCQP+PwW.0tL69lOH1fG9qEGA.4d9Y+GS8x+Wnj2k3K+YRRRRRRZYwiIX+Tx.D4QXtu+P7QW6gQPV0CScWpC.YsyBkamf+4.uY0NIIIIIIodBOfL2KEL.DGih4uJu2cdrG9qkJ+++u1e9E+jeAyy+SP9ugH99U4njjjjjj5Zk4cIhOifMRQwwY94uNe3zy3g+Zo1uK.PRMN3O8CHy+GAdK9p2c.RRRRRR56tRllB1IY4lYkbBpG2HVy3yV0yR8N9C979me1+zuG0a9OPY9eOQrZBJppgIIIIII0kXbhb6PrEZlmlUUa33cG4IU8nTum+Qeg+kG90dYZsx+NJi+aA9WCwJqfcIIIIII0gKuEYrMH1FkbZx52JV6vyU0qR8t9Z+F+OO0O5E4g0dah7+ZH9M.+YKy6RRRRRRpS00gbKjrChVmgG8xiFqan4q5QI8m7O4e4+m+GtR926A+JVnbc.qmj+RBe2.HIIIII8ORBPdEH2DTrKpUdVdkWa7X0C1npmlzW4OY.fuRtu27MnH9UTxeGA+Fx3eAAuzxw3jjjjjjZqkjDbAfMBwdnLOGu3XSDqglU8zj9i8sF..f7+AJ327C9QTu9OiR9mAw+JJ4WRD+Ph7UA9mPFq7o84SRpyQ98HhWDnVUuDIII0FIojHOGv..6kn94472Z53S7ve095Y9f87XrBdza7578p8prP7BTiuGKDeOhrfRC.HotLE7Q.+mAwOspmhjjjZGjsf3TDzOshCPYiAgoucrVVnpWlz2l5OqOfu7sxxzS.LwRvdjjZqj6+m9lPo+84URRpWWlMIhSPVzO0Zc.HuHSN4ch0SqpdZROsdlC.HIIIII06HmmLNJQzGYdHZkWhIl3dd3u5DY..IIIIIo+XY9DfCSVzOEbXlItLe7H2OBJq5oI87x..RRRRRR+NyPxAgnOJKOJY8qvtG9gwF7ve04y..RRRRRRvCgbePw.jkGiUM+P7V28QQPV0CSZwhA.jjjjjTOr7djwdHXiPww4UabU9KmdFO7WciL.fjjjjj58jbahbWTjahFkmjFbc93ImMvC+U2KC.HIIIIodISPYtSB1LsxSw2OFNduI7O4upmfA.jjjjjT2uLGEXaDEakfSyDE2JV+HOopmkzxIC.HIIIIotWICCwVHxsST+L7CW0HwuXn4q5YIUEL.fjjjjj5tj.QNDDalR1EqZgyvK85iEqdvFU8zjpRF.PRRRRRcGRRBtDjahnX2jkmiod0Ih0OXCXxhD5lyD..3QWIQTPTodcRUNC.HIIIIoNckjLHEL.sx8xJpcNV4HSEqglv3U81jZaX..IIIII0gJaAbFJY.hXezpwfTd6oi2kEp5kI0Nx..RRRRRpCSt.YbRxneJhCPylWfe6T2NBZU0KSpclA.jjjjjTmgLaPDGkf9g7y4E3hbswtWrdO7W5ogA.jjjjjTatbNJ4KHJ5iHOLE0tDuyH2OBJq5kI0Iw..RRRRRp8TxrTvAIoen7H7Rq7x7oC+vXCd3uzyCC.HIIIIo1KIOhLO.D8SlGk4laH9n68vHHq5oI0Iy..RRRRRpcw8A1KQN.shiyJl+p7d24wd3uzhCC.HIIIIoJVdGJiOCXijEmfb9qyZmdl.O7WZwjA.jjjjjT0HYJfcRAaln7j7BwMh0LxrU8rj5VY..IIIIIs7JywHX6jwVoFmhhZ2Ld+QdRUOKotcF.PRRRRRKORtIAaiL2F0qeZVn1HweyvyU0yRpWgA.jjjjjzRsqQlagB1AYqyxLu7nw5FZ9pdTR8ZL.fjjjjjV7k.QdYfMQF6lZ4Y4UdswiUOXCXppdcR8jL.fjjjjjV7jj.CRvFIqsGVYdNpO5jwZnILQUuNodZF.PRRRRRe2kYIvYAFfH1KQsAYgaMU71rPUOMI8kL.fjjjjj9NHWfLNEQzOQb.Z13Bvz2NVqG9K0tw..RRRRR5YWlMANNA8QV94.Wfwm3tw5oUUOMI80y..RRRRR5oWlyC4QHJ5iBND04R7qG+dQPYUOMI8My..RRRRR5aWlOgfCQI8SQsCC0tLa+lOH1fG9K0ov..RRRRR5axiAN.DCPTdDxUMD6Z3G5g+RcdL.fjjjjj957.xbe.CPYbLlctqxe+ceTDjU8vjzyGC.HIIIIoeO4cIi8PACPVbBZ03Z7gSOiG9K04y..RRRRRBfogbWj4lHJOIyvMhOdxYp5QIoEOF.PRRRRp21DPtCxXyTiSQTe33cG4IU8njzhOC.HIIII0KJyQfXaPrUVQbZlq9shOX34p5YIokNF.PRRRRpWRxMHxsPvNfENMO5kGMV2PyW0yRRK8L.fjjjjT2tDHxqPFalfcwBkmk230GKV8fMfop50IokIF.PRRRRpaURRvEgbSPwtIyywK7imHVywaBSV0qSRKyL.fjjjjT2mRx77D4.TF6kl0NOWcjohOglvXU81jTEw..RRRRRcMxVPbZHGfZE6i5MFjYm91wGwBU8xjT0y..RRRRRc7xlPbBxh9g3fTq4E3cG+NQPqpdYRp8gA.jjjjj5XkyCwwHh9HyCQq7hL832KVuG9Ko+wL.fjjjjTmlLmC3vDE8AbXJhKy6Lx8ifxpdZRp8kA.jjjjj5bLCvAIh9on7Hzn9UXOC+vXCd3uj91Y..IIIIo1cIOhH2GTL.kkGkUM+P7V28QQPV0SSRcNL.fjjjjT6q6CrGBF.JNNwbWiO3NO1C+kzyCC.HIIII0tIy6PvtgbiTjmfWjqye0jyF3g+R54mA.jjjjjZeLII6jfMS87jrhX3XMSLaUOJI0cv..RRRRRUsLGifsAwVoImluesaFuyHOopmkj5tX..IIIIopRxv.akH2NKT+LPsQhe6vyU0yRRcmL.fjjjjzxuqQxlofcPqVmkG+RiEqan4q5QIotaF.PRRRRZ4PRB4kofMRqhOihxyxXu5Dw5GrALYUuNI0Cv..RRRRRKkRRfAAFfj8PyhyyKM5jwZnILdUuNI0Cw..RRRRRKIxVjbVfAHh8QYiyS4smNVKKT0KSR8lL.fjjjjzhpbAHNID8SDGf5Mu.u8T2NBZU0KSR81L.fjjjjzhhrAIGmf9HxOmx7hLwD2MVuG9Ko1CF.PRRRR56jbNB9BH5mRNLyyk3iF6dQPYUuLIoeeF.PRRRR54Qxrj4gHnexxufXUWlceyGDavC+kT6IC.HIIII8r4wDreRFfBNByM2P7Q26gQPV0CSR5ahA.jjjjjd57.xbuTv.PbLJl+p7d24wd3uj5TX..IIIIouIYdWh3yHXiTq1wY94uNe3zy3g+RpSiA.jjjjj95TxzTvNgbyrh7DTOtQrlQlspmkjzyKC.HIIII8GZbxb6TK1BMySyppOb71i7jpdTRReWY..IIIII.HuEDakH1FshyPq52JV6vyU0qRRZwhA.jjjjTutqC4VHYGDKbFd3KOZrtglupGkjzhMC.HIIIodOI.4UfbSPwtnVdVdkWa7X0C1.lppWmjzRBC.HIIIodGIIAWffMBE6gx7b7hiMQrFZBST0qSRZIkA.jjjjT2ujRh7bDL.vdIpedN+slN9DZV0SSRZ4hA.jjjjT2qLaQDmhB5GJ1OMabAX5aGqkEp5oIIsby..RRRRp6SlMoHNNTzOksNH0yKxnSdmX8zppmljTUw..RRRRpKRNOYbThnOJyCwp3hL7D22C+kjL.fjjjj5Fj4S.NLQQeD7ELSbY93QteDTV0SSRpcgA.jjjjTmrYH4fPzGkkGkr9UXOC+vXCd3ujzeLC.HIIIoNOIOjH2GTL.Y4wXUyODu0ceTDjU8zjjZWY..IIII0AIuGYrGJYiTTbLdsFWi+xomwC+kj91Y..IIII09K41D4tnH2Dkkmf44F7wSNafG9KI8zx..RRRRpc1DPtCfsPq7T78igi0LwrU8njj5DY..IIII09IyQA1FQwVI4zzZE2LV6vyU0yRRpSlA.jjjjT6ijggXKD41IpeF9gqZj3WLz7U8rjj5FX..IIIIUsRfHGBhMSI6hUsvY3kd8whUOXipdZRRcSL.fjjjjpFIIvkfbiDEeFY44XpWchX8C1.lrpWmjTWGC.HIIIokakjLHv.Tj6ghZmmUNxTwZnILdUuMIotVF.PRRRRKSxV.mAneH1OYiAo4smNVKKT0KSRpWfA.jjjjzRrbAx3jjQ+TDGf4adA9sSc6HnUUuLIodIF.PRRRRKMxrAQbTB5GxOmWfKx0F6dw58veIopfA.jjjjzhrbNJ4KHJ5iHOLE0tDuyH2OBJq5kII0Ky..RRRRZwQxrTvAIoen7H7Rq7x7oC+vXCd3ujT6.C.HIIIouaRdDYd.H5mLOJyM2P7Q26gQPV0SSRR+NF.PRRRROutOvdIxAnUbbVw7Wk26NO1C+kjZOY..IIII8rIy6PTraJyMQtvIHyqyZmdl.O7WRpclA.jjjjzSmjo.1IIaFZcRdw3FwZlZ1pdVRR5oiA.jjjjz2rLGifsSFakZbJJpcy3cG4IU8rjjzyFC.HIIIoudI2jfsQlai50OMKTaj3uY34p5YIIomOF.PRRRR+wtFAalH2IYqyxLu7nw5FZ9pdTRR56FC.HIIIou7quuHuLvlnnXWPqywq7ZiGqdvFvTU85jjzh.C.HIII0KKIAFjfMRVaOrx7bTezIi0PSXhpdcRRZQjA.jjjj5EkYIvYof9Ii8QTaPV3VSEuMKT0SSRRKML.fjjjTOkbAx3TDQ+DwAnVyAYtotSrVO7WRpamA.jjjj5EjYSfiSPejkeNvEX7ItardZU0SSRRKOL.fjjjT2rLmGxiPTzGEbHpyk3WO98hfxpdZRRZ4kA.jjjj5Fk4SH3yA5Gp8EPsKy1u4ChM3g+RR8pL.fjjjT2kGCb.HFfn7H78egqv.W6Qd3ujjL.fjjjT2gGPl6CX.JiiwrycU96u6ihfrpGljjZOX..IIIoNZ4cIi8PACPVbBZ03Z7gSOiG9KIo+XF.PRRRpyzzPtKxbSDkmjY3FwGO4LU8njjT6KC.HIII0IIXbxbmjwloFmhn9vw6NxSp5YIIo1eF.PRRRpSPli.w1HisxJhSyb0uU7ACOWUOKII04v..RRRRsyRtAQtEB1Arvo4Qu7nw5FZ9pdVRRpyiA.jjjjZ2j.QdExXyDrKVn7r7Fu9XwpGrALUUuNII0gx..RRRRsKRRBtHQtQn3yHyywK7imHVywaBSV0qSRRc3L.fjjjT0qjLOOQN.kwdoYsyyUGYp3SnILVUuMII0kv..RRRRUlrEDmlf9onX+TuwfL6z2N9HVnpWljj59X..IIIokaY1jHNAYQ+PbPJZdAd2IuSDzppmljj5dY..IIIokM47jwQIi9IxCQq7hL832KVuG9KIokdF.PRRRZoVlyAbXhh9H3vTOtLuyH2OBJq5oIIodGF.PRRRZoyLjbPhneJJOBMpeE1yvOL1fG9KIokeF.PRRRZwVxiHx8QYw.P4QYkyODu0ceTDjU8zjjTuKC.HIIIsnIuOD6gfAfhiSs4tFu2cdrG9KIo1AF.PRRR56pLuCI6lhbiTTdBdQtN+USNafG9KIo1GF.PRRR542jjrSB1LqHOIqHFNVyDyV0iRRR5qiA.jjjjdVk4XDrMH1JvonVsaEuyHOopmkjjz2DC.HIII8zJYXfsRjamEpeFn1HwZGdtpdVRRROML.fjjjz2ju7Sw+UIXyTvNoUqyxieowh0Mz7U7xjjjdlX..IIIouNIIjWFXijEeFQ4YYrWchX8C1.lrpWmjjzyLC.HIII86KII37.ajj8PYw44kFcxXMzDFupWmjjzyMC.HIIIA.YKRNKv.PrOxFmmxaOcrVVnpWljjzhAC.HIIodb4BPbRH5mHN.0adAd6otcDzppWljjzhIC.HIIodTYCRNNA8QjeNk4EYhItardO7WRRcmL.fjjj5wjyA7EjQ+jbXlmKwGM18hfxpdYRRRKkL.fjjj5MjLKYdHB5mEJ+BVwptL65lOH1fG9KIodCF.PRRRc6dLI6GX.J3HL2bCwGcuGFAYUOLIIokSF.PRRRcmRd.j6kBFfHNFL+U48tyi8veII0qx..RRRp6Rl2kH1MIahUT63L+7WmOb5Y7veII0qy..RRRp6PxTDrKJXSTVdRdw3FwZFY1pdVRRRsKL.fjjj5zMNYtcJhs.bJJpcy38G4IU8njjjZ2X..III0gJuEDakH1FshyPq52JV6vyU0qRRRpckA.jjjTmkjqSlagfcPrvY3gu7nw5FZ9pdVRRRs6L.fjjjZ+k.QdYxbyPwtnddVdkWa7X0C1.lppWmjjTGAC.HIIo1WIIAWffMBE6gLOGu3XSDqglvDU85jjj5nX..III09IojHOGAC.rWh5mmyeqoiOglU8zjjj5TY..III09HyVDwonf9gh8SyFW.l91wZYgpdZRRRc5L.fjjjpdY1jBNNP+TVdPpmWjQm7Nw5oUUOMIIotEF.PRRRUnbdx3nDQeTlGhUEWjgG+9d3ujjzhOC.HIIokeY9DfCSTzGs3KX93x7wib+HnrpmljjT2JC.HIIokSy.b.H5mxxiRV+JrmgeXrAO7WRRZolA.jjjzRujGRj6CJFfh7nTatqxac2GEAYUOMIIodEF.PRRRKgx6QF6AX.xhiyq03Z7WN8Ld3ujjzxOC.HIIoEeI2FxcA4lHJOAyxM3imb1.O7WRRppX..IIIsXZBH2AvVnLOEOLFN9GlX1pdTRRRx..RRRZwPliBrMhhsRxoo0JtYr1gmqpmkjjj9cL.fjjj9t3FjwVIxsST+L7CW0HwuXn4q5QIIIo+wL.fjjjd1j.jCQDalVrKV0BmgW50GKV8fMp5oIIIo+zL.fjjjd5jj.WBxMRYwmQsxywTu5Dw5GrALYUuNIII8sv..RRR5aSIICBL.E4dnn14YkiLUrFZBiW0aSRRROkL.fjjj9SHaAbFf9gX+jMFjl2d5XsrPUuLIII8ry..RRR5ORt.YbRxneJhCv7Mu.+1otcDzppWljjjd9Y..III8kxrAQbTB5GxOmWfKx0F6dw58veIIotAF.PRRpmWNGIGFJ5mHOLE0tDuyH2OBJq5kIIIoEOF.PRRpWUxrTvAIoexxivKuxKymN7CiM3g+RRRciL.fjjTuljGA49IiAHyixbyMDez8dXDjU8zjjjzRGC.HII0639.6kHGfEhiyJl+p7d24wd3ujjTuAC.HII0sKy6PTraJyMQtvIHyqyZmdl.O7WRRpWhA.jjj5VkLEvNIYyPqSxKF2HVyTyV0yRRRRUCC.HII0sIywHX6jwVoFmhhZ2Ld2QdRUOKIIIUsL.fjjT2hjaRvVIxsQs5mgEpMR72L7bU8rjjjT6AC.HII046ZDrYhbmzp7LLyKMVrtglupGkjjjZuX..IIoNQIPlWFXSTuXWPqywq7ZiGqdvFvjU85jjjTaHC.HII0IIIAFjfMB01CqLOG0GcxXMzDlnpWmjjjZiY..IIoNAYVBbVf9Ih8QTaPV3VSEuMKT0SSRRRcFL.fjjTasbAx3TDQ+DwAnVyAYtotSrVO7WRRROaL.fjjT6nLaRvw.5mr7yAt.iOwci0SqpdZRRRpyjA.jjjZmj47PdDhh9njCw2iKwud76EAkU8zjjjTmMC.HII0NHymPvmCzOT6KfZWlceyGDavC+kjjzhCC.HIIUsdLvAnH5GJOJe+W3J7u9ZOLBxpdXRRRp6hA.jjjpFOfL2Gv.TFGiYm6p72e2G4g+RRRZohA.jjjVNk4cgXOTv.jEmfVMtFe3zy3g+RRRZolA.jjjVdLMj6BxMQTdRlgaDe7jyT0iRRRR8NL.fjjzRqwIxcPYrEpwoHpOb7ti7jpdTRRRp2iA.jjjVJj4HPrMH1JshSSV+VwGL7bU8rjjjTuKC.HIIsXJ4Fj4VHX6DKbFdzKOZrtglupmkjjjjA.jjj9tJAh7JjwlIXWzp7r7Fu9XwpGrALUUuNIIII.C.HII87KIAtHjaDJ9Lx7b7B+3Ih0b7lvjU85jjjj9CX..IIomckj44IxAnL1KMqcdt5HSEeBMgwp5sIIII80x..RRRO0xVPbZR5mZE6m5MFjYm91wGwBU8xjjjj91X..IIouMY1jHNAYQ+PbPp07BL5j2IVOsp5oIIII8zx..RRR+IkySFGkL5mHODsxKxzieOO7WRRRchL.fjjzerLmC3vDE8QvgodbYdmQteDTV0SSRRR54kA.jjj9clgjCRD8SQ4QnQ8qvdF9gwF7veIII04y..RRRvCgb+PQ+jkGiUN+P7V28QQPV0CSRRRZwhA.jjTOr7dTF6kBF.JNNwbWiO3NO1C+kjjT2HC.HIodOYdGfcQjah5kmfWjqye0jyF3g+RRRp6kA.jjTujIIYmDrYpmmjUDCGqYhYq5QIIIIsbv..RRpGPNJv1gXq.mhZ0tU7Ni7jpdURRRRKmL.fjj5dkLLvVIxsSrhSSyhQi0N7bU8rjjjjpBF.PRRcWR.xqRDalB1IsZcVd7KMVrtglupmljjjTUx..RRp6PRB4kA1HEE6lr7bL1qNQr9Aa.SV0qSRRRpxY..II0YKII37.ajj8PYw44EFcxXMzDFupWmjjjTaCC.HIoNTYKRNKv.PrOxFmmxaOcrVVnpWljjjT6HC.HIoNL4BjwIIh9IhCv7Mu.+1otcDzppWljjjT6LC.HIoNDYCRNNA8QY94TjWjIl3tw58veIIIomFF.PRRs4x4.9BxneRNLyyk3iF6dQPYUuLIIIoNIF.PRRsmRlkH+bB5mFkGgUrpKytt4ChM3g+RRRROOL.fjjZ27XR1Ov..GgmL2P7Q26gQPV0CSRRRpSlA.jjT6gjG.4dofAHhiAyeUdu67XO7WRRRZwgA.jjT0Jy6RD6ljMwJpcble9qyGN8Ld3ujjjzhKC.HIopQxTDrKJXSTVdRdw3FwZFY1pdVRRRRcqL.fjjVtMNYtcJhs.bJJpcy38G4IU8njjjj51Y..IIsLIuEDakH1FshyPq52JV6vyU0qRRRRpWgA.jjzRqjqC4lA1IwBmgG9xiFqan4q5YIIII0qw..RRZwWBD4kIyMCE6hZ4Y4UdswiUOXCXppdcRRRR8jL.fjjV7jjDbAB1HTrGx7b7hiMQrFZBST0qSRRRpmlA.jjz2cIkD44HY.B1KQ8yy4u0zwmPypdZRRRR5KY..II87KyVDwo.5mnX+T13BTN8si0xBU8zjjjjzeHC.HIomcY1jBNNP+TVdPlKuHOXx6DqmVU8zjjjjzWOC.HIomA47PbDhneJyCwphKxvieeO7WRRRp8mA.jjz2tLeB++1d2c6Xk2kgwguedW.1BhlhIVHN1DMQSMsFMFRz5GogfQSbCciZ3vP21M6gQ8jPcPrzJ0VJUjHRCRsj1BEA5T9tR6fLNyvLqG2vXhIUGJet.mqqCf2bu0ax+e48+ZkbfTC+pz4.oF8V46b5OnpLdROM..fOZD...VIWMIuRRMcFO9foWywxKcpYqm1A+A.f62H...7g0Y1T8KmLryLzGLil+syW+uckpROomF..vMGA..f+C8kSWuTR1Y5gCkMs3Ixicwq5f+..v8+D...R5boj9ER5ckZ7ql4xIy2+7yUwA+A.f+eg...r514R5eaRd1LtOblsNU8CO2bS5QA..b6m...rZT2uaRdtTC6Nc9yY40d5ZamZ9I8r...tyQ...Vc4joqcmpe9TKcj7o+jyTewiuvjdT...24I...qnd9jZoI8JtkzII8wSU+ljrmr1kdsrwO0YpG+nKlbwI73...taQ...VQ8kSmERUS5gbiqSmj2Lo+0Y7vKlQi+K4rOz4pcbzESN+jdc...2kI...qjk5KmQ08a2M9wI40Skclp2aFF85YcybgZq4ZImcRuM..fIDA..XkLrz6lZcyl+0GR+83eF.8xI4HIY5z09Ru3Qy3KcwZa496qv...vsEB..vJYCW5RYtsbrj5IRkMNomy+c8RI0qltlNqY3UxbK9FY6W3RUkkmzKC..3dGB..vJn1ZtVu25fYn+dI08VA.5dwT0ASkoS26OqOuQNwLWt1gC9C..7gI...WOO3R6KKrlSjjOeRFMomSROe5bfjgoS0GHCidy7Dy79UkwS5kA..buKA..35Y3BuSxVd1z0WJUdjI1N5LWR98oyzIi+i4Srt2J+xSMa8zN3O..v0m...bcTaMWq2W9EoySlpe3j5icWc.ctRRuuz0NyPevrv7GOe2KOaUouqtC..f6qI...eTrmyNS19l+4ICSkjuVt6bU.d+zYuo5clkpCk0tvamu0682cve..faF2i+WZE.26n+SaY8YggmJi6eVRdzbm5cnc+doF9cYbuqrlkOT1P9q4qd94p3f+...27D..fa.89djGJ0x+3Lt+ooxilameI.ctPR1SpdWo6Cm0Wmr15Ym611yG..XUMA..3FTu+o1TVd4mLc9Iox2HodfasGXelT44y3Z2YTNbFFNc8Mm4ebaZt...jDA..3lRu+odvrb+UR2+nT8SkTetbi96pRmSmJ6NY7ykQq4HYgQyTa6TyemYw...q1I...2j5NC4OL0Vx3kerz01S5uc55wSkMl+muesmOoNZ59Ey35kSs7qkqtwyT+fiuvc0wC..rpi...bKp6LJuvTaNqMelLZoOa55Kjt1bpdSoqOdpd4j5xI4cxPNVVJmNqc3TYcO7EpsdnqMo2O..vpCB..vsQ8yj0lu7TaLWa7Fx5pGHKMrtzWqSMd9zCWIm6bePsir3jdm............................................................................................................................................................................................................................................................................................................................................................................................................................................................................................................................................................................................................................................................................................................................................................................................................................................................................................................................................................7u8OAXn3bJYtZGQF.....IUjSD4pPfIH" ],
                                    "embed": 1,
                                    "id": "obj-63",
                                    "maxclass": "fpic",
                                    "numinlets": 1,
                                    "numoutlets": 1,
                                    "outlettype": [ "jit_matrix" ],
                                    "patching_rect": [ 642.0, 283.0, 50.0, 90.0 ],
                                    "pic": "Macintosh HD:/Users/borghesi/Downloads/yellow-arrow-right-2.png"
                                }
                            },
                            {
                                "box": {
                                    "autofit": 1,
                                    "data": [ 24254, "png", "IBkSG0fBZn....PCIgDQRA..D....P..HX....vecrxf....DLmPIQEBHf.B7g.YHB..f.PRDEDU3wI6cm8jcWem+e+06S2s1XyFPn9zM6BDaBylrAKCXZLXrkMFO+pTTIUp5WU+prLUtIIUtJUpbC4lTUxUI2kKx+.I2PqE1AI0cKVM3wiGy3YLiskPnEiEhUgj5tOexE3I+lwiMlEI8sWd7359b99puoq56y9y46IA........................................................................................................................................................................................................................................................................................................................................................................................................................................................................................................................................................................................................................................................................................................................................................................................................................................................................................................................................................3OspqG..KE01YFNCeomSxrmSFZn4yZl8cyMc3iUUZc81...VdR...NEnsy0d1oF55Rude8TsMlVstTYMo0VQpzR58wIsCkjeYls2OIq4X+z5Ndm2uq2M..vxGB..vWBsm9qddYUq5dSxClVttT0nok0lJqNI89W9ilV63I4cRUGJI+8oM3ox7q7oy8r2C6jA...b5l...7EPqkJyL92NU6+zLn8sRpqLUVymi2gimVdyj5uM8ZOQ5Mzimmb+GrdjL3z2pA..VNS...9bp87W7pyby8eRR8eHo1TRN6TeA+6os1ISU6OI+7zxSkYGribjCs+5gy7mRGM..vxdB..vmCsmbcmUVc8ecR8eHU1PRsxSMuwY1j7VoZ+hj7zYkirs7022dqRH...fSMD..fOiZ6LCmQ5+eHs7eeZ00jJCcZ3xLWZ4.oxeeFjmMyksl23.+55uNydZ3ZA..rLh...7YTap9+3T4+wzxslpF4z7ka9zZGJU9ko064R0axbvy4WUO7qexSyWW..fknD..fOCZ6YzKKCp+2SK+vT0pOycgyfT4vok+gjrqzKSl2eM+80VdiSbFaC...KIH...+EzZoxT8+uK8x+CI0kzMiHsj76RxuJUa2Y91josxedMwdOdmrG..fEcD..f+BZuv3Wcls8+QR69NCbz++KLlzRkeeR6MRpoyfLYNq1eSsoCdrNcW...K3MbWO..Vva14uij5p57a9OI+gutAWaRcgo01P5U2S93ZOsoFcxL+7uZMwa+gc8DA..VXxI..fOEsV5ko6++YR8uOUNmtdO+o0NZR8qSq8hoxjoN4KV24Q9ftdU...KrH...eJZybAik1J++NIe2jzqq2ympV68RxuIs5kSpsly5XyTa5nuWWOK..fEF7Q..fOMyuhQS0NuT0B6a9OIopyKI2bRVepA2QN1p9Isc0e6YnQ1UcW66nc87...5VB..vmld04mzVUWOiOWpbNI0WKIqO8xsmZ1WsM8X6Hy0dtLwAORkz55IB..blm...7oo2fuRFzawU.f+YUNqjbCoUWQR95Y35GmoF8wZiL3oyc769cUID...rbh...7ooUqLoMzh7GYJqIIWWR6JRU2VN4POTlYrGuMyPOQ9Vu4AEB...VdP...9T0qRFz0i3TjZUIYCoW6xRK2Rx7OXlY7mn8xsGKe8C7VUsj4WT..f+DD..fkcpUlJqOocII4lxIZ+vLc+mps6AaOG9v6qd3LeWuP..fS8D..fkspUjjqHotjjbioWusjwF8oauvPaKG+s9M0DYttdg...m5H...LbpbYoUWbZYiIsuWFt+y0dg1jYjC8F0lxrc8.A..9xS...3STYnj5hSK8SK2Pls9tYtw1YapZxb9m2ur13qextdh...ewI...7GanT0XokQSx0kpce4cN5taS2exL2J9E0D683c8.A..97S...3OsJ8Rxnok0kTWaZsuSFY1oZSO9jYn5mUad+ebWOQ..fO6D...9zUoRxEkVs1zxFRFLQlKyzlo+j4iF7Z0Cb3OpqmH..veYB...e17Ig.tvj5BSZWcZ0cmUMzK11y3OZNuS9x0Fe6OrqmH..vedB...e9U04mjyO8ZWclucm4nC+hscM51xpN4dp63cd+tdd...+aI...7kP8URkaIs15SuZyY1U8Jsc2e6o2HSU209NZWuN..f+iD...9xqpyMI2TRVep5NRa1WsM03aOqrsy51OvQ554A..H...bp0YmJaLs5JSZeibh7SaS2eGo2fmIa9vucUo00CD..VtR...3TuJqIIWWZsKOsbaY9dOTlZcOda2q7IycuuCID...blm...voOUs5jbMo0t7T8t0j4dvLc+mnsydOd10acf5Qxftdh..vxEB...m9U0JSxUkV6RSU2bFZvOL22XOU6dleG4sO7aVObluqmH..rTm...vYNUshjbkI0kjjuVFp2VR+9Ocalg2Vl8M2aMQlqqmH..rTk...vYdUFIIWdp5hSZ2XZy+8yHi8LsYxVypNvut1TlsqmH..rTi...PWZ3+voAXrLncCox2KGarmqsmdSly6b+GqM95mrqGH..rTg...vBACkpFOszOUttLXv8midzc010XSlwVyqWa3MNQWOP..XwNA..fENpzKI8SKilpt1LTtub3Ob2scutIyHi7yqMu+OtqmH..rXk...vBOUpjrtzxEkp2FR0t2L27yzlp+il0jeZsoCdrtdh..vhMB...Kb8Ig.VapZso01PR8sywydZSO9jYtS9SpId6OrqmH..rXg...vhCUc9I47SqcUI4txvC+RsY5OYd+S7h0Vdm2uqmG..rPm...vhL0WMI2VRtpzxly4rpWtM0XaKy+QyTS7duaWuN..XgJA..fEopyKI2bZY8IsuYFdM+j1zqd6Yng2Us48+Nc85..fEZD...Vbqx4jT2XRtxj51yrCds1Lis8LXvyk69P+9Jo00SD..VHP...XohyJIWep1UjA0lRU+3L0nOVajU+T4N9M+tpDB..fk2D...VZopUmjqMIWdRcaYtS7ixT8eh1yLzSjo2+AqGIC53EB..cBA..fknpUkJWcR6RSU2RVwfGLemwdx1801QN3Aeq5gy7c8BA.fyjD...VhqVYpr9zZWZRcSokePFs+S0ldjsm6be6sJg...X4AA..fkGpZj7Ier.t3zxMl1baIyL1S2lJaKyefecMQlqqmH..b5j...vxMCmJWZZY7j1MjJeuLb+mqMUaxrlw+U0ld0Y65AB..mNH...r7Tkg9CmFfwRZWeR8cywN3NaSO9j4CV8ur1xabhtdh..voRB...KuUoWRMVRFMIWaZs6Km6Gs61LiNYlck+c0D683c8DA.fSED...3SzKeRDf0kVcsI4dyvyNca5wezLT8ypMu+Oti2G..7kh....+KUoRxZSpKLs10jJ2Sls87s8L5ilyp8p0Me3OpqmH..7Eg....+oUopKHIWP501PFz6tyGjmuM8XaM0Ido5NOxGz0CD..97P...f+hpuZRtszZWUpbmospWpMy3aKe7w1Sc+G88550A..eVH...vmUUcdI4VRZqOs1lyJW8qzlYUaKsQlptq8cztdd..vmFA...976bSpuVpbkoU2dZy9ZsoGe6YEsmqt8Cbjtdb..veJB...7E2YmjMlTWYR6qmYyOtMS+GK0fmNa9vucUo00CD..9mI...vWVUVSRttzZWdR1TZ8dnL8XOda2C+D4t22gDB..fEBD...3TlZ0IYCIsKKUtkj4dvL0nOYa28drb2G3spJC55EB.vxWB...bJWsxjbUoZWZRuaNo8CxT8ep1KLX64MO7aVObluqWH..K+H...voM0JRkqHs5hSkuVls2Vxni9zsme3skSr+eaMQlqqWH..KeH...voaUFIIWVRMdR1Xlav2Oiz+YZ6IaMq7f+S0lxrc8DA.XoOA...NyY3j5RRkwRKWeZ4AxGO1Na6p2j4BO2+gZiu9I65AB.vRWB...bl2PI03ok9ox0mdCt+bzitq1t6OYFrhWulXuGuqGH..K8H...PWoRujLZRVWZ00ld46jglcp1TiOYFt9aqMu+OtqmH..KcH...PWqRkjKJsr1jbMIClHCxLso6OYVcdsZSG7Xc8DA.XwOA...Vn3SBAbgopKLCZaHo914344a6d7slAm7kqId6OrqmH..KdI...vBQUc9I47Sqc0oWtqjgeo1d5OYF5DuPcGuy620yC.fEeD...XAs5qjjaMUtpLe1bFrpWtM8XaKyMxz0D68c650A.vhGB...rXPUmaRtojr9jbGY3S9psYFc64i6sq59OvQ530A.vh.B...r3xYmjaLotxzpuQVY9oso5uij1yj65P+9pRqqGH..KLI...vhSmURt9j1UjjMkpdnL0nOdamq7Iy8r2CKD...+wD...XwrpVcRtlj1kkd0slZ1GL6o+Szd9gd77j6+f0ijAc8DA.XgAA...VRnVURt5j1kkVcKY9A+v7cF6oZ28fcjibn8WObluqWH..cKA...VJopUjjqLsbII4lxJpsj98e51KOx1xWee6sJg...VtR...fkhpLRRt7j5hSK2XNwbe+L0XOa6YyVyabfec8WmY65IB.vYVB...rz1voxkljwS01XVQdfbci+bso6MYN347qpG90OYWOP..NyP...fkGFJUMdZoep10mAy+cynu6NayL1j48Wyeesk23Dc8.A.3zKA...VNoRujzOUFMIWaFj6KmyGs61tFcxzV4OulXuGuqmH..mdH...vxQUpjrtzxEkTWSFJ2axrS218XSlyp82Ta5fGqqmH..mZI...vxYeRHf0lTWXZsMjd08jiUOeamqaxjA+jZh29C65IB.voFB...PRRkptfjbAoZWcFdn6JsduXa59Sl5juXcmG4C55AB.vWNB...vej5qljaKUtpzx2JCV4K2183aMm0wlo1zQeutdc..7Ei....7mQcdoxMmj0mL3alispWoMc+smyajcUes8cztdc..74i....7oqx4jT2XZ4JSK2dduYes1tGaGYP6YyDG7HURqqmH..+kI....e1T4rRxMjTWQp70Su7iyLiti1PCd5bG+teWUBA..rPl....740ZRkqMUt7zpaMyMzCkYF6wayLzSjm9MOT8HYPWOP..92R....9BpVUR1PR6xRK2Rx7OXtuweh1On8X4qef2pJg...VHQ....9RpVYpr9j1kjjaJmn8Cyz8ep1tGr8b3Cuu5gy7c8BA.P....NkoVQRthj5RRxMldCskL1XOc6Epski+V+lZhLWWuP.fkyD...fS0FNUtrzxEmVaiI46kg6+bsWnMYF4PuQsoLaWOP.fkiD...fSOpLTRcwok9okaHyUe2L2X6rMUMYN+y6WVa70OYWOQ.fkSD...fS2FJUMVRFMIWWp18k24n6tMc+Iybq3WTSr2i20CD.X4.A...3LkdIYzzx5RpqMs12ICO6zsoG+QyP0Oq179+3tdf..KkI....mYUoRxEkVs1jrgjA2SlKyzlo+j4iF7Z0Cb3OpqmH.vRQB...P23SBAbgI0Elzt5Ln91YUC8BsoFaxz6DubcmG4C55IB.rTh....z8p57Sx4mpcUok6LsU7hsoGcaYjStm5Ndm2uqmG.vRAB...vBH0WIUtkj15Sq1blcUuRa282d5MxT0csui10qC.XwLA...XAn5bSkaJIqOUcGoM6q1lZ7smU11Yc6G3Hc85..VLR....VH6rSkMlVckIsuQNQ9oso6uizavyjMe32tpz55AB.rXg....rvWk0jjqKs1kmVtsLeuGJ6YrGus6gexb266PBA..7Wl....r3QUqNIWSZsKOCZ2Zp4dvLc+mnsydOd10acf5Qxftdh..KTI....K9T0JSxUkV6RSU2bFdvOL22XOU6dleG4sO7aVObluqmH.vBMB...vhWUshjbkoUWRRtoLTusj98e51LCusL6at2ZhLWWOQ.fEJD...fE+pLRRtrjZ7j1Ml17e+LT+mssyr0bNG7ep1TlsqmH.PWS....VJY3j5RRxXI4Fxv4AxwF64Z6o2j47N2+wZiu9I65AB.zUD...fkhFJUMdZoepbcYvf6OG8n6psqwlLislWu1vabhtdf..moI....KcUoWR5mVFMUcsYnbe4ve3ta6dcSlQF4mWad+ebWOQ.fyTD...fk9pTIYcokKJUuMjpcuYt4moMU+GMqI+zZSG7Xc8DA.NcS....V93SBAr1T0ZSqsgj5amim8zld7Iybm7mTS71eXWOQ.fSWD...fkmp57Sx4mV6pRxckgG9kZyzex79m3Eqs7NueWOO.fS0D...fk4puZRtsjbUokMmyYUuRapw1Zl+ilol38d2tdc..mpH....jjj57RxMmVVeR6Nxvq4mzld0aOCM7tpMu+2oqWG.vWVB....+KU4bRpaLIWYRc6Y1AuVapw1QxfmM28g98URqqmH.vWDB....+ocVI45S0thjZSopGJSM5i0FY0OUtieyuqJg..fEWD....9zT0pSx0ljKOotsL2I9QYl9OQ6YF5Ixz6+f0ijAc7BA.9LQ....3yjZUoxUmztzzpaIqXvCluyXOY69Z6HG7fuU8vY9tdg..eZD....9boVYpr9zZWZRcSokePFs+S0ldjsm6be6sJg..fElD....9hnpQxm7wB3hSK2XZyskLyXOcaprsL+A900DYttdh..+KI....7kyvoxklVFOocCox2KC2+4ZS0lLqY7eUsoWc1tdf..IB....mZTYn+voAXrj10mTe2brCty1ziOY9fU+Kqs7FmnqmH.r7l....voRU5kTikjQSx0lV69x49Q6tMynSlYW4eWMwdOdWOQ.X4IA...fSO5kOIBv5Rqt1jbuY3YmtsqwlLue6mU+nCdrNde.vxLB....mNUoRxZSpKLs10jd0D47p8z1ynOZNq1qV27g+ntdh.vxCB....mYTopKHIWPp1UmA8t6794EZSO1joNwKU24Q9ftdf.vRaB....mwUe0jbaIsqJIeqzV0K0lY7skO9X6ot+i9dc85.fklD....5JUcdI4VRZqOs1lyJW8qzlZUaO0H6ttq8cztdd.vRKB....cuyMo9ZoxUlVcGoM6q1ld7smUzdt51OvQ55wA.KMH....rvwYmJ2PZ0Ujz95Y17iayz+wRM3oylO7aWUZc8.AfEuD....VnoxZRx0kV6xSxlRq2CkoG6wa6d3mH289NjP..vWDB....KXUqNIaHocYoxsjL2CloF8Ia6t2ik69.uUUYPWuP.XwCA...fE7pUljqJU6RS5cyIsePlp+S0dgAaOu4gey5gy7c8BAfE9D....VznVQpbEoUWbp70xr81RFazmt87Cusbh8+aqIxbc8BAfEtD....VroxHI4xRpwSKaLyM36mQ5+Ls8jslUdv+oZSY1tdh.vBOB....KdMbRcIoxXokqOs7.4iGamsc0axbgm6+PswW+jc8.AfEND....V7an+voAnepb8o2f6OuyQ2ca28ezLXEudMwdOdWOP.n6I....rTQkdIYzjrtj5ZSubuYnYmpM03Slgq+1Zy6+i65IB.cGA...fkZpTI4hRKqMIWS5MXhLW1Sa59OZVcdsZSG7Xc8DAfy7D....Vp5SBAbgoUWXRaCI0cmimmus6w2ZFbxWtl3s+vtdh.vYNB....KGT04mjyOs1Umd4tRF9kZSM5VyJN4yW2w679c87.fS+D....VVo9JI4VSkqJo1blcUuba5w1VlajoqI16610qC.N8Q....X4npN2jbSIY8I4Nxvm7UayL51yG2aW08efizwqC.NMP....X4syNI2XRckoUeirx7SaS0eGIsmI20g98UkVWOP.3TCA....RRNqjb8IsqHIaJU8PYpQe71KsxmLei8dXg..XwOA....9OppUmjqIs1kmd0slSL6OJ6o+i2d9gd77j6+f0ijAc8DAfuXD....3eqpVYRt5j1kkVcyY9A+v7cF6oZe2A6Hu0g1e8vY9tdh.vmOB....7mWUqHIWYZ4RRxMkA0VR+9Ocalg2dl8M2aMQlqqmH.7Yi.....+kUYjjb4I0EmVtwzleKYjwdl1LYq4Wbfec8WmY65IB.e5D....3yigSkKMIimAsaHUdfbci+bso6MYN347qpG90OYWOP.3OMA....9hXnT03ok9oZWex7e2L16ty1LiMYd+072Wa4MNQWOP.3eMA....9hqRujzOsLZRt1zx8ky5CmpsqQezzV4OulXuGuqmH.7ID....3KuJURVWRtnzq20jzlHsSNSa2i8n4rZ+M0lN3w55IBvxcB....bpymDBXsI0ZS01Pp7sywpmusy0MYxfeRMwa+gc8DAX4JA....NMotfjbAoZWcFdn6JsduXa59Sl5juXcmG4C550AvxMB....bZV8USxskJWUZ4akrxWts6w2ZNqiMSsoi9dc85.X4BA....NCoNuT4lSKqO0fuYN1pdk1z82dNuQ1U8012Q650AvRcB....blUkyIotwzxUlVt87dy9ZscO1Nxf1ylIN3QpjVWOQ.VJR....ftQkyJI2PRcEoxWO8xONyL5NZCs5mN2wu42UkP..bpj.....cs0jJWapb4oU2Zl6DOTlYrGuMyPOQd527P0ijAc8.AXo.A....VfnVUR1PR6xRqtkj4evbui8js6q8X4NO39qRH..9xP....fEXpUlJqOocIoWcSI4Gjo6+TscOX64vGde0Cm465EBvhQB....r.UshjbEI0kjjaL8FZKo+XOS6Epsli+V+lZhLWWuP.VLQ....fE5FNUtrzxEmz1Xlq88xv8e11KzlLibn2n1TlsqGH.KFH....vhCUFJot3jzOs10m4pualarc1lplLm+48KqM95mrqmH.KjI....vhMCkpFKIiljqKU69x6dzc2lt+jYtU7KpI16w65ABvBQB....rXUujLZZYcI00lV66jgmc51zi+nYn5mUad+ebWOP.VHQ....fE2pTI4hRp0ljMjL3dxfLSal9SlOZvqUOvg+ntdh.rPf.....KM7Ig.tvj5BSqc0oUe6rpgdg1TiMY5chWttyi7Ac8DAnKI....vRP04mJmep1UkVtyLXEuTa5Q2ZF4j6oti248650APWP....fkvpuRpbKIs0mV8Myrq5UZ6t+1SuQlptq8cztdc.blj.....KCTmapbSIY8op6HsYe01ziuirh1yU29ANRWuN.NSP....fkSN6TYioUWYZsuQNQ9wso6uizavyjMe32tpz55ABvoKB....r7Sk0jjqKs1kmVtsLeuGJ6YrGus6gexb266PBA.rTj.....KeU0pSx0jV6xyf1slZtGLS2+IZ6r2imc8VGndjLnqmH.mpH.....UsxjbUo0tzT0MmgG7Cy8M1S0tm42Qd6C+l0Cm465IBvWVB....v+rpVQRtxzpKII2TFp2VR+9OcamCs8j8+aqIxbc8DA3KJA....3OVkQRxkkTimztwL7fueZ8e11NyVy4bv+oZSY1tdh.74k.....7m2vI0kjjwRxMjgyCjiM1y01SuIy4ct+i0Fe8S10CDfOqD....f+xFJUMdZoepbcYvf6OG8n6psqwlLislWu1vabhtdf.7Wh.....7YUkdIoeZYzT00lgx8kC+g6ts60MYFYjeds48+wc8DA3OGA....3yqJURVWZ4hR0aCoZ2ala9YZS0+QyZxOs1zAOVWOQ.9iI.....eQ8Ig.VapZso01PR8sywxy2lY7Iyrm7UpId6OrqmH.+yD....fSEp57Sx4mV6pSK2UFd3WrMS+Iy6ehWr1x679c87.P.....NUppuRRt0jr9zxly4rpWosqw1VZezz0Du2610yCX4KA....3zh57RxMmVVe50tiTq4mzld0aOCM7tpMu+2oqWGvxOB....voSUNmj5FSxUlT2dlevq0lZrcjL3Yyceneekz55IBr7f.....blwYkjqOs1Ujp1TR8PYpQer1Hq9oxc7a9cUID.voWB....vYRUs5jbsI4xSpaKydhGJyz+waOyPOQld+GrdjLniWHvRTB....PmnVUpb0o0trzpaNqXvCluyXOY69Z6HG7fuU8vY9tdg.KsH.....copVQRVeZsKMotozxOHi1+oZSOx1yctu8VkP..mZH.....KDT0H4S9XAbwokaLs41RlYrmtMU1Vl+.+5ZhLWWOQfE2D....fEVFNUtzzx3IsaH8x2KU+mqM8fslCdA+p5ge8S10CDXwIA....XgnJCkTWbFjwR0t9z58cyE8t6pM83O5BugzP...H.jDQAQU9fU+Kqs7FmnqmHvhKB....vBYU5kTikJild45Rq8cx49Q6tMynSlYW4eWMwdOdWOQfEGD....fEG5kJqKsbQoUWaRt2L7ryzlYrGMuS6mU+nCdrtdf.KrI.....KlToRxZSpKLs10jVcO47p8z1ynOZNq1qV27g+ntdh.KLI.....KNUopKHIWPp1UmA8t6794EZSO1joNwKU24Q9ftdf.KrH.....K5Ue0jbaIsqJIeqLXkubalw2Z93ism59O5600qCXgAA....XohpNujbKox5Sav2LqbU+j1T82VpQ1ccW66nc87.5VB....vROmaR80RkqLsb6oM6q1ld7smUzdt51OvQ55wAzMD....fktN6T4FRqthj1WOmL+UsoF8wxPsmJa9vucUo00CD3LGA....XotJqIIWWR6JRU2VFT+nL8XOda2C+D4t22gDB.VdP.....V1nVUR1PR6xRkaIYtGLyL5S11cuGK28Adqpxftdg.m9H.....K6TqLIWUp1klz6lyPsePlo+S018fcjCe38UObluqWHvodB....vxV0JRxUjVcwokuVpdaIiM5S2d9g2VNw9+s0DYttdg.m5H.....LRpbYI03okMl4F78yv8e11dxjYkG7ep1TlsqGHvWdB.....+yFNotjTYrzxMj4yCjOdrmqsqdSlK7b+GpM95mrqGHvWbB.....+wFJUMVZYzjbco2f6OuyQ2ca28ezLXEudMwdOdWOPfO+D.....9SqRujLZRVWRcsoWt2LzrS0lZ7Iyv0eas48+wc8DA9rS.....3SWkJIWTZYsI4ZRuASj4xdZS2+QypyqUa5fGqqmHveYB.....e17Ig.tvzpKLosgj5tywyy2183aMCN4KWS71eXWOQf+7D.....97qpyOImeZsqN8xckdC+RsoFcqYEm74q63cd+tdd.+aI.....7kP8URxslVtpjZyY1U8xsoGaa4rGY55V16610qC3+HA....fu7p5bSxMkj0mj6He3Ie01Lit87w81Uc+G3Hc75.h.....voVmcRtwj5JSq9FYk4m1lp+NRZOStqC86qJstdfvxUB.....mNbVI45SZWQR1Tp5gxLi93sWZkOY9F68vBA.m4I.....b5SUqNIWSZsKOUcq4Dy9ixz8eh1N683YWu0ApGIC55IBKWH.....b5WUqLIWcR6xRU2bFZvOLemwdx12cvNxacn8WObluqmHrTm.....vYNUshjbkI0kjJesLe8Cx55+zsYFdaY12bu0DYttdhvRUB.....m4UYjjb4opKNIaLCl+6mQF6YZyjslewA900eclsqmHrTi.....PWZ3T4RSx3YP6FRkGHW23OWa5dSlCdN+p5ge8S10CDVpP.....XgfgRUimV5mpc8Iy+cyXu6NayL1j48Wyeesk23Dc8.gE6D.....V3nRujzOsLZRt1zx8ky5CmpsqQezzV4OulXuGuqmHrXk.....vBOUpjrtjbQoWuqIoMQZmbl1tG6QyY09apMcvi00SDVrQ.....XgqOIDvZSp0lpsgT4amiUOeamiOYxI+I0Du8G10SDVrP.....XQh5BRxEjpc0Y3bWoM7K1lt+joN4KV24Q9ftdcvBcB.....KxTe0jbaoxUkV9VIq7ka6Y7slUdrYpMcz2qqWGrPk.....vhT04kJ2bZY8Y9AeybrU8Jso6u8LzP6t179emtdcvBMB.....KtU4bRpaLsbkokaOyO+q018X6HCZOal3fGoRZc8DgEBD.....VZnxYkjaHothT4qmd4GmoF8wZir5mJ2wu42UkP.r7l.....vRMqIUt1T4xSpaMycheTlYrGuMyPOQd527P0ijAc8.gtf.....vRT0pRxFRZWVZ0sjL+Cl6crmrcesGK24A2eUBAvxKB.....KwUqLUVeR6RRu5lRxOH6o+S018fsmCe38UObluqWHblf.....vxD0JRxUjTWRZ4FSug1R5O1yzdgZq43u0uolHy00KDNcR.....X4lgSxkkVt3j1FybsuWFt+y1lps0rlw+U0ld0Y65ABmNH.....r7TkgRpKNI8Sqc8I0CjO9fOWapwmLm+48KqM95mrqmHbpj.....vxcCkpFKIiljqMoc+4cN5taS2+Qybq3WTSr2i20CDNUP.....fOQu7IQ.VWp5ZRqcuY3YmtM83OZFp9Y0l2+G20CD9xP.....f+kpTI4hRp0ljMjL3dx7YOscO5j43sWsdfC+Qc8DguHD.....3OkOIDvElTWXR6pS06typxKzlZrISuS7x0cdjOnqmH74Q8E4E09GupUlC+QqKIqMymyOo8UxP0HYvPegd+.XAqdsuUR6uJexwAD.fk8ZuaZ42jjWJUaq43m34q6+nuWWuJ3yhOy2vdamq8rSVwFSM31Subqox3IYMIYUoUqJo06OTHCfkPpyIocA+gu2fA.f+f16mA42lpdkzZaK8FYp5t12Q65UAeZ9KdC6sm+hWclc96N8p+co09ZIY7TYsI0J+r75A...VB6CSK+1j1qlp2NxJZOWc6G3Hc8nf+T9TuA91z8uszx+Yop6Isrgjb19u7C...7Gokikj8ljeZp1NRuAOS17ge6pRqqmF7O6O4My21YFN0XaIU6+pzKaNo9J4S9Jw....f+bZsONI6KI+rzqd7L+vOYt68cHg.Xgf+MA.9CG4++ySk+KRxMkpVcGrK...fEuZsSjj2Lo94oW6wyr8d7rq25.0ijAc8zX4q+UA.ZszK6Yr+8o09uMsrwT0Hc0v....V7qcxjZ+Is+tj5oxbyui71G9MqGNy20Kike9WG.X5w+9o09eJo8MR4IdM...voDsLaRNPp1uHs1yj4GdaI6+2VSj455owxG++G.nM85tgzF5+kj78Rk0zgaB...Xop4RZGLs5WlzdlLe1ZNmC9OUaJy10Cik9pj+vC8ug6++bZ0+MoxE00iB...XIt4SqcnT4eHU8bo5MYNuy8er13qextdXrz0mD.Xlw9lYP9eKU9lIYnNdS....KOzxfT4vI4eLosqLeMYFaMudsg23Dc8zXomp8+SFJ86++ZR9uLo9pc8f....V1okVp76Rxaj1foRq8nYjQ940l2+G20SikNp1KeQWYNwP+ekT2aR500CB...XYqVZI4HIs2HIyjjGMqI+zZSG7Xc7xXIfgyIF41RZiG27O...P2pRkjKLotvzZaHo914X44ayL9jY1S9J0Du8G10SjEuFNsAeiTYz+nuQ.A...nKU04mjyOs1UmVtqL7vuXal9Sl2+DuXsk248654whOUa59++lT+UwC+O...fEvZuWR9MI0qjjsk49noqIdu2sqWEKdLbZ04jxM+C...rvVcdI4lSKqOU6NxPq4UaSu5skgFdW0l2+6z0qiE9FN8ZqLMG+e...fEEpbNI0MlJWYR8Mx7Cds1TisijAOat6C86qjVWOQVXpZS0+4SUeytdH....7EPq8wop8lz9aRq8XY9U9z4d16gqRH.9WqZS2+ESpauqGB....eYzNdZ4MSp+1TsGOmXnmHSu+CVORFz0KiEFD.....XojV6jI0alj+tj7jY1AOVNxg1e8vY9tdZzsD.....XonVlM4+O16NIF47.MO89y6WDjrJoVRijJUkpE6YPOcsX2blogG5RqsZwpT2ZZB39x.PC3C9jAjuXa.ex.9fAguX.evWGX.ew.9hggsxL49l3pHE2WStkbIIy8j6jYxLiHiuWePVtVZURjTYlewxyuioxHh+Gzk2GFQjLJjmmR1A0Vw.792b3HLDPuJC.HIIIII0caARFifKPI6jEX.FZrqEeBMq5gokWF.PRRRRRp2PKHGG3R.6BJ6mwe8qDqevFU8vzxCC.HIIIII0KIojHmfjKCwdHhOkG88uXrtglupmlVZY..IIIIIodSkjLMAWlH2Kj8QyUctXsCOWUOLszndUO.IIIIIIUIJH3GQxODheEvug5MOPdfexmxcySG+CiOaUOPs3x..RRRRRR8xBBf2.he.Y9KIiOjWINXtu2rOd47Xwe0jyT0STKNL.fjjjjjj.HHhWG30IxeNT7A7PNT94+j9nb9uHd+67npdf56F+N.PRRRRRRe8x7ADbMx3HTD8ySl8fwe68dPUOK87w..RRRRRR5aVxiHxqSxw.FfXE6M9qu48p5YomM9Q.PRRRRRReyBdIH9WRveNIuEQyim6+mrIVH2Mqc76DPV0STe67c.fjjjjjjdVMKvv.mhrbyznbG7amZpHLDP6LC.HIIIIIomS4b.2D3zjwVXtZai+1aMtg.ZOY..IIIIII8cTNOD2hjyRTtMJK1LevXiFAkU8xzuiA.jjjjjjzhjrADiB44A1FkkahIm7lw5oUUuLY..IIIIIIs3aARFExAoH2AKTaijid8XsrPUOrdYF.PRRRRRRKUV.xwIiKRj6hVY+7mMwPwZnYUOrdQF.PRRRRRRK0ZQlSBbIhX2zpnO9Au7khUOXipdX8RL.fjjjjjjVdjTRvTjbYH2KIeJkqbvXsCOWUOsdA0q5AHIIIIIodDAE.uIvOBheEE7aHZt+be+zOk5wYh2cjmT0SralA.jjjjjjzxqf.3GRxaPvujn7CYANXtmebeLe4IhOdxYp5I1Mx..RRRRRRpZ7kg.9AjwO.xeA0hOfWn1gx89S6ixFGIV6zOtpmX2DC.HIIIIIopWDuFvqA4OmBdeJp+E49dy9YkM973su6Cq540MvuD.kjjjjjT6mLeHv0g3nTx.Tq99i+5adupdVcxL.fjjjjjjZm8XRtAjGGxMx7EeV72N1cp5Q0Ix..RRRRRRp8WxrDbCRNIjahmTtK96lb5HHq5o0ov..RRRRRRpyQlOA3l.mlH2LqbUaie8vSZHfucF.PRRRRRRcdxbdBtIYbVH2JsJ1B6YzwhMPYUOs1UF.PRRRRRRctxrAQLBYdNH1F0J2DiNwHw5oUUOs1MF.PRRRRRRc9RZRvnj4fjrCpUe.Zdqgi0xBU8zZWX..IIIIII0MYARFC3hTvNA5myO10hOglU8vpZF.PRRRRRRciZQlSPvEIK1MQQe7puzUhUOXipdXUEC.HIIIIIotWIkDLIvkgbODwmxCegKDqan4q5osby..RRRRRRp6WRRvTjbExx8QxmRtpyFqc34p5osbodUO.IIIIIIokbAAvOB3GRQwuDx0R13.4A+IeJqJOUrlwmspm3RMC.HIIIIIodGeYHf2.h2fH+ETxeCyEedt+eZerPiiEqc5GW0SbohA.jjjjjjTOp30Adcx7mC7WSs5GN26OtelY9CGq6tOrpW2hM+N.PRRRRRRB.xGPx0IhiPQzOqZ1CDq4dOnpW0hEC.HIIIIII86K4QPdCRNFEL.0ps23cG4tU8r9txOB.RRRRRRR+9BdIH9W.7mSxulVsNQt2exlnL2Eqc76DPV0S74guC.jjjjjjj9lMKI2jLOEQtYVw2e671WepH5rBAX..IIIIIIomJ4b.2Dhy.rEhZakcbqIhMPYUurmFF.PRRRRRR5YRNOYLBAmkR1FE4l48GejHZuCAX..IIIIIIomKYCHFExySxNXkqX.dqadyHnUUuruNF.PRRRRRR56lEHYLBFDXmjL.sF6ZwZYgpdX+9L.fjjjjjjzhgjVPNNAWDXWjY+7B+zqDq43Mq5oAF.PRRRRRRZwVKxbRfKSD6lL5iW6UtXr5AaTkix..RRRRRRRKMJAlhjq.4dI3SYgUd9XsCOWULl5UwKpjjjjjjTOfBf2D3GQD+Rx72P8l6O2+O8SoVb53cG4IKmiw..RRRRRRRKkBBfeHDuAvu.J+PZwAy89l8wb4wiOdxYVNlgA.jjjjjjjVN7kg.9AP7Cf7mST7A783P499I8Qw7GId+67nkxWdC.HIIIIIIsrKdMBdMh7ufj2mxU9E49ey9Yt4+73u8dOXI4UzuD.kjjjjjjpZ4CojaPDGkLGfhUru3u9l2aw7Uv2A.RRRRRRRUt3kof+k.+4P7VDMOdt+e5lXk4ti2Zr6rn7J36..IIIIIIo1LIyRvvjbRxbyTubG7tSNcDjOuOkF.PRRRRRRpcUlOgfaQxonH1BspuM9faNwySH.C.HIIIIII0tKy4AtEDmkH2JkwVX2iMZrAJeZeJL.fjjjjjjTGirADiPlmmH1FKzZSL8j2JVOs91djF.PRRRRRRpSSRSfwHxySxmRiV8GezTS9M8P7uB.RRRRRRRcZBVAv+TH9oD7qXU0WSt2e1+a75u7ohUOXiutGRwx7Dkjjjjjjzhm5.+4P9eJQq+m4926+7beu4a708KZ..IIIIIIoNdwqPDuGk7eGEw+U49+w+6+G+aX..IIIIIIotC0Hh+4j7eAYw+17X+3evu++QC.HIIIIII0UI9wDk+WxrwGke1a7m8U+TC.HIIIIII00I9Kf7+FV4J+04wXEfA.jjjjjjj5FUPv+QTV9ukY9Q+ru7GHIIIIIIotPwJIi0AE+7Lov..RRRRRRRcqB9Y.uGG9G9FF.PRRRRRRp6UcB92PyU7OqdUuDIIIIIIIsDJhUST9W36..IIIIIIotau.I+LC.HIIIIII086GY..IIIIIIotdwaZ..IIIIIIotdo+U.PRRRRRRpqWFoA.jjjjjjj51EbaC.HIIIIII0sKKmz..RRRRRRRc6hXBC.HIIIIII0UKmiRFw..RRRRRRRcyRNIEEW0..RRRRRRRcqRRH1JYKC.HIIIIII00JxqRleA+0Sb25U8VjjjjjjjzRfjDXaTOuXDzx2A.RRRRRRRcihbeDk+ewq7ZiCfuC.jjjjjjj59bAx3eGsJOVr5Aa.F.PRRRRRRpayjj4+NVUri3sl9we0Oz..RRRRRRRcKRFFh+WoU7+M+5Qu6u++IC.HIIIIII0oKylDwtf7+cVUyOigmd5HH+8+UL.fjjjjjjTGs7VTD+ePQw+O7nlmO9fom4q62x..RRRRRRRchJYZJXmP7oTTbPdmQlHBZ8m5W2..RRRRRRRcVFmH2N0hsPy7zrpZCGu6HO4a6AY..IIIIIIoNB4sHisAw1nUbZx52JV6vy8z9nM.fjjjjjjT6sqC4VHYGDKbFdzKOZrtgl+Y8Iw..RRRRRRRsaR.xq.wl.1EsJOGuwqOVr5Aa.S8b8TZ..IIIIIIo1EIIAWffMBE6gx7b7h+3Ih0b7lvjemdpM.fjjjjjjTUKojHOGAC.rWh5mmyeqoiOglvXKJuDF.PRRRRRRpxjsHhSQx.TVreJaLHL8si0xBK1uRF.PRRRRRRZ4VlMIhSPVzOEsN.0xKxnSdmX8zZo5kz..RRRRRRRKax4IiiRD8QlGhV4kXhIt2R4g+eEC.HIIIIIIsTKym.b3u7eweNL0hKy6Lx8ifxkqIX..IIIIIIokNyPxAoVzGMKOJY8qvtG9gwFV9N7+qX..IIIIIIoEeODx8AECPVdLpM+P7t28QQPVUCx..RRRRRRRKZx6QF6gfMBEGmWswU4ub5YpxC++JF.PRRRRRR56taC4tfbyzp7DzfqyGO4rAU+g+eEC.HIIIIII87aBJycRvloLOE+YwvwZlX1pdTecL.fjjjjjjzypLGEXaDEakfSyDE2JV+HOopm02DC.HIIIIII8zJYXJYqTisQT+L7CW0HwuXn4q5Y8zv..RRRRRRReSRfHGBhMSI6hn0Y4Ue8QiUOXipdZOKL.fjjjjjjzWmjjfKA4lHJ1MY44XpWchX8C1.lrpW2yLC.HIIIIII8GpjjAofAnUtWVQsywJGYpXMzDFup21yMC.HIIIIIIA.YKfyPICPD6iVMFjxaOc7trPUurECF.PRRRRRR83xEHiSRF8SQb.Z17B7am51QPqpdYKlL.fjjjjjj5MkYCfiQA8A4myKvE4ZicuX8cWG9+UL.fjjjjjj5wjyA7ETTzGjGlhhKw6Lx8ifxpdYKkL.fjjjjjj5MjLKEbPR5mxxivKuxKymN7CiMzce3+Ww..RRRRRRp6Vxif7.TD8SlGk4laH9n68vHHq5osbx..RRRRRRpa08A1KQN.QbbX9qx6emG2qc3+Ww..RRRRRRp6Rl2kL1MvFIKNA47Wm0N8LA8lG9+UL.fjjjjjj5NjLEvNofMSY4I4EhaDqYjYq5Y0tv..RRRRRRpyVliArCxXKTiSQQsaFu+HOopmU6FC.HIIIIIoNSI2jfsQlaiUT+zLesQh+lgmqpmU6JC.HIIIIIoNMWiL2BErCxVmkYd4Qi0Mz7U8nZ2Y..IIIIII09KAh7x.ahL1M0xyxq7ZiGqdvFvTU855HX..IIIIII09JII4B.aDp8Yrx7bTezIi0PSXhpdccTL.fjjjjjjZ+jYIvYAFfj8Q85mml2Zp3sYgpdZcpL.fjjjjjjZijKPYbZhneJh8SyFW.l91w66g+eWY..IIIIIIU8xrIvwIoen7f.Wfwl3tw5oUUOstEF.PRRRRRRUmLmGhiPD8QAGh5bIFd766g+K9L.fjjjjjjV9k4SH3PTR+TDGFpcYd2a9fHnrpmV2JC.HIIIIIokSOF3.PL.Q4QHW0PrqgeXrAO7eolA.jjjjjjzxgGPj6iRFfx3XL6bWk+969nHHq5g0qv..RRRRRRZITdWxXOTv.TVbBZ03Z7gSOiG9u7y..RRRRRRZovzj4toUtIpWdBlgaDe7jyT0ipWlA.jjjjjjzhoIfbGjrEpwIod8gi2cjmT0iRF.PRRRRRRKJxQHisAwVYEwoYt52J9fgmqpWk9cL.fjjjjjjd9kbChXKPtCZ17LL+qLRrtglupmk9Gy..RRRRRR5YSBPNDDahfcwBKbVdiWerX0C1.ltpWm9Sv..RRRRRR5oSRRvEgbSTV7YD4Y4E9wSDq43MgIq50ouEF.PRRRRRReaJIyySjCPYrWZV67b0QlJ9DZBiU0aSOkL.fjjjjjj9SHaAwogb.pUrOp2XPlc5aGeDKT0KSO6L.fjjjjjj9ijMg3DjE8CwAoVyKv6N9chfVU8xzyOC.HIIIIIouTlMHhiRD8QlGhV4EY5wuWrdO7uafA.jjjjjj50k4b.GlnnOfCSQbYdmQteDTV0SSKdL.fjjjjjTuqYH4yIoepmeAMpeE1yvOL1fG92Mx..RRRRRR8ZRdDQtOnX.xxixpleHdq69nHHq5ookNF.PRRRRRp2w8A1CAC.EGmXtqwGbmG6g+8FL.fjjjjjT2tLuCA6FxMRQdBdQtN+USNafG92Kw..RRRRRRculDXmDrYpmmjUDCGqYhYq5QopgA.jjjjjj51j4XDrMH1JAmlhZ2LdmQdRUOKUsL.fjjjjjT2hjaBrEhb6rP8y.0FIV6vyU0yRsGpSRIQUOCIIIIII8cv0HYyj4Ngxyvieowh0Mz7U8nT6k5.9+THIIIII0oIIg7xDrIJK1MEkmkId0Ih0OXiu7i9uzen5PX..IIIIIoNEIIvf.CPxdnUw44kFcxXMzDFupWmZiUmfG++2GCfhpdLRRRRRR5OkrEImEX.hXeT137Td6oi0xBU8xTmg5TxUoHuODuVUOFIIIIII8GKWfLNEQzGQb.p27B71Sc6HnUUuL0YoNEww.9OAv..RRRRRRsMxFjbbB5ih7yoLuHSLwci06g+54ScVXgiRshwIh+Cp5wHIIIIIobNfiPD8QIGl44R7QicuHnrpWl5rUmWZxQ4I+jiRl+qHhWupGjjjjjjTOojYIyCQP+PwW.0tL69lOH1fG9qEGA.4d9Y+GS8x+Wnj2k3K+YRRRRRRZYwiIX+Tx.D4QXtu+P7QW6gQPV0CScWpC.YsyBkamf+4.uY0NIIIIIIodBOfL2KEL.DGih4uJu2cdrG9qkJ+++u1e9E+jeAyy+SP9ugH99U4njjjjjj5Zk4cIhOifMRQwwY94uNe3zy3g+Zo1uK.PRMN3O8CHy+GAdK9p2c.RRRRRR56tRllB1IY4lYkbBpG2HVy3yV0yR8N9C979me1+zuG0a9OPY9eOQrZBJppgIIIIII0kXbhb6PrEZlmlUUa33cG4IU8nTum+Qeg+kG90dYZsx+NJi+aA9WCwJqfcIIIIII0gKuEYrMH1FkbZx52JV6vyU0qR8t9Z+F+OO0O5E4g0dah7+ZH9M.+YKy6RRRRRRpS00gbKjrChVmgG8xiFqan4q5QI8m7O4e4+m+GtR926A+JVnbc.qmj+RBe2.HIIIII8ORBPdEH2DTrKpUdVdkWa7X0C1npmlzW4OY.fuRtu27MnH9UTxeGA+Fx3eAAuzxw3jjjjjjZqkjDbAfMBwdnLOGu3XSDqglU8zj9i8sF..f7+AJ327C9QTu9OiR9mAw+JJ4WRD+Ph7UA9mPFq7o84SRpyQ98HhWDnVUuDIII0FIojHOGv..6kn94472Z53S7ve095Y9f87XrBdza7578p8prP7BTiuGKDeOhrfRC.HotLE7Q.+mAwOspmhjjjZGjsf3TDzOshCPYiAgoucrVVnpWlz2l5OqOfu7sxxzS.LwRvdjjZqj6+m9lPo+84URRpWWlMIhSPVzO0Zc.HuHSN4ch0SqpdZROsdlC.HIIIII06HmmLNJQzGYdHZkWhIl3dd3u5DY..IIIIIo+XY9DfCSVzOEbXlItLe7H2OBJq5oI87x..RRRRRR+NyPxAgnOJKOJY8qvtG9gwF7ve04y..RRRRRRvCgbePw.jkGiUM+P7V28QQPV0CSZwhA.jjjjjTOr7djwdHXiPww4UabU9KmdFO7WciL.fjjjjj58jbahbWTjahFkmjFbc93ImMvC+U2KC.HIIIIodISPYtSB1LsxSw2OFNduI7O4upmfA.jjjjjT2uLGEXaDEakfSyDE2JV+HOopmkzxIC.HIIIIotWICCwVHxsST+L7CW0HwuXn4q5YIUEL.fjjjjj5tj.QNDDalR1EqZgyvK85iEqdvFU8zjpRF.PRRRRRcGRRBtDjahnX2jkmiod0Ih0OXCXxhD5lyD..3QWIQTPTodcRUNC.HIIIIoNckjLHEL.sx8xJpcNV4HSEqglv3U81jZaX..IIIII0gJaAbFJY.hXezpwfTd6oi2kEp5kI0Nx..RRRRRpCSt.YbRxneJhCPylWfe6T2NBZU0KSpclA.jjjjjTmgLaPDGkf9g7y4E3hbswtWrdO7W5ogA.jjjjjTatbNJ4KHJ5iHOLE0tDuyH2OBJq5kI0Iw..RRRRRp8TxrTvAIoen7H7Rq7x7oC+vXCd3uzyCC.HIIIIo1KIOhLO.D8SlGk4laH9n68vHHq5oI0Iy..RRRRRpcw8A1KQN.shiyJl+p7d24wd3uzhCC.HIIIIoJVdGJiOCXijEmfb9qyZmdl.O7WZwjA.jjjjjT0HYJfcRAaln7j7BwMh0LxrU8rj5VY..IIIIIs7JywHX6jwVoFmhhZ2Ld+QdRUOKotcF.PRRRRRKORtIAaiL2F0qeZVn1HweyvyU0yRpWgA.jjjjjzRsqQlagB1AYqyxLu7nw5FZ9pdTR8ZL.fjjjjjV7k.QdYfMQF6lZ4Y4UdswiUOXCXppdcR8jL.fjjjjjV7jj.CRvFIqsGVYdNpO5jwZnILQUuNodZF.PRRRRRe2kYIvYAFfH1KQsAYgaMU71rPUOMI8kL.fjjjjj9NHWfLNEQzOQb.Z13Bvz2NVqG9K0tw..RRRRR5YWlMANNA8QV94.Wfwm3tw5oUUOMI80y..RRRRR5oWlyC4QHJ5iBND04R7qG+dQPYUOMI8My..RRRRR5aWlOgfCQI8SQsCC0tLa+lOH1fG9K0ov..RRRRR5axiAN.DCPTdDxUMD6Z3G5g+RcdL.fjjjjj957.xbe.CPYbLlctqxe+ceTDjU8vjzyGC.HIIIIoeO4cIi8PACPVbBZ03Z7gSOiG9K04y..RRRRRBfogbWj4lHJOIyvMhOdxYp5QIoEOF.PRRRRp21DPtCxXyTiSQTe33cG4IU8njzhOC.HIIII0KJyQfXaPrUVQbZlq9shOX34p5YIokNF.PRRRRpWRxMHxsPvNfENMO5kGMV2PyW0yRRK8L.fjjjjT2tDHxqPFalfcwBkmk230GKV8fMfop50IokIF.PRRRRpaURRvEgbSPwtIyywK7imHVywaBSV0qSRKyL.fjjjjT2mRx77D4.TF6kl0NOWcjohOglvXU81jTEw..RRRRRcMxVPbZHGfZE6i5MFjYm91wGwBU8xjT0y..RRRRRc7xlPbBxh9g3fTq4E3cG+NQPqpdYRp8gA.jjjjj5XkyCwwHh9HyCQq7hL832KVuG9Ko+wL.fjjjjTmlLmC3vDE8AbXJhKy6Lx8ifxpdZRp8kA.jjjjj5bLCvAIh9on7Hzn9UXOC+vXCd3uj91Y..IIIIo1cIOhH2GTL.kkGkUM+P7V28QQPV0SSRcNL.fjjjjT6q6CrGBF.JNNwbWiO3NO1C+kzyCC.HIIII0tIy6PvtgbiTjmfWjqye0jyF3g+R54mA.jjjjjZeLII6jfMS87jrhX3XMSLaUOJI0cv..RRRRRUsLGifsAwVoImluesaFuyHOopmkj5tX..IIIIopRxv.akH2NKT+LPsQhe6vyU0yRRcmL.fjjjjzxuqQxlofcPqVmkG+RiEqan4q5QIotaF.PRRRRZ4PRB4kofMRqhOihxyxXu5Dw5GrALYUuNI0Cv..RRRRRKkRRfAAFfj8PyhyyKM5jwZnILdUuNI0Cw..RRRRRKIxVjbVfAHh8QYiyS4smNVKKT0KSR8lL.fjjjjzhpbAHNID8SDGf5Mu.u8T2NBZU0KSR81L.fjjjjzhhrAIGmf9HxOmx7hLwD2MVuG9Ko1CF.PRRRR56jbNB9BH5mRNLyyk3iF6dQPYUuLIoeeF.PRRRR54Qxrj4gHnexxufXUWlceyGDavC+kT6IC.HIIII8r4wDreRFfBNByM2P7Q26gQPV0CSR5ahA.jjjjjd57.xbuTv.PbLJl+p7d24wd3uj5TX..IIIIouIYdWh3yHXiTq1wY94uNe3zy3g+RpSiA.jjjjj95TxzTvNgbyrh7DTOtQrlQlspmkjzyKC.HIIII8GZbxb6TK1BMySyppOb71i7jpdTRReWY..IIIII.HuEDakH1FshyPq52JV6vyU0qRRZwhA.jjjjTutqC4VHYGDKbFd3KOZrtglupGkjzhMC.HIIIodOI.4UfbSPwtnVdVdkWa7X0C1.lppWmjzRBC.HIIIodGIIAWffMBE6gx7b7hiMQrFZBST0qSRZIkA.jjjjT2ujRh7bDL.vdIpedN+slN9DZV0SSRZ4hA.jjjjT2qLaQDmhB5GJ1OMabAX5aGqkEp5oIIsby..RRRRp6SlMoHNNTzOksNH0yKxnSdmX8zppmljTUw..RRRRpKRNOYbThnOJyCwp3hL7D22C+kjL.fjjjj5Fj4S.NLQQeD7ELSbY93QteDTV0SSRpcgA.jjjjTmrYH4fPzGkkGkr9UXOC+vXCd3ujzeLC.HIIIoNOIOjH2GTL.Y4wXUyODu0ceTDjU8zjjZWY..IIII0AIuGYrGJYiTTbLdsFWi+xomwC+kj91Y..IIII09K41D4tnH2Dkkmf44F7wSNafG9KI8zx..RRRRpc1DPtCfsPq7T78igi0LwrU8njj5DY..IIII09IyQA1FQwVI4zzZE2LV6vyU0yRRpSlA.jjjjT6ijggXKD41IpeF9gqZj3WLz7U8rjj5FX..IIIIUsRfHGBhMSI6hUsvY3kd8whUOXipdZRRcSL.fjjjjpFIIvkfbiDEeFY44XpWchX8C1.lrpWmjTWGC.HIIIokakjLHv.Tj6ghZmmUNxTwZnILdUuMIotVF.PRRRRKSxV.mAneH1OYiAo4smNVKKT0KSRpWfA.jjjjzRrbAx3jjQ+TDGf4adA9sSc6HnUUuLIodIF.PRRRRKMxrAQbTB5GxOmWfKx0F6dw58veIopfA.jjjjzhrbNJ4KHJ5iHOLE0tDuyH2OBJq5kII0Ky..RRRRZwQxrTvAIoen7H7Rq7x7oC+vXCd3ujT6.C.HIIIouaRdDYd.H5mLOJyM2P7Q26gQPV0SSRR+NF.PRRRROutOvdIxAnUbbVw7Wk26NO1C+kjZOY..IIII8rIy6PTraJyMQtvIHyqyZmdl.O7WRpclA.jjjjzSmjo.1IIaFZcRdw3FwZlZ1pdVRR5oiA.jjjjz2rLGifsSFakZbJJpcy3cG4IU8rjjzyFC.HIIIoudI2jfsQlai50OMKTaj3uY34p5YIIomOF.PRRRR+wtFAalH2IYqyxLu7nw5FZ9pdTRR56FC.HIIIou7quuHuLvlnnXWPqywq7ZiGqdvFvTU85jjzh.C.HIII0KKIAFjfMRVaOrx7bTezIi0PSXhpdcRRZQjA.jjjj5EkYIvYof9Ii8QTaPV3VSEuMKT0SSRRKML.fjjjTOkbAx3TDQ+DwAnVyAYtotSrVO7WRpamA.jjjj5EjYSfiSPejkeNvEX7ItardZU0SSRRKOL.fjjjT2rLmGxiPTzGEbHpyk3WO98hfxpdZRRZ4kA.jjjj5Fk4SH3yA5Gp8EPsKy1u4ChM3g+RR8pL.fjjjT2kGCb.HFfn7H78egqv.W6Qd3ujjL.fjjjT2gGPl6CX.JiiwrycU96u6ihfrpGljjZOX..IIIoNZ4cIi8PACPVbBZ03Z7gSOiG9KIo+XF.PRRRpyzzPtKxbSDkmjY3FwGO4LU8njjT6KC.HIII0IIXbxbmjwloFmhn9vw6NxSp5YIIo1eF.PRRRpSPli.w1HisxJhSyb0uU7ACOWUOKII04v..RRRRsyRtAQtEB1Arvo4Qu7nw5FZ9pdVRRpyiA.jjjjZ2j.QdExXyDrKVn7r7Fu9XwpGrALUUuNII0gx..RRRRsKRRBtHQtQn3yHyywK7imHVywaBSV0qSRRc3L.fjjjT0qjLOOQN.kwdoYsyyUGYp3SnILVUuMII0kv..RRRRUlrEDmlf9onX+TuwfL6z2N9HVnpWljj59X..IIIokaY1jHNAYQ+PbPJZdAd2IuSDzppmljj5dY..IIIokM47jwQIi9IxCQq7hL832KVuG9KIokdF.PRRRZoVlyAbXhh9H3vTOtLuyH2OBJq5oIIodGF.PRRRZoyLjbPhneJJOBMpeE1yvOL1fG9KIokeF.PRRRZwVxiHx8QYw.P4QYkyODu0ceTDjU8zjjTuKC.HIIIsnIuOD6gfAfhiSs4tFu2cdrG9KIo1AF.PRRR56pLuCI6lhbiTTdBdQtN+USNafG9KIo1GF.PRRR542jjrSB1LqHOIqHFNVyDyV0iRRR5qiA.jjjjdVk4XDrMH1JvonVsaEuyHOopmkjjz2DC.HIII8zJYXfsRjamEpeFn1HwZGdtpdVRRROML.fjjjz2ju7Sw+UIXyTvNoUqyxieowh0Mz7U7xjjjdlX..IIIouNIIjWFXijEeFQ4YYrWchX8C1.lrpWmjjzyLC.HIII86KII37.ajj8PYw44kFcxXMzDFupWmjjzyMC.HIIIA.YKRNKv.PrOxFmmxaOcrVVnpWljjzhAC.HIIodb4BPbRH5mHN.0adAd6otcDzppWljjzhIC.HIIodTYCRNNA8QjeNk4EYhItardO7WRRcmL.fjjj5wjyA7EjQ+jbXlmKwGM18hfxpdYRRRKkL.fjjj5MjLKYdHB5mEJ+BVwptL65lOH1fG9KIodCF.PRRRc6dLI6GX.J3HL2bCwGcuGFAYUOLIIokSF.PRRRcmRd.j6kBFfHNFL+U48tyi8veII0qx..RRRp6Rl2kH1MIahUT63L+7WmOb5Y7veII0qy..RRRp6PxTDrKJXSTVdRdw3FwZFY1pdVRRRsKL.fjjj5zMNYtcJhs.bJJpcy38G4IU8njjjZ2X..III0gJuEDakH1FshyPq52JV6vyU0qRRRpckA.jjjTmkjqSlagfcPrvY3gu7nw5FZ9pdVRRRs6L.fjjjZ+k.QdYxbyPwtnddVdkWa7X0C1.lppWmjjTGAC.HIIo1WIIAWffMBE6gLOGu3XSDqglvDU85jjj5nX..III09IojHOGAC.rWh5mmyeqoiOglU8zjjj5TY..III09HyVDwonf9gh8SyFW.l91wZYgpdZRRRc5L.fjjjpdY1jBNNP+TVdPpmWjQm7Nw5oUUOMIIotEF.PRRRUnbdx3nDQeTlGhUEWjgG+9d3ujjzhOC.HIIokeY9DfCSTzGs3KX93x7wib+HnrpmljjT2JC.HIIokSy.b.H5mxxiRV+JrmgeXrAO7WRRZolA.jjjzRujGRj6CJFfh7nTatqxac2GEAYUOMIIodEF.PRRRKgx6QF6AX.xhiyq03Z7WN8Ld3ujjzxOC.HIIoEeI2FxcA4lHJOAyxM3imb1.O7WRRppX..IIIsXZBH2AvVnLOEOLFN9GlX1pdTRRRx..RRRZwPliBrMhhsRxoo0JtYr1gmqpmkjjj9cL.fjjj9t3FjwVIxsST+L7CW0HwuXn4q5QIIIo+wL.fjjjd1j.jCQDalVrKV0BmgW50GKV8fMp5oIIIo+zL.fjjjd5jj.WBxMRYwmQsxywTu5Dw5GrALYUuNIII8sv..RRR5aSIICBL.E4dnn14YkiLUrFZBiW0aSRRROkL.fjjj9SHaAbFf9gX+jMFjl2d5XsrPUuLIII8ry..RRR5ORt.YbRxneJhCv7Mu.+1otcDzppWljjjd9Y..III8kxrAQbTB5GxOmWfKx0F6dw58veIIotAF.PRRpmWNGIGFJ5mHOLE0tDuyH2OBJq5kIIIoEOF.PRRpWUxrTvAIoexxivKuxKymN7CiM3g+RRRciL.fjjTuljGA49IiAHyixbyMDez8dXDjU8zjjjzRGC.HII0639.6kHGfEhiyJl+p7d24wd3ujjTuAC.HII0sKy6PTraJyMQtvIHyqyZmdl.O7WRRpWhA.jjj5VkLEvNIYyPqSxKF2HVyTyV0yRRRRUCC.HII0sIywHX6jwVoFmhhZ2Ld2QdRUOKIIIUsL.fjjT2hjaRvVIxsQs5mgEpMR72L7bU8rjjjT6AC.HII046ZDrYhbmzp7LLyKMVrtglupGkjjjZuX..IIoNQIPlWFXSTuXWPqywq7ZiGqdvFvjU85jjjTaHC.HII0IIIAFjfMB01CqLOG0GcxXMzDlnpWmjjjZiY..IIoNAYVBbVf9Ih8QTaPV3VSEuMKT0SSRRRcFL.fjjTasbAx3TDQ+DwAnVyAYtotSrVO7WRRROaL.fjjT6nLaRvw.5mr7yAt.iOwci0SqpdZRRRpyjA.jjjZmj47PdDhh9njCw2iKwud76EAkU8zjjjTmMC.HII0NHymPvmCzOT6KfZWlceyGDavC+kjjzhCC.HIIUsdLvAnH5GJOJe+W3J7u9ZOLBxpdXRRRp6hA.jjjpFOfL2Gv.TFGiYm6p72e2G4g+RRRZohA.jjjVNk4cgXOTv.jEmfVMtFe3zy3g+RRRZolA.jjjVdLMj6BxMQTdRlgaDe7jyT0iRRRR8NL.fjjzRqwIxcPYrEpwoHpOb7ti7jpdTRRRp2iA.jjjVJj4HPrMH1JshSSV+VwGL7bU8rjjjTuKC.HIIsXJ4Fj4VHX6DKbFdzKOZrtglupmkjjjjA.jjj9tJAh7JjwlIXWzp7r7Fu9XwpGrALUUuNIIII.C.HII87KIAtHjaDJ9Lx7b7B+3Ih0b7lvjU85jjjj9CX..IIomckj44IxAnL1KMqcdt5HSEeBMgwp5sIIII80x..RRRO0xVPbZR5mZE6m5MFjYm91wGwBU8xjjjj91X..IIouMY1jHNAYQ+PbPp07BL5j2IVOsp5oIIII8zx..RRR+IkySFGkL5mHODsxKxzieOO7WRRRchL.fjjzerLmC3vDE8QvgodbYdmQteDTV0SSRRR54kA.jjj9clgjCRD8SQ4QnQ8qvdF9gwF7veIII04y..RRRvCgb+PQ+jkGiUN+P7V28QQPV0CSRRRZwhA.jjTOr7dTF6kBF.JNNwbWiO3NO1C+kjjT2HC.HIodOYdGfcQjah5kmfWjqye0jyF3g+RRRp6kA.jjTujIIYmDrYpmmjUDCGqYhYq5QIIIIsbv..RRpGPNJv1gXq.mhZ0tU7Ni7jpdURRRRKmL.fjj5dkLLvVIxsSrhSSyhQi0N7bU8rjjjjpBF.PRRcWR.xqRDalB1IsZcVd7KMVrtglupmljjjTUx..RRp6PRB4kA1HEE6lr7bL1qNQr9Aa.SV0qSRRRpxY..II0YKII37.ajj8PYw44EFcxXMzDFupWmjjjTaCC.HIoNTYKRNKv.PrOxFmmxaOcrVVnpWljjjT6HC.HIoNL4BjwIIh9IhCv7Mu.+1otcDzppWljjjT6LC.HIoNDYCRNNA8QY94TjWjIl3tw58veIIIomFF.PRRs4x4.9BxneRNLyyk3iF6dQPYUuLIIIoNIF.PRRsmRlkH+bB5mFkGgUrpKytt4ChM3g+RRRROOL.fjjZ27XR1Ov..GgmL2P7Q26gQPV0CSRRRpSlA.jjT6gjG.4dofAHhiAyeUdu67XO7WRRRZwgA.jjT0Jy6RD6ljMwJpcble9qyGN8Ld3ujjjzhKC.HIopQxTDrKJXSTVdRdw3FwZFY1pdVRRRRcqL.fjjVtMNYtcJhs.bJJpcy38G4IU8njjjj51Y..IIsLIuEDakH1FshyPq52JV6vyU0qRRRRpWgA.jjzRqjqC4lA1IwBmgG9xiFqan4q5YIIII0qw..RRZwWBD4kIyMCE6hZ4Y4UdswiUOXCXppdcRRRR8jL.fjjV7jjDbAB1HTrGx7b7hiMQrFZBST0qSRRRpmlA.jjz2cIkD44HY.B1KQ8yy4u0zwmPypdZRRRR5KY..II87KyVDwo.5mnX+T13BTN8si0xBU8zjjjjzeHC.HIomcY1jBNNP+TVdPlKuHOXx6DqmVU8zjjjjzWOC.HIomA47PbDhneJyCwphKxvieeO7WRRRp8mA.jjz2tLeB++1d2c6Xk2kgwguedW.1BhlhIVHN1DMQSMsFMFRz5GogfQSbCciZ3vP21M6gQ8jPcPrzJ0VJUjHRCRsj1BEA5T9tR6fLNyvLqG2vXhIUGJet.mqqCf2bu0ax+e48+ZkbfTC+pz4.oF8V46b5OnpLdROM..fOZD...VIWMIuRRMcFO9foWywxKcpYqm1A+A.f62H...7g0Y1T8KmLryLzGLil+syW+uckpROomF..vMGA..f+C8kSWuTR1Y5gCkMs3Ixicwq5f+..v8+D...R5boj9ER5ckZ7ql4xIy2+7yUwA+A.f+eg...r514R5eaRd1LtOblsNU8CO2bS5QA..b6m...rZT2uaRdtTC6Nc9yY40d5ZamZ9I8r...tyQ...Vc4joqcmpe9TKcj7o+jyTewiuvjdT...24I...qnd9jZoI8JtkzII8wSU+ljrmr1kdsrwO0YpG+nKlbwI73...taQ...VQ8kSmERUS5gbiqSmj2Lo+0Y7vKlQi+K4rOz4pcbzESN+jdc...2kI...qjk5KmQ08a2M9wI40Skclp2aFF85YcybgZq4ZImcRuM..fIDA..XkLrz6lZcyl+0GR+83eF.8xI4HIY5z09Ru3Qy3KcwZa496qv...vsEB..vJYCW5RYtsbrj5IRkMNomy+c8RI0qltlNqY3UxbK9FY6W3RUkkmzKC..3dGB..vJn1ZtVu25fYn+dI08VA.5dwT0ASkoS26OqOuQNwLWt1gC9C..7gI...WOO3R6KKrlSjjOeRFMomSROe5bfjgoS0GHCidy7Dy79UkwS5kA..buKA..35Y3BuSxVd1z0WJUdjI1N5LWR98oyzIi+i4Srt2J+xSMa8zN3O..v0m...bcTaMWq2W9EoySlpe3j5icWc.ctRRuuz0NyPevrv7GOe2KOaUouqtC..f6qI...eTrmyNS19l+4ICSkjuVt6bU.d+zYuo5clkpCk0tvamu0682cve..faF2i+WZE.26n+SaY8YggmJi6eVRdzbm5cnc+doF9cYbuqrlkOT1P9q4qd94p3f+...27D..fa.89djGJ0x+3Lt+ooxilameI.ctPR1SpdWo6Cm0Wmr15Ym611yG..XUMA..3FTu+o1TVd4mLc9Iox2HodfasGXelT44y3Z2YTNbFFNc8Mm4ebaZt...jDA..3lRu+odvrb+UR2+nT8SkTetbi96pRmSmJ6NY7ykQq4HYgQyTa6TyemYw...q1I...2j5NC4OL0Vx3kerz01S5uc55wSkMl+muesmOoNZ59Ey35kSs7qkqtwyT+fiuvc0wC..rpi...bKp6LJuvTaNqMelLZoOa55Kjt1bpdSoqOdpd4j5xI4cxPNVVJmNqc3TYcO7EpsdnqMo2O..vpCB..vsQ8yj0lu7TaLWa7Fx5pGHKMrtzWqSMd9zCWIm6bePsir3jdm............................................................................................................................................................................................................................................................................................................................................................................................................................................................................................................................................................................................................................................................................................................................................................................................................................................................................................................................................................7u8OAXn3bJYtZGQF.....IUjSD4pPfIH" ],
                                    "embed": 1,
                                    "id": "obj-60",
                                    "maxclass": "fpic",
                                    "numinlets": 1,
                                    "numoutlets": 1,
                                    "outlettype": [ "jit_matrix" ],
                                    "patching_rect": [ 642.0, 491.0, 50.0, 90.0 ],
                                    "pic": "Macintosh HD:/Users/borghesi/Downloads/yellow-arrow-right-2.png"
                                }
                            },
                            {
                                "box": {
                                    "fontsize": 9.0,
                                    "id": "obj-59",
                                    "maxclass": "newobj",
                                    "numinlets": 1,
                                    "numoutlets": 1,
                                    "outlettype": [ "" ],
                                    "patching_rect": [ 1419.0, 664.0, 57.0, 19.0 ],
                                    "text": "loadmess 0."
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-13",
                                    "maxclass": "newobj",
                                    "numinlets": 2,
                                    "numoutlets": 1,
                                    "outlettype": [ "" ],
                                    "patching_rect": [ 1209.8333333333333, 653.5, 129.0, 22.0 ],
                                    "text": "random @range 48 67"
                                }
                            },
                            {
                                "box": {
                                    "bgmode": 0,
                                    "border": 1,
                                    "clickthrough": 0,
                                    "enablehscroll": 0,
                                    "enablevscroll": 0,
                                    "id": "obj-40",
                                    "lockeddragscroll": 0,
                                    "lockedsize": 0,
                                    "maxclass": "bpatcher",
                                    "name": "gst.synth.FM.maxpat",
                                    "numinlets": 7,
                                    "numoutlets": 5,
                                    "offset": [ 0.0, 0.0 ],
                                    "outlettype": [ "multichannelsignal", "multichannelsignal", "", "", "" ],
                                    "patching_rect": [ 1168.0, 687.0, 269.9999999999998, 151.0 ],
                                    "varname": "synth.FM",
                                    "viewvisibility": 1
                                }
                            },
                            {
                                "box": {
                                    "fontsize": 9.0,
                                    "id": "obj-62",
                                    "maxclass": "newobj",
                                    "numinlets": 2,
                                    "numoutlets": 1,
                                    "outlettype": [ "float" ],
                                    "patching_rect": [ 968.3461456298828, 657.5541305541992, 29.5, 19.0 ],
                                    "text": "* 0.3"
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-61",
                                    "maxclass": "toggle",
                                    "numinlets": 1,
                                    "numoutlets": 1,
                                    "outlettype": [ "int" ],
                                    "parameter_enable": 0,
                                    "patching_rect": [ 802.0, 652.5, 24.0, 24.0 ]
                                }
                            },
                            {
                                "box": {
                                    "fontsize": 9.0,
                                    "hidden": 1,
                                    "id": "obj-21",
                                    "maxclass": "newobj",
                                    "numinlets": 1,
                                    "numoutlets": 1,
                                    "outlettype": [ "" ],
                                    "patching_rect": [ 1030.0, 434.0, 162.0, 19.0 ],
                                    "text": "loadmess readall gmm-overview.mubu"
                                }
                            },
                            {
                                "box": {
                                    "fontsize": 9.0,
                                    "hidden": 1,
                                    "id": "obj-16",
                                    "maxclass": "newobj",
                                    "numinlets": 1,
                                    "numoutlets": 1,
                                    "outlettype": [ "" ],
                                    "patching_rect": [ 1391.6, -2.0, 56.0, 19.0 ],
                                    "text": "loadmess 1"
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-49",
                                    "maxclass": "newobj",
                                    "numinlets": 1,
                                    "numoutlets": 0,
                                    "patching_rect": [ 1067.0, 851.0, 74.0, 22.0 ],
                                    "text": "mc.dac~ 1 2"
                                }
                            },
                            {
                                "box": {
                                    "hidden": 1,
                                    "id": "obj-32",
                                    "maxclass": "newobj",
                                    "numinlets": 1,
                                    "numoutlets": 0,
                                    "patcher": {
                                        "fileversion": 1,
                                        "appversion": {
                                            "major": 9,
                                            "minor": 2,
                                            "revision": 2,
                                            "architecture": "x64",
                                            "modernui": 1
                                        },
                                        "classnamespace": "box",
                                        "rect": [ 1146.0, 565.0, 375.0, 367.0 ],
                                        "boxes": [
                                            {
                                                "box": {
                                                    "id": "obj-6",
                                                    "maxclass": "newobj",
                                                    "numinlets": 1,
                                                    "numoutlets": 1,
                                                    "outlettype": [ "" ],
                                                    "patching_rect": [ 86.0, 88.0, 57.0, 22.0 ],
                                                    "text": "tosymbol"
                                                }
                                            },
                                            {
                                                "box": {
                                                    "id": "obj-14",
                                                    "maxclass": "newobj",
                                                    "numinlets": 1,
                                                    "numoutlets": 1,
                                                    "outlettype": [ "" ],
                                                    "patching_rect": [ 86.0, 193.0, 53.0, 22.0 ],
                                                    "text": "pcontrol"
                                                }
                                            },
                                            {
                                                "box": {
                                                    "id": "obj-13",
                                                    "maxclass": "newobj",
                                                    "numinlets": 1,
                                                    "numoutlets": 1,
                                                    "outlettype": [ "" ],
                                                    "patching_rect": [ 86.0, 153.0, 117.0, 22.0 ],
                                                    "text": "prepend loadunique"
                                                }
                                            },
                                            {
                                                "box": {
                                                    "id": "obj-3",
                                                    "maxclass": "newobj",
                                                    "numinlets": 1,
                                                    "numoutlets": 1,
                                                    "outlettype": [ "" ],
                                                    "patching_rect": [ 86.0, 120.0, 146.0, 22.0 ],
                                                    "text": "sprintf symout %s.maxpat"
                                                }
                                            },
                                            {
                                                "box": {
                                                    "comment": "",
                                                    "id": "obj-1",
                                                    "index": 1,
                                                    "maxclass": "inlet",
                                                    "numinlets": 0,
                                                    "numoutlets": 1,
                                                    "outlettype": [ "" ],
                                                    "patching_rect": [ 86.0, 44.0, 30.0, 30.0 ]
                                                }
                                            }
                                        ],
                                        "lines": [
                                            {
                                                "patchline": {
                                                    "destination": [ "obj-6", 0 ],
                                                    "source": [ "obj-1", 0 ]
                                                }
                                            },
                                            {
                                                "patchline": {
                                                    "destination": [ "obj-14", 0 ],
                                                    "source": [ "obj-13", 0 ]
                                                }
                                            },
                                            {
                                                "patchline": {
                                                    "destination": [ "obj-13", 0 ],
                                                    "source": [ "obj-3", 0 ]
                                                }
                                            },
                                            {
                                                "patchline": {
                                                    "destination": [ "obj-3", 0 ],
                                                    "source": [ "obj-6", 0 ]
                                                }
                                            }
                                        ]
                                    },
                                    "patching_rect": [ 439.0, 793.0, 85.0, 22.0 ],
                                    "text": "p load-maxpat"
                                }
                            },
                            {
                                "box": {
                                    "bgcolor": [ 0.847058823529412, 0.6, 0.164705882352941, 1.0 ],
                                    "bgcolor2": [ 0.847058823529412, 0.6, 0.164705882352941, 1.0 ],
                                    "bgfillcolor_angle": 270.0,
                                    "bgfillcolor_autogradient": 0.0,
                                    "bgfillcolor_color": [ 0.694117647058824, 0.490196078431373, 0.133333333333333, 1.0 ],
                                    "bgfillcolor_color1": [ 0.847058823529412, 0.6, 0.164705882352941, 1.0 ],
                                    "bgfillcolor_color2": [ 0.172137149796092, 0.172137100044002, 0.172137113045018, 1.0 ],
                                    "bgfillcolor_proportion": 0.5,
                                    "bgfillcolor_type": "color",
                                    "fontname": "Arial Light",
                                    "fontsize": 14.0,
                                    "gradient": 1,
                                    "id": "obj-33",
                                    "maxclass": "message",
                                    "numinlets": 2,
                                    "numoutlets": 1,
                                    "outlettype": [ "" ],
                                    "patching_rect": [ 439.0, 766.0, 185.0, 22.0 ],
                                    "text": "sound synthesis"
                                }
                            },
                            {
                                "box": {
                                    "fontface": 0,
                                    "fontname": "Arial Light",
                                    "fontsize": 14.0,
                                    "id": "obj-36",
                                    "maxclass": "comment",
                                    "numinlets": 1,
                                    "numoutlets": 0,
                                    "patching_rect": [ 439.0, 742.0, 158.0, 20.0 ],
                                    "text": "more information about "
                                }
                            },
                            {
                                "box": {
                                    "hidden": 1,
                                    "id": "obj-27",
                                    "maxclass": "newobj",
                                    "numinlets": 1,
                                    "numoutlets": 0,
                                    "patcher": {
                                        "fileversion": 1,
                                        "appversion": {
                                            "major": 9,
                                            "minor": 2,
                                            "revision": 2,
                                            "architecture": "x64",
                                            "modernui": 1
                                        },
                                        "classnamespace": "box",
                                        "rect": [ 1146.0, 565.0, 375.0, 367.0 ],
                                        "boxes": [
                                            {
                                                "box": {
                                                    "id": "obj-6",
                                                    "maxclass": "newobj",
                                                    "numinlets": 1,
                                                    "numoutlets": 1,
                                                    "outlettype": [ "" ],
                                                    "patching_rect": [ 86.0, 88.0, 57.0, 22.0 ],
                                                    "text": "tosymbol"
                                                }
                                            },
                                            {
                                                "box": {
                                                    "id": "obj-14",
                                                    "maxclass": "newobj",
                                                    "numinlets": 1,
                                                    "numoutlets": 1,
                                                    "outlettype": [ "" ],
                                                    "patching_rect": [ 86.0, 193.0, 53.0, 22.0 ],
                                                    "text": "pcontrol"
                                                }
                                            },
                                            {
                                                "box": {
                                                    "id": "obj-13",
                                                    "maxclass": "newobj",
                                                    "numinlets": 1,
                                                    "numoutlets": 1,
                                                    "outlettype": [ "" ],
                                                    "patching_rect": [ 86.0, 153.0, 117.0, 22.0 ],
                                                    "text": "prepend loadunique"
                                                }
                                            },
                                            {
                                                "box": {
                                                    "id": "obj-3",
                                                    "maxclass": "newobj",
                                                    "numinlets": 1,
                                                    "numoutlets": 1,
                                                    "outlettype": [ "" ],
                                                    "patching_rect": [ 86.0, 120.0, 146.0, 22.0 ],
                                                    "text": "sprintf symout %s.maxpat"
                                                }
                                            },
                                            {
                                                "box": {
                                                    "comment": "",
                                                    "id": "obj-1",
                                                    "index": 1,
                                                    "maxclass": "inlet",
                                                    "numinlets": 0,
                                                    "numoutlets": 1,
                                                    "outlettype": [ "" ],
                                                    "patching_rect": [ 86.0, 44.0, 30.0, 30.0 ]
                                                }
                                            }
                                        ],
                                        "lines": [
                                            {
                                                "patchline": {
                                                    "destination": [ "obj-6", 0 ],
                                                    "source": [ "obj-1", 0 ]
                                                }
                                            },
                                            {
                                                "patchline": {
                                                    "destination": [ "obj-14", 0 ],
                                                    "source": [ "obj-13", 0 ]
                                                }
                                            },
                                            {
                                                "patchline": {
                                                    "destination": [ "obj-13", 0 ],
                                                    "source": [ "obj-3", 0 ]
                                                }
                                            },
                                            {
                                                "patchline": {
                                                    "destination": [ "obj-3", 0 ],
                                                    "source": [ "obj-6", 0 ]
                                                }
                                            }
                                        ]
                                    },
                                    "patching_rect": [ 433.0, 586.0, 85.0, 22.0 ],
                                    "text": "p load-maxpat"
                                }
                            },
                            {
                                "box": {
                                    "bgcolor": [ 0.847058823529412, 0.6, 0.164705882352941, 1.0 ],
                                    "bgcolor2": [ 0.847058823529412, 0.6, 0.164705882352941, 1.0 ],
                                    "bgfillcolor_angle": 270.0,
                                    "bgfillcolor_autogradient": 0.0,
                                    "bgfillcolor_color": [ 0.694117647058824, 0.490196078431373, 0.133333333333333, 1.0 ],
                                    "bgfillcolor_color1": [ 0.847058823529412, 0.6, 0.164705882352941, 1.0 ],
                                    "bgfillcolor_color2": [ 0.172137149796092, 0.172137100044002, 0.172137113045018, 1.0 ],
                                    "bgfillcolor_proportion": 0.5,
                                    "bgfillcolor_type": "color",
                                    "fontname": "Arial Light",
                                    "fontsize": 14.0,
                                    "gradient": 1,
                                    "id": "obj-28",
                                    "maxclass": "message",
                                    "numinlets": 2,
                                    "numoutlets": 1,
                                    "outlettype": [ "" ],
                                    "patching_rect": [ 433.0, 559.0, 184.0, 22.0 ],
                                    "text": "interactive machine learning"
                                }
                            },
                            {
                                "box": {
                                    "fontname": "Arial Light",
                                    "fontsize": 14.0,
                                    "id": "obj-30",
                                    "maxclass": "comment",
                                    "numinlets": 1,
                                    "numoutlets": 0,
                                    "patching_rect": [ 433.0, 535.0, 158.0, 20.0 ],
                                    "text": "more information about "
                                }
                            },
                            {
                                "box": {
                                    "hidden": 1,
                                    "id": "obj-23",
                                    "maxclass": "newobj",
                                    "numinlets": 1,
                                    "numoutlets": 0,
                                    "patcher": {
                                        "fileversion": 1,
                                        "appversion": {
                                            "major": 9,
                                            "minor": 2,
                                            "revision": 2,
                                            "architecture": "x64",
                                            "modernui": 1
                                        },
                                        "classnamespace": "box",
                                        "rect": [ 1146.0, 565.0, 375.0, 367.0 ],
                                        "boxes": [
                                            {
                                                "box": {
                                                    "id": "obj-6",
                                                    "maxclass": "newobj",
                                                    "numinlets": 1,
                                                    "numoutlets": 1,
                                                    "outlettype": [ "" ],
                                                    "patching_rect": [ 86.0, 88.0, 57.0, 22.0 ],
                                                    "text": "tosymbol"
                                                }
                                            },
                                            {
                                                "box": {
                                                    "id": "obj-14",
                                                    "maxclass": "newobj",
                                                    "numinlets": 1,
                                                    "numoutlets": 1,
                                                    "outlettype": [ "" ],
                                                    "patching_rect": [ 86.0, 193.0, 53.0, 22.0 ],
                                                    "text": "pcontrol"
                                                }
                                            },
                                            {
                                                "box": {
                                                    "id": "obj-13",
                                                    "maxclass": "newobj",
                                                    "numinlets": 1,
                                                    "numoutlets": 1,
                                                    "outlettype": [ "" ],
                                                    "patching_rect": [ 86.0, 153.0, 117.0, 22.0 ],
                                                    "text": "prepend loadunique"
                                                }
                                            },
                                            {
                                                "box": {
                                                    "id": "obj-3",
                                                    "maxclass": "newobj",
                                                    "numinlets": 1,
                                                    "numoutlets": 1,
                                                    "outlettype": [ "" ],
                                                    "patching_rect": [ 86.0, 120.0, 146.0, 22.0 ],
                                                    "text": "sprintf symout %s.maxpat"
                                                }
                                            },
                                            {
                                                "box": {
                                                    "comment": "",
                                                    "id": "obj-1",
                                                    "index": 1,
                                                    "maxclass": "inlet",
                                                    "numinlets": 0,
                                                    "numoutlets": 1,
                                                    "outlettype": [ "" ],
                                                    "patching_rect": [ 86.0, 44.0, 30.0, 30.0 ]
                                                }
                                            }
                                        ],
                                        "lines": [
                                            {
                                                "patchline": {
                                                    "destination": [ "obj-6", 0 ],
                                                    "source": [ "obj-1", 0 ]
                                                }
                                            },
                                            {
                                                "patchline": {
                                                    "destination": [ "obj-14", 0 ],
                                                    "source": [ "obj-13", 0 ]
                                                }
                                            },
                                            {
                                                "patchline": {
                                                    "destination": [ "obj-13", 0 ],
                                                    "source": [ "obj-3", 0 ]
                                                }
                                            },
                                            {
                                                "patchline": {
                                                    "destination": [ "obj-3", 0 ],
                                                    "source": [ "obj-6", 0 ]
                                                }
                                            }
                                        ]
                                    },
                                    "patching_rect": [ 443.0, 380.0, 85.0, 22.0 ],
                                    "text": "p load-maxpat"
                                }
                            },
                            {
                                "box": {
                                    "bgcolor": [ 0.847058823529412, 0.6, 0.164705882352941, 1.0 ],
                                    "bgcolor2": [ 0.847058823529412, 0.6, 0.164705882352941, 1.0 ],
                                    "bgfillcolor_angle": 270.0,
                                    "bgfillcolor_autogradient": 0.0,
                                    "bgfillcolor_color": [ 0.694117647058824, 0.490196078431373, 0.133333333333333, 1.0 ],
                                    "bgfillcolor_color1": [ 0.847058823529412, 0.6, 0.164705882352941, 1.0 ],
                                    "bgfillcolor_color2": [ 0.172137149796092, 0.172137100044002, 0.172137113045018, 1.0 ],
                                    "bgfillcolor_proportion": 0.5,
                                    "bgfillcolor_type": "color",
                                    "fontname": "Arial Light",
                                    "fontsize": 14.0,
                                    "gradient": 1,
                                    "id": "obj-24",
                                    "maxclass": "message",
                                    "numinlets": 2,
                                    "numoutlets": 1,
                                    "outlettype": [ "" ],
                                    "patching_rect": [ 443.0, 353.0, 176.0, 22.0 ],
                                    "text": "movement analysis"
                                }
                            },
                            {
                                "box": {
                                    "fontname": "Arial Light",
                                    "fontsize": 14.0,
                                    "id": "obj-25",
                                    "maxclass": "comment",
                                    "numinlets": 1,
                                    "numoutlets": 0,
                                    "patching_rect": [ 443.0, 329.0, 158.0, 20.0 ],
                                    "text": "more information about "
                                }
                            },
                            {
                                "box": {
                                    "hidden": 1,
                                    "id": "obj-58",
                                    "maxclass": "newobj",
                                    "numinlets": 1,
                                    "numoutlets": 0,
                                    "patcher": {
                                        "fileversion": 1,
                                        "appversion": {
                                            "major": 9,
                                            "minor": 2,
                                            "revision": 2,
                                            "architecture": "x64",
                                            "modernui": 1
                                        },
                                        "classnamespace": "box",
                                        "rect": [ 1146.0, 565.0, 375.0, 367.0 ],
                                        "boxes": [
                                            {
                                                "box": {
                                                    "id": "obj-6",
                                                    "maxclass": "newobj",
                                                    "numinlets": 1,
                                                    "numoutlets": 1,
                                                    "outlettype": [ "" ],
                                                    "patching_rect": [ 86.0, 88.0, 57.0, 22.0 ],
                                                    "text": "tosymbol"
                                                }
                                            },
                                            {
                                                "box": {
                                                    "id": "obj-14",
                                                    "maxclass": "newobj",
                                                    "numinlets": 1,
                                                    "numoutlets": 1,
                                                    "outlettype": [ "" ],
                                                    "patching_rect": [ 86.0, 193.0, 53.0, 22.0 ],
                                                    "text": "pcontrol"
                                                }
                                            },
                                            {
                                                "box": {
                                                    "id": "obj-13",
                                                    "maxclass": "newobj",
                                                    "numinlets": 1,
                                                    "numoutlets": 1,
                                                    "outlettype": [ "" ],
                                                    "patching_rect": [ 86.0, 153.0, 117.0, 22.0 ],
                                                    "text": "prepend loadunique"
                                                }
                                            },
                                            {
                                                "box": {
                                                    "id": "obj-3",
                                                    "maxclass": "newobj",
                                                    "numinlets": 1,
                                                    "numoutlets": 1,
                                                    "outlettype": [ "" ],
                                                    "patching_rect": [ 86.0, 120.0, 146.0, 22.0 ],
                                                    "text": "sprintf symout %s.maxpat"
                                                }
                                            },
                                            {
                                                "box": {
                                                    "comment": "",
                                                    "id": "obj-1",
                                                    "index": 1,
                                                    "maxclass": "inlet",
                                                    "numinlets": 0,
                                                    "numoutlets": 1,
                                                    "outlettype": [ "" ],
                                                    "patching_rect": [ 86.0, 44.0, 30.0, 30.0 ]
                                                }
                                            }
                                        ],
                                        "lines": [
                                            {
                                                "patchline": {
                                                    "destination": [ "obj-6", 0 ],
                                                    "source": [ "obj-1", 0 ]
                                                }
                                            },
                                            {
                                                "patchline": {
                                                    "destination": [ "obj-14", 0 ],
                                                    "source": [ "obj-13", 0 ]
                                                }
                                            },
                                            {
                                                "patchline": {
                                                    "destination": [ "obj-13", 0 ],
                                                    "source": [ "obj-3", 0 ]
                                                }
                                            },
                                            {
                                                "patchline": {
                                                    "destination": [ "obj-3", 0 ],
                                                    "source": [ "obj-6", 0 ]
                                                }
                                            }
                                        ]
                                    },
                                    "patching_rect": [ 443.0, 177.0, 85.0, 22.0 ],
                                    "text": "p load-maxpat"
                                }
                            },
                            {
                                "box": {
                                    "bgcolor": [ 0.847058823529412, 0.6, 0.164705882352941, 1.0 ],
                                    "bgcolor2": [ 0.847058823529412, 0.6, 0.164705882352941, 1.0 ],
                                    "bgfillcolor_angle": 270.0,
                                    "bgfillcolor_autogradient": 0.0,
                                    "bgfillcolor_color": [ 0.694117647058824, 0.490196078431373, 0.133333333333333, 1.0 ],
                                    "bgfillcolor_color1": [ 0.847058823529412, 0.6, 0.164705882352941, 1.0 ],
                                    "bgfillcolor_color2": [ 0.172137149796092, 0.172137100044002, 0.172137113045018, 1.0 ],
                                    "bgfillcolor_proportion": 0.5,
                                    "bgfillcolor_type": "color",
                                    "fontname": "Arial Light",
                                    "fontsize": 14.0,
                                    "gradient": 1,
                                    "id": "obj-22",
                                    "maxclass": "message",
                                    "numinlets": 2,
                                    "numoutlets": 1,
                                    "outlettype": [ "" ],
                                    "patching_rect": [ 443.0, 150.0, 179.0, 22.0 ],
                                    "text": "input interfaces"
                                }
                            },
                            {
                                "box": {
                                    "fontname": "Arial Light",
                                    "fontsize": 14.0,
                                    "id": "obj-20",
                                    "maxclass": "comment",
                                    "numinlets": 1,
                                    "numoutlets": 0,
                                    "patching_rect": [ 443.0, 126.0, 158.0, 20.0 ],
                                    "text": "more information about "
                                }
                            },
                            {
                                "box": {
                                    "fontsize": 9.0,
                                    "id": "obj-14",
                                    "maxclass": "newobj",
                                    "numinlets": 1,
                                    "numoutlets": 1,
                                    "outlettype": [ "" ],
                                    "patching_rect": [ 1023.7948608398438, 657.5541305541992, 120.0, 19.0 ],
                                    "text": "loadmess C74:/media/msp"
                                }
                            },
                            {
                                "box": {
                                    "fontsize": 18.0,
                                    "id": "obj-47",
                                    "maxclass": "comment",
                                    "numinlets": 1,
                                    "numoutlets": 0,
                                    "patching_rect": [ 3.0, 105.0, 343.0, 27.0 ],
                                    "text": "A minimal set of modules for testing ideas"
                                }
                            },
                            {
                                "box": {
                                    "fontname": "Helvetica Neue Light",
                                    "fontsize": 23.9,
                                    "id": "obj-46",
                                    "maxclass": "comment",
                                    "numinlets": 1,
                                    "numoutlets": 0,
                                    "patching_rect": [ 981.0, 4.0, 235.0, 35.0 ],
                                    "text": "Prototype Example"
                                }
                            },
                            {
                                "box": {
                                    "fontname": "Helvetica Neue Light",
                                    "fontsize": 14.0,
                                    "id": "obj-44",
                                    "maxclass": "comment",
                                    "numinlets": 1,
                                    "numoutlets": 0,
                                    "patching_rect": [ 5.0, 204.0, 153.0, 23.0 ],
                                    "text": "More information at "
                                }
                            },
                            {
                                "box": {
                                    "fontsize": 18.0,
                                    "id": "obj-34",
                                    "linecount": 2,
                                    "maxclass": "comment",
                                    "numinlets": 1,
                                    "numoutlets": 0,
                                    "patching_rect": [ 3.0, 49.0, 326.0, 47.0 ],
                                    "text": "Toolkit for prototyping gesture-to-sound scenarios using the MuBu package"
                                }
                            },
                            {
                                "box": {
                                    "fontname": "Helvetica Neue Light Italic",
                                    "fontsize": 14.0,
                                    "id": "obj-45",
                                    "maxclass": "comment",
                                    "numinlets": 1,
                                    "numoutlets": 0,
                                    "patching_rect": [ 130.0, 205.0, 331.0, 23.0 ],
                                    "text": " https://forum.ircam.fr/projects/detail/mubu/"
                                }
                            },
                            {
                                "box": {
                                    "annotation": " https://forum.ircam.fr/projemcts/detail/mubu/",
                                    "handoff": "",
                                    "hltcolor": [ 1.0, 1.0, 1.0, 0.4 ],
                                    "id": "obj-43",
                                    "maxclass": "ubutton",
                                    "numinlets": 1,
                                    "numoutlets": 4,
                                    "outlettype": [ "bang", "bang", "", "int" ],
                                    "parameter_enable": 0,
                                    "patching_rect": [ 128.0, 202.0, 287.0, 24.0 ],
                                    "saved_attribute_attributes": {
                                        "hltcolor": {
                                            "expression": "themecolor.live_display_scale_text"
                                        }
                                    }
                                }
                            },
                            {
                                "box": {
                                    "fontname": "Arial",
                                    "fontsize": 10.0,
                                    "hidden": 1,
                                    "id": "obj-77",
                                    "linecount": 3,
                                    "maxclass": "message",
                                    "numinlets": 2,
                                    "numoutlets": 1,
                                    "outlettype": [ "" ],
                                    "patching_rect": [ 128.0, 228.0, 196.0, 42.0 ],
                                    "text": ";\rmax launchbrowser https://forum.ircam.fr/projects/detail/mubu/"
                                }
                            },
                            {
                                "box": {
                                    "bgcolor": [ 0.6, 0.678431, 0.756863, 0.0 ],
                                    "bgmode": 2,
                                    "border": 1,
                                    "clickthrough": 0,
                                    "enablehscroll": 0,
                                    "enablevscroll": 0,
                                    "id": "obj-12",
                                    "lockeddragscroll": 0,
                                    "lockedsize": 0,
                                    "maxclass": "bpatcher",
                                    "name": "gst.riot-comote.maxpat",
                                    "numinlets": 4,
                                    "numoutlets": 6,
                                    "offset": [ 0.0, 0.0 ],
                                    "outlettype": [ "", "", "", "", "", "" ],
                                    "patching_rect": [ 716.0, 68.0, 339.0, 144.0 ],
                                    "varname": "in.comote",
                                    "viewvisibility": 1
                                }
                            },
                            {
                                "box": {
                                    "fontname": "Helvetica Neue Light",
                                    "fontsize": 14.0,
                                    "id": "obj-35",
                                    "linecount": 2,
                                    "maxclass": "comment",
                                    "numinlets": 1,
                                    "numoutlets": 0,
                                    "patching_rect": [ 3.0, 145.0, 343.0, 40.0 ],
                                    "text": "Requires the MuBu packag available from the Cycling'74 package manager. "
                                }
                            },
                            {
                                "box": {
                                    "bgcolor": [ 0.65045, 0.65045, 0.65045, 0.0 ],
                                    "bgmode": 1,
                                    "border": 1,
                                    "clickthrough": 0,
                                    "enablehscroll": 0,
                                    "enablevscroll": 0,
                                    "id": "obj-48",
                                    "lockeddragscroll": 0,
                                    "lockedsize": 0,
                                    "maxclass": "bpatcher",
                                    "name": "gst.recorddata.maxpat",
                                    "numinlets": 6,
                                    "numoutlets": 3,
                                    "offset": [ 0.0, 0.0 ],
                                    "outlettype": [ "", "", "" ],
                                    "patching_rect": [ 1078.0, 68.5, 411.0, 150.0 ],
                                    "varname": "gst.recorddata",
                                    "viewvisibility": 1
                                }
                            },
                            {
                                "box": {
                                    "bgmode": 0,
                                    "border": 1,
                                    "clickthrough": 0,
                                    "enablehscroll": 0,
                                    "enablevscroll": 0,
                                    "id": "obj-2",
                                    "lockeddragscroll": 0,
                                    "lockedsize": 0,
                                    "maxclass": "bpatcher",
                                    "name": "gst.classification.hhmm.maxpat",
                                    "numinlets": 9,
                                    "numoutlets": 3,
                                    "offset": [ 0.0, -3.0 ],
                                    "outlettype": [ "", "", "" ],
                                    "patching_rect": [ 716.0, 434.0, 307.494384765625, 188.0 ],
                                    "varname": "gst.classification.hhmm",
                                    "viewvisibility": 1
                                }
                            },
                            {
                                "box": {
                                    "bgmode": 0,
                                    "border": 1,
                                    "clickthrough": 0,
                                    "enablehscroll": 0,
                                    "enablevscroll": 0,
                                    "id": "obj-31",
                                    "lockeddragscroll": 0,
                                    "lockedsize": 0,
                                    "maxclass": "bpatcher",
                                    "name": "gst.orientation.maxpat",
                                    "numinlets": 3,
                                    "numoutlets": 2,
                                    "offset": [ 0.0, 0.0 ],
                                    "outlettype": [ "", "" ],
                                    "patching_rect": [ 716.0, 272.5, 128.0, 111.0 ],
                                    "varname": "gst.orientation",
                                    "viewvisibility": 1
                                }
                            },
                            {
                                "box": {
                                    "fontname": "Arial Light",
                                    "fontsize": 23.865383,
                                    "id": "obj-29",
                                    "linecount": 2,
                                    "maxclass": "comment",
                                    "numinlets": 1,
                                    "numoutlets": 0,
                                    "patching_rect": [ 433.0, 470.0, 207.0, 54.0 ],
                                    "text": "Interactive Machine Learning"
                                }
                            },
                            {
                                "box": {
                                    "fontname": "Helvetica Neue Medium",
                                    "fontsize": 25.41419792175293,
                                    "id": "obj-56",
                                    "maxclass": "comment",
                                    "numinlets": 1,
                                    "numoutlets": 0,
                                    "patching_rect": [ 3.0, 3.0, 348.0, 37.0 ],
                                    "text": "Gestural Sound Toolkit V2 "
                                }
                            },
                            {
                                "box": {
                                    "bgmode": 0,
                                    "border": 1,
                                    "clickthrough": 0,
                                    "enablehscroll": 0,
                                    "enablevscroll": 0,
                                    "id": "obj-15",
                                    "lockeddragscroll": 0,
                                    "lockedsize": 0,
                                    "maxclass": "bpatcher",
                                    "name": "gst.synth.scratch.samples.maxpat",
                                    "numinlets": 5,
                                    "numoutlets": 2,
                                    "offset": [ 0.0, 0.0 ],
                                    "outlettype": [ "multichannelsignal", "multichannelsignal" ],
                                    "patching_rect": [ 802.0, 682.0, 240.79486083984375, 120.0 ],
                                    "varname": "synth.scratch.samples",
                                    "viewvisibility": 1
                                }
                            },
                            {
                                "box": {
                                    "fontname": "Arial Light",
                                    "fontsize": 23.865383,
                                    "id": "obj-19",
                                    "maxclass": "comment",
                                    "numinlets": 1,
                                    "numoutlets": 0,
                                    "patching_rect": [ 436.0, 705.0, 190.0, 30.0 ],
                                    "text": "Sound Synthesis"
                                }
                            },
                            {
                                "box": {
                                    "fontname": "Arial Light",
                                    "fontsize": 23.865383,
                                    "id": "obj-11",
                                    "linecount": 2,
                                    "maxclass": "comment",
                                    "numinlets": 1,
                                    "numoutlets": 0,
                                    "patching_rect": [ 443.0, 264.0, 178.0, 54.0 ],
                                    "text": "Movement Analysis"
                                }
                            },
                            {
                                "box": {
                                    "fontname": "Arial Light",
                                    "fontsize": 23.9,
                                    "id": "obj-10",
                                    "maxclass": "comment",
                                    "numinlets": 1,
                                    "numoutlets": 0,
                                    "patching_rect": [ 441.0, 84.0, 188.0, 30.0 ],
                                    "text": "Input Interfaces"
                                }
                            },
                            {
                                "box": {
                                    "bgmode": 0,
                                    "border": 1,
                                    "clickthrough": 0,
                                    "enablehscroll": 0,
                                    "enablevscroll": 0,
                                    "id": "obj-3",
                                    "lockeddragscroll": 0,
                                    "lockedsize": 0,
                                    "maxclass": "bpatcher",
                                    "name": "gst.kick.maxpat",
                                    "numinlets": 5,
                                    "numoutlets": 3,
                                    "offset": [ 0.0, 0.0 ],
                                    "outlettype": [ "float", "bang", "" ],
                                    "patching_rect": [ 1299.0, 272.5, 128.0, 111.0 ],
                                    "varname": "gst.kick",
                                    "viewvisibility": 1
                                }
                            },
                            {
                                "box": {
                                    "bgmode": 0,
                                    "border": 1,
                                    "clickthrough": 0,
                                    "enablehscroll": 0,
                                    "enablevscroll": 0,
                                    "id": "obj-1",
                                    "lockeddragscroll": 0,
                                    "lockedsize": 0,
                                    "maxclass": "bpatcher",
                                    "name": "gst.acc.intensity.maxpat",
                                    "numinlets": 4,
                                    "numoutlets": 4,
                                    "offset": [ 0.0, 0.0 ],
                                    "outlettype": [ "float", "float", "float", "float" ],
                                    "patching_rect": [ 1145.0, 272.5, 128.0, 111.0 ],
                                    "varname": "gst.acc.intensity",
                                    "viewvisibility": 1
                                }
                            },
                            {
                                "box": {
                                    "angle": 270.0,
                                    "background": 1,
                                    "bgcolor": [ 0.172137149796092, 0.172137100044002, 0.172137113045018, 0.0 ],
                                    "border": 2,
                                    "bordercolor": [ 0.847058823529412, 0.6, 0.164705882352941, 1.0 ],
                                    "id": "obj-72",
                                    "maxclass": "panel",
                                    "mode": 0,
                                    "numinlets": 1,
                                    "numoutlets": 0,
                                    "patching_rect": [ 423.0, 691.0, 213.0, 141.0 ],
                                    "proportion": 0.5
                                }
                            },
                            {
                                "box": {
                                    "angle": 270.0,
                                    "background": 1,
                                    "bgcolor": [ 0.172137149796092, 0.172137100044002, 0.172137113045018, 0.0 ],
                                    "border": 2,
                                    "bordercolor": [ 0.847058823529412, 0.6, 0.164705882352941, 1.0 ],
                                    "id": "obj-74",
                                    "maxclass": "panel",
                                    "mode": 0,
                                    "numinlets": 1,
                                    "numoutlets": 0,
                                    "patching_rect": [ 16.0, 464.0, 382.0, 182.0 ],
                                    "proportion": 0.5
                                }
                            },
                            {
                                "box": {
                                    "angle": 270.0,
                                    "background": 1,
                                    "bgcolor": [ 0.172137149796092, 0.172137100044002, 0.172137113045018, 0.0 ],
                                    "border": 2,
                                    "bordercolor": [ 0.847058823529412, 0.6, 0.164705882352941, 1.0 ],
                                    "id": "obj-71",
                                    "maxclass": "panel",
                                    "mode": 0,
                                    "numinlets": 1,
                                    "numoutlets": 0,
                                    "patching_rect": [ 423.0, 458.0, 213.0, 141.0 ],
                                    "proportion": 0.5
                                }
                            },
                            {
                                "box": {
                                    "angle": 270.0,
                                    "background": 1,
                                    "bgcolor": [ 0.172137149796092, 0.172137100044002, 0.172137113045018, 0.0 ],
                                    "border": 2,
                                    "bordercolor": [ 0.847058823529412, 0.6, 0.164705882352941, 1.0 ],
                                    "id": "obj-70",
                                    "maxclass": "panel",
                                    "mode": 0,
                                    "numinlets": 1,
                                    "numoutlets": 0,
                                    "patching_rect": [ 423.0, 254.0, 213.0, 141.0 ],
                                    "proportion": 0.5
                                }
                            },
                            {
                                "box": {
                                    "angle": 270.0,
                                    "background": 1,
                                    "bgcolor": [ 0.172137149796092, 0.172137100044002, 0.172137113045018, 0.0 ],
                                    "border": 2,
                                    "bordercolor": [ 0.847058823529412, 0.6, 0.164705882352941, 1.0 ],
                                    "id": "obj-69",
                                    "maxclass": "panel",
                                    "mode": 0,
                                    "numinlets": 1,
                                    "numoutlets": 0,
                                    "patching_rect": [ 423.0, 69.0, 213.0, 141.0 ],
                                    "proportion": 0.5
                                }
                            },
                            {
                                "box": {
                                    "angle": 270.0,
                                    "background": 1,
                                    "bgcolor": [ 0.172137149796092, 0.172137100044002, 0.172137113045018, 0.0 ],
                                    "border": 2,
                                    "bordercolor": [ 0.847058823529412, 0.6, 0.164705882352941, 1.0 ],
                                    "id": "obj-6",
                                    "maxclass": "panel",
                                    "mode": 0,
                                    "numinlets": 1,
                                    "numoutlets": 0,
                                    "patching_rect": [ 693.0, 644.0, 807.0, 233.0 ],
                                    "proportion": 0.5
                                }
                            },
                            {
                                "box": {
                                    "angle": 270.0,
                                    "background": 1,
                                    "bgcolor": [ 0.172137149796092, 0.172137100044002, 0.172137113045018, 0.0 ],
                                    "border": 2,
                                    "bordercolor": [ 0.847058823529412, 0.6, 0.164705882352941, 1.0 ],
                                    "id": "obj-4",
                                    "maxclass": "panel",
                                    "mode": 0,
                                    "numinlets": 1,
                                    "numoutlets": 0,
                                    "patching_rect": [ 694.0, 422.0, 806.0, 213.0 ],
                                    "proportion": 0.5
                                }
                            },
                            {
                                "box": {
                                    "angle": 270.0,
                                    "background": 1,
                                    "bgcolor": [ 0.172137149796092, 0.172137100044002, 0.172137113045018, 0.0 ],
                                    "border": 2,
                                    "bordercolor": [ 0.847058823529412, 0.6, 0.164705882352941, 1.0 ],
                                    "id": "obj-8",
                                    "maxclass": "panel",
                                    "mode": 0,
                                    "numinlets": 1,
                                    "numoutlets": 0,
                                    "patching_rect": [ 694.0, 244.0, 806.0, 168.0 ],
                                    "proportion": 0.5
                                }
                            },
                            {
                                "box": {
                                    "angle": 270.0,
                                    "background": 1,
                                    "bgcolor": [ 0.172137149796092, 0.172137100044002, 0.172137113045018, 0.0 ],
                                    "border": 2,
                                    "bordercolor": [ 0.847058823529412, 0.6, 0.164705882352941, 1.0 ],
                                    "id": "obj-7",
                                    "maxclass": "panel",
                                    "mode": 0,
                                    "numinlets": 1,
                                    "numoutlets": 0,
                                    "patching_rect": [ 695.0, 48.0, 804.0, 191.0 ],
                                    "proportion": 0.5
                                }
                            }
                        ],
                        "lines": [
                            {
                                "patchline": {
                                    "destination": [ "obj-3", 0 ],
                                    "midpoints": [ 1154.5, 394.57421875, 1287.8671875, 394.57421875, 1287.8671875, 267.46875, 1308.5, 267.46875 ],
                                    "order": 2,
                                    "source": [ "obj-1", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-81", 0 ],
                                    "order": 0,
                                    "source": [ "obj-1", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-88", 0 ],
                                    "order": 1,
                                    "source": [ "obj-1", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-40", 5 ],
                                    "source": [ "obj-101", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "color": [ 0.229955330491066, 0.329126477241516, 0.658362507820129, 1.0 ],
                                    "destination": [ "obj-1", 0 ],
                                    "midpoints": [ 725.5, 227.28347778320312, 1154.5, 227.28347778320312 ],
                                    "order": 2,
                                    "source": [ "obj-12", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "color": [ 0.059480704367161, 0.473814845085144, 0.125893831253052, 1.0 ],
                                    "destination": [ "obj-31", 1 ],
                                    "midpoints": [ 789.5, 216.26171875, 780.0, 216.26171875 ],
                                    "order": 1,
                                    "source": [ "obj-12", 1 ]
                                }
                            },
                            {
                                "patchline": {
                                    "color": [ 0.229955330491066, 0.329126477241516, 0.658362507820129, 1.0 ],
                                    "destination": [ "obj-31", 0 ],
                                    "midpoints": [ 725.5, 224.31726455688477, 725.5, 224.31726455688477 ],
                                    "order": 1,
                                    "source": [ "obj-12", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "color": [ 0.059480704367161, 0.473814845085144, 0.125893831253052, 1.0 ],
                                    "destination": [ "obj-48", 1 ],
                                    "midpoints": [ 789.5, 216.1283187866211, 1060.9763610839843, 216.1283187866211, 1060.9763610839843, 53.623863220214844, 1165.9, 53.623863220214844 ],
                                    "order": 0,
                                    "source": [ "obj-12", 1 ]
                                }
                            },
                            {
                                "patchline": {
                                    "color": [ 0.229955330491066, 0.329126477241516, 0.658362507820129, 1.0 ],
                                    "destination": [ "obj-48", 0 ],
                                    "midpoints": [ 725.5, 226.8861312866211, 1072.00390625, 226.8861312866211, 1072.00390625, 59.178550720214844, 1087.5, 59.178550720214844 ],
                                    "order": 0,
                                    "source": [ "obj-12", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-40", 1 ],
                                    "source": [ "obj-13", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-15", 4 ],
                                    "source": [ "obj-14", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-49", 0 ],
                                    "source": [ "obj-15", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-5", 0 ],
                                    "hidden": 1,
                                    "source": [ "obj-16", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-15", 1 ],
                                    "source": [ "obj-2", 1 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-2", 8 ],
                                    "hidden": 1,
                                    "source": [ "obj-21", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-58", 0 ],
                                    "hidden": 1,
                                    "source": [ "obj-22", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-23", 0 ],
                                    "hidden": 1,
                                    "source": [ "obj-24", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-27", 0 ],
                                    "hidden": 1,
                                    "source": [ "obj-28", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-83", 0 ],
                                    "source": [ "obj-3", 2 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-2", 0 ],
                                    "source": [ "obj-31", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-32", 0 ],
                                    "hidden": 1,
                                    "source": [ "obj-33", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-78", 0 ],
                                    "hidden": 1,
                                    "source": [ "obj-38", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-78", 0 ],
                                    "hidden": 1,
                                    "source": [ "obj-39", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-49", 0 ],
                                    "source": [ "obj-40", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-78", 0 ],
                                    "hidden": 1,
                                    "source": [ "obj-42", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-77", 0 ],
                                    "hidden": 1,
                                    "source": [ "obj-43", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "color": [ 0.229955330491066, 0.329126477241516, 0.658362507820129, 1.0 ],
                                    "destination": [ "obj-1", 0 ],
                                    "midpoints": [ 1087.5, 251.4921875, 1154.5, 251.4921875 ],
                                    "order": 1,
                                    "source": [ "obj-48", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "color": [ 0.059480704367161, 0.473814845085144, 0.125893831253052, 1.0 ],
                                    "destination": [ "obj-31", 1 ],
                                    "midpoints": [ 1283.5, 233.25, 780.0, 233.25 ],
                                    "source": [ "obj-48", 1 ]
                                }
                            },
                            {
                                "patchline": {
                                    "color": [ 0.229955330491066, 0.329126477241516, 0.658362507820129, 1.0 ],
                                    "destination": [ "obj-31", 0 ],
                                    "midpoints": [ 1087.5, 251.37109375, 725.5, 251.37109375 ],
                                    "order": 0,
                                    "source": [ "obj-48", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-48", 4 ],
                                    "hidden": 1,
                                    "source": [ "obj-5", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-40", 6 ],
                                    "source": [ "obj-59", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-15", 0 ],
                                    "order": 1,
                                    "source": [ "obj-61", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-62", 0 ],
                                    "midpoints": [ 811.5, 678.9174118041992, 961.131706237793, 678.9174118041992, 961.131706237793, 651.4916305541992, 977.8461456298828, 651.4916305541992 ],
                                    "order": 0,
                                    "source": [ "obj-61", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-15", 3 ],
                                    "source": [ "obj-62", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-78", 0 ],
                                    "hidden": 1,
                                    "source": [ "obj-66", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-78", 0 ],
                                    "hidden": 1,
                                    "source": [ "obj-67", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-78", 0 ],
                                    "hidden": 1,
                                    "source": [ "obj-68", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-78", 0 ],
                                    "hidden": 1,
                                    "source": [ "obj-75", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-78", 0 ],
                                    "hidden": 1,
                                    "source": [ "obj-76", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-78", 0 ],
                                    "hidden": 1,
                                    "source": [ "obj-79", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-78", 0 ],
                                    "hidden": 1,
                                    "source": [ "obj-80", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-40", 4 ],
                                    "source": [ "obj-81", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-13", 0 ],
                                    "source": [ "obj-83", 1 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-40", 0 ],
                                    "source": [ "obj-83", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-82", 0 ],
                                    "source": [ "obj-85", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-82", 0 ],
                                    "source": [ "obj-86", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-82", 0 ],
                                    "source": [ "obj-87", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-40", 3 ],
                                    "source": [ "obj-88", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-93", 0 ],
                                    "hidden": 1,
                                    "source": [ "obj-90", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-91", 0 ],
                                    "source": [ "obj-92", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-21", 0 ],
                                    "hidden": 1,
                                    "source": [ "obj-93", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-48", 5 ],
                                    "hidden": 1,
                                    "source": [ "obj-94", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-94", 0 ],
                                    "hidden": 1,
                                    "source": [ "obj-95", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-94", 0 ],
                                    "hidden": 1,
                                    "source": [ "obj-96", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-96", 0 ],
                                    "hidden": 1,
                                    "source": [ "obj-97", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-94", 0 ],
                                    "hidden": 1,
                                    "source": [ "obj-98", 0 ]
                                }
                            }
                        ],
                        "toolbaradditions": [ "s2n", "Modalys", "Gestural-Sound-Toolkit", "cursus" ]
                    },
                    "patching_rect": [ 10.0, 19.0, 66.0, 22.0 ],
                    "text": "p overview",
                    "varname": "overview"
                }
            }
        ],
        "lines": [],
        "parameters": {
            "obj-1::obj-10": [ "live.text", "live.text", 0 ],
            "obj-1::obj-11": [ "live.text[1]", "live.text", 0 ],
            "obj-1::obj-5": [ "live.text[22]", "live.text", 0 ],
            "obj-1::obj-6": [ "live.text[21]", "live.text", 0 ],
            "obj-1::obj-83": [ "live.text[20]", "live.text", 0 ],
            "obj-3::obj-12::obj-108": [ "1232-clock-type", "clock type", 0 ],
            "obj-3::obj-12::obj-16": [ "1232-port", "port", 0 ],
            "obj-3::obj-12::obj-179": [ "1232-sens-type", "sensor type", 0 ],
            "obj-3::obj-12::obj-18::obj-105": [ "live.text[16]", "live.text", 0 ],
            "obj-3::obj-12::obj-18::obj-110": [ "live.text[15]", "live.text", 0 ],
            "obj-3::obj-12::obj-18::obj-121": [ "live.numbox[4]", "Amount", 0 ],
            "obj-3::obj-12::obj-18::obj-20": [ "1232-port[1]", "port", 0 ],
            "obj-3::obj-12::obj-18::obj-223": [ "live.numbox[3]", "live.numbox", 0 ],
            "obj-3::obj-12::obj-18::obj-59": [ "live.numbox[5]", "live.numbox", 0 ],
            "obj-3::obj-12::obj-18::obj-7": [ "live.numbox[2]", "live.numbox", 0 ],
            "obj-3::obj-12::obj-18::obj-75": [ "live.numbox[6]", "live.numbox", 0 ],
            "obj-3::obj-12::obj-18::obj-83": [ "live.toggle[4]", "live.toggle", 0 ],
            "obj-3::obj-12::obj-25": [ "live.text[18]", "live.text", 0 ],
            "obj-3::obj-12::obj-31": [ "live.button[3]", "live.button", 0 ],
            "obj-3::obj-12::obj-47": [ "1232-enable", "enable", 1 ],
            "obj-3::obj-12::obj-50": [ "1232-frameperiod", "frame period", 0 ],
            "obj-3::obj-12::obj-56": [ "live.text[19]", "live.text", 0 ],
            "obj-3::obj-12::obj-58": [ "live.text[2]", "live.text[3]", 0 ],
            "obj-3::obj-12::obj-59": [ "live.numbox[1]", "id", 0 ],
            "obj-3::obj-12::obj-60": [ "live.text[17]", "live.text[3]", 0 ],
            "obj-3::obj-15::obj-166": [ "speed", "speed", 0 ],
            "obj-3::obj-15::obj-22": [ "ogain", "ogain", 0 ],
            "obj-3::obj-15::obj-88": [ "start", "start", 0 ],
            "obj-3::obj-15::obj-92": [ "loop", "loop", 0 ],
            "obj-3::obj-1::obj-195::obj-125": [ "compexp", "compexp", 0 ],
            "obj-3::obj-1::obj-195::obj-13": [ "minMonitor", "minMonitor", 0 ],
            "obj-3::obj-1::obj-195::obj-136": [ "live.menu[1]", "live.menu", 0 ],
            "obj-3::obj-1::obj-195::obj-139": [ "live.menu", "live.menu", 0 ],
            "obj-3::obj-1::obj-195::obj-14": [ "maxMonitor", "maxMonitor", 0 ],
            "obj-3::obj-1::obj-195::obj-142": [ "derivativewindow", "maveragewindow", 0 ],
            "obj-3::obj-1::obj-195::obj-146": [ "maveragewindow", "maveragewindow", 0 ],
            "obj-3::obj-1::obj-195::obj-150": [ "gateonoff", "gateonoff", 0 ],
            "obj-3::obj-1::obj-195::obj-151": [ "cliponoff", "cliponoff", 0 ],
            "obj-3::obj-1::obj-195::obj-154": [ "clipmax", "gain", 0 ],
            "obj-3::obj-1::obj-195::obj-31": [ "gatethresh", "gatethresh", 0 ],
            "obj-3::obj-1::obj-195::obj-42": [ "framerate", "framerate", 0 ],
            "obj-3::obj-1::obj-195::obj-82": [ "fcut", "fcut", 0 ],
            "obj-3::obj-1::obj-195::obj-86": [ "gain", "gain", 0 ],
            "obj-3::obj-1::obj-37": [ "live.text[3]", "live.text", 0 ],
            "obj-3::obj-2::obj-11": [ "total", "total", 0 ],
            "obj-3::obj-2::obj-29": [ "regularization", "regularization", 0 ],
            "obj-3::obj-2::obj-39": [ "label", "label", 0 ],
            "obj-3::obj-2::obj-59": [ "live.text[9]", "live.text", 0 ],
            "obj-3::obj-2::obj-64": [ "live.text[6]", "live.text", 0 ],
            "obj-3::obj-2::obj-66": [ "live.text[8]", "live.text", 0 ],
            "obj-3::obj-2::obj-7": [ "auto+", "auto+", 0 ],
            "obj-3::obj-2::obj-70": [ "live.text[7]", "live.text", 0 ],
            "obj-3::obj-2::obj-73": [ "live.toggle", "live.toggle", 0 ],
            "obj-3::obj-2::obj-90": [ "enable", "enable", 0 ],
            "obj-3::obj-31::obj-11": [ "live.text[5]", "live.text", 0 ],
            "obj-3::obj-31::obj-5::obj-17": [ "5593-sens-type[1]", "out-sens-type", 0 ],
            "obj-3::obj-31::obj-5::obj-179": [ "1058-sens-type", "in-sens-type", 0 ],
            "obj-3::obj-31::obj-5::obj-34": [ "maxMonitor[2]", "maxMonitor", 0 ],
            "obj-3::obj-31::obj-5::obj-37": [ "minMonitor[2]", "minMonitor", 0 ],
            "obj-3::obj-31::obj-5::obj-42": [ "frame-rate", "framerate", 0 ],
            "obj-3::obj-31::obj-5::obj-48": [ "gyroweight", "maveragewindow", 0 ],
            "obj-3::obj-3::obj-17": [ "live.text[4]", "live.text", 0 ],
            "obj-3::obj-3::obj-4": [ "live.button[2]", "live.button[1]", 0 ],
            "obj-3::obj-3::obj-8::obj-14": [ "threshold", "threshold", 0 ],
            "obj-3::obj-3::obj-8::obj-17": [ "minDuration", "minDuration", 0 ],
            "obj-3::obj-3::obj-8::obj-27": [ "medianSize", "medianSize", 0 ],
            "obj-3::obj-3::obj-8::obj-34": [ "maxMonitor[1]", "maxMonitor", 0 ],
            "obj-3::obj-3::obj-8::obj-37": [ "minMonitor[1]", "minMonitor", 0 ],
            "obj-3::obj-40::obj-2": [ "ogain[1]", "ogain", 0 ],
            "obj-3::obj-40::obj-20": [ "harmonicity", "harmonicity", 0 ],
            "obj-3::obj-40::obj-21": [ "carrier", "carrier", 0 ],
            "obj-3::obj-40::obj-24": [ "duration", "duration", 1 ],
            "obj-3::obj-40::obj-32": [ "index", "index", 0 ],
            "obj-3::obj-40::obj-33": [ "env", "env", 0 ],
            "obj-3::obj-40::obj-42": [ "live.button", "live.button", 0 ],
            "obj-3::obj-40::obj-88": [ "ConstAmp", "ConstAmp", 0 ],
            "obj-3::obj-48::obj-15": [ "live.text[14]", "live.text", 0 ],
            "obj-3::obj-48::obj-16": [ "loop[1]", "loop", 0 ],
            "obj-3::obj-48::obj-18": [ "live.text[11]", "live.text", 0 ],
            "obj-3::obj-48::obj-4": [ "live.text[12]", "live.text", 0 ],
            "obj-3::obj-48::obj-40": [ "live.toggle[2]", "live.toggle", 0 ],
            "obj-3::obj-48::obj-50": [ "live.numbox", "live.numbox", 0 ],
            "obj-3::obj-48::obj-57": [ "live.toggle[3]", "autoscale", 0 ],
            "obj-3::obj-48::obj-6": [ "live.text[13]", "live.text", 0 ],
            "obj-3::obj-48::obj-71": [ "live.toggle[1]", "live.toggle", 0 ],
            "obj-3::obj-48::obj-80": [ "live.text[10]", "live.text", 0 ],
            "obj-3::obj-48::obj-85::obj-25": [ "maxduration", "maxduration", 0 ],
            "obj-4::obj-11::obj-195::obj-125": [ "comp-exp", "Q", 0 ],
            "obj-4::obj-11::obj-195::obj-13": [ "minMonitor[8]", "minMonitor", 0 ],
            "obj-4::obj-11::obj-195::obj-14": [ "maxMonitor[8]", "maxMonitor", 0 ],
            "obj-4::obj-11::obj-195::obj-17": [ "bypass", "bypass", 0 ],
            "obj-4::obj-11::obj-195::obj-42": [ "frame-rate[3]", "framerate", 0 ],
            "obj-4::obj-11::obj-195::obj-82": [ "cut-frequency", "fcut", 0 ],
            "obj-4::obj-11::obj-195::obj-86": [ "gain[2]", "gain", 0 ],
            "obj-4::obj-11::obj-34": [ "live.toggle[5]", "bypass", 0 ],
            "obj-4::obj-11::obj-37": [ "live.text[25]", "live.text", 0 ],
            "obj-4::obj-12::obj-2": [ "ogain[3]", "ogain", 0 ],
            "obj-4::obj-1::obj-195::obj-125": [ "compexp[1]", "compexp", 0 ],
            "obj-4::obj-1::obj-195::obj-13": [ "minMonitor[3]", "minMonitor", 0 ],
            "obj-4::obj-1::obj-195::obj-136": [ "live.menu[3]", "live.menu", 0 ],
            "obj-4::obj-1::obj-195::obj-139": [ "live.menu[2]", "live.menu", 0 ],
            "obj-4::obj-1::obj-195::obj-14": [ "maxMonitor[3]", "maxMonitor", 0 ],
            "obj-4::obj-1::obj-195::obj-142": [ "derivativewindow[1]", "maveragewindow", 0 ],
            "obj-4::obj-1::obj-195::obj-146": [ "maveragewindow[1]", "maveragewindow", 0 ],
            "obj-4::obj-1::obj-195::obj-150": [ "gateonoff[1]", "gateonoff", 0 ],
            "obj-4::obj-1::obj-195::obj-151": [ "cliponoff[1]", "cliponoff", 0 ],
            "obj-4::obj-1::obj-195::obj-154": [ "clipmax[1]", "gain", 0 ],
            "obj-4::obj-1::obj-195::obj-31": [ "gatethresh[1]", "gatethresh", 0 ],
            "obj-4::obj-1::obj-195::obj-42": [ "framerate[1]", "framerate", 0 ],
            "obj-4::obj-1::obj-195::obj-82": [ "fcut[1]", "fcut", 0 ],
            "obj-4::obj-1::obj-195::obj-86": [ "gain[1]", "gain", 0 ],
            "obj-4::obj-1::obj-37": [ "live.text[23]", "live.text", 0 ],
            "obj-4::obj-21::obj-16": [ "sample-period", "sample-period", 0 ],
            "obj-4::obj-21::obj-18": [ "zoom", "zoom", 0 ],
            "obj-4::obj-31::obj-11": [ "live.text[24]", "live.text", 0 ],
            "obj-4::obj-31::obj-5::obj-17": [ "out-sens-type", "out-sens-type", 0 ],
            "obj-4::obj-31::obj-5::obj-179": [ "in-sens-type", "in-sens-type", 0 ],
            "obj-4::obj-31::obj-5::obj-34": [ "maxMonitor[5]", "maxMonitor", 0 ],
            "obj-4::obj-31::obj-5::obj-37": [ "minMonitor[5]", "minMonitor", 0 ],
            "obj-4::obj-31::obj-5::obj-42": [ "frame-rate[2]", "framerate", 0 ],
            "obj-4::obj-31::obj-5::obj-48": [ "gyroweight[1]", "maveragewindow", 0 ],
            "obj-4::obj-3::obj-15": [ "noise", "noise", 0 ],
            "obj-4::obj-3::obj-18": [ "minF", "minF", 0 ],
            "obj-4::obj-3::obj-19": [ "maxF", "maxF", 0 ],
            "obj-4::obj-3::obj-2": [ "ogain[2]", "ogain", 0 ],
            "obj-4::obj-4::obj-195::obj-13": [ "minMonitor[4]", "minMonitor", 0 ],
            "obj-4::obj-4::obj-195::obj-14": [ "maxMonitor[4]", "maxMonitor", 0 ],
            "obj-4::obj-4::obj-195::obj-42": [ "frame-rate[1]", "framerate", 0 ],
            "obj-4::obj-4::obj-195::obj-82": [ "scalingFactor", "framerate", 0 ],
            "obj-4::obj-4::obj-195::obj-86": [ "deltaSize", "maveragewindow", 0 ],
            "obj-4::obj-4::obj-5": [ "live.text[28]", "live.text", 0 ],
            "obj-4::obj-63::obj-5::obj-34": [ "maxMonitor[6]", "maxMonitor", 0 ],
            "obj-4::obj-63::obj-5::obj-37": [ "minMonitor[6]", "minMonitor", 0 ],
            "obj-4::obj-63::obj-5::obj-48": [ "order", "order", 0 ],
            "obj-4::obj-63::obj-7": [ "live.text[29]", "live.text", 0 ],
            "obj-4::obj-6::obj-108": [ "clock-type", "clock type", 0 ],
            "obj-4::obj-6::obj-16": [ "osc-port", "port", 0 ],
            "obj-4::obj-6::obj-179": [ "sens-type", "sensor type", 0 ],
            "obj-4::obj-6::obj-18::obj-105": [ "live.text[32]", "live.text", 0 ],
            "obj-4::obj-6::obj-18::obj-110": [ "live.text[33]", "live.text", 0 ],
            "obj-4::obj-6::obj-18::obj-121": [ "live.numbox[10]", "Amount", 0 ],
            "obj-4::obj-6::obj-18::obj-20": [ "3337-port[1]", "port", 0 ],
            "obj-4::obj-6::obj-18::obj-223": [ "live.numbox[11]", "live.numbox", 0 ],
            "obj-4::obj-6::obj-18::obj-59": [ "live.numbox[8]", "live.numbox", 0 ],
            "obj-4::obj-6::obj-18::obj-7": [ "live.numbox[9]", "live.numbox", 0 ],
            "obj-4::obj-6::obj-18::obj-75": [ "live.numbox[7]", "live.numbox", 0 ],
            "obj-4::obj-6::obj-18::obj-83": [ "live.toggle[8]", "live.toggle", 0 ],
            "obj-4::obj-6::obj-25": [ "live.text[37]", "live.text", 0 ],
            "obj-4::obj-6::obj-31": [ "live.button[4]", "live.button", 0 ],
            "obj-4::obj-6::obj-47": [ "enable[1]", "enable", 1 ],
            "obj-4::obj-6::obj-50": [ "frameperiod", "frame period", 0 ],
            "obj-4::obj-6::obj-56": [ "live.text[36]", "live.text", 0 ],
            "obj-4::obj-6::obj-58": [ "live.text[35]", "live.text[3]", 0 ],
            "obj-4::obj-6::obj-59": [ "osc-id", "id", 0 ],
            "obj-4::obj-6::obj-60": [ "live.text[34]", "live.text[3]", 0 ],
            "obj-4::obj-7::obj-195::obj-13": [ "minMonitor[7]", "minMonitor", 0 ],
            "obj-4::obj-7::obj-195::obj-14": [ "maxMonitor[7]", "maxMonitor", 0 ],
            "obj-4::obj-7::obj-37": [ "live.text[27]", "live.text", 0 ],
            "obj-4::obj-8::obj-195::obj-125": [ "Q", "Q", 0 ],
            "obj-4::obj-8::obj-195::obj-13": [ "minMonitor[10]", "minMonitor", 0 ],
            "obj-4::obj-8::obj-195::obj-14": [ "maxMonitor[10]", "maxMonitor", 0 ],
            "obj-4::obj-8::obj-195::obj-17": [ "bypass[2]", "bypass", 0 ],
            "obj-4::obj-8::obj-195::obj-42": [ "frame-rate[5]", "framerate", 0 ],
            "obj-4::obj-8::obj-195::obj-82": [ "cut-frequency[2]", "fcut", 0 ],
            "obj-4::obj-8::obj-195::obj-86": [ "gain[4]", "gain", 0 ],
            "obj-4::obj-8::obj-34": [ "live.toggle[7]", "bypass", 0 ],
            "obj-4::obj-8::obj-37": [ "live.text[31]", "live.text", 0 ],
            "obj-4::obj-9::obj-195::obj-125": [ "comp-exp[1]", "Q", 0 ],
            "obj-4::obj-9::obj-195::obj-13": [ "minMonitor[9]", "minMonitor", 0 ],
            "obj-4::obj-9::obj-195::obj-14": [ "maxMonitor[9]", "maxMonitor", 0 ],
            "obj-4::obj-9::obj-195::obj-18": [ "bypass[1]", "bypass", 0 ],
            "obj-4::obj-9::obj-195::obj-42": [ "frame-rate[4]", "framerate", 0 ],
            "obj-4::obj-9::obj-195::obj-82": [ "cut-frequency[1]", "fcut", 0 ],
            "obj-4::obj-9::obj-195::obj-86": [ "gain[3]", "gain", 0 ],
            "obj-4::obj-9::obj-34": [ "live.toggle[6]", "bypass", 0 ],
            "obj-4::obj-9::obj-37": [ "live.text[30]", "live.text", 0 ],
            "obj-5::obj-14::obj-195::obj-125": [ "compexp[2]", "compexp", 0 ],
            "obj-5::obj-14::obj-195::obj-13": [ "minMonitor[13]", "minMonitor", 0 ],
            "obj-5::obj-14::obj-195::obj-136": [ "live.menu[4]", "live.menu", 0 ],
            "obj-5::obj-14::obj-195::obj-139": [ "live.menu[5]", "live.menu", 0 ],
            "obj-5::obj-14::obj-195::obj-14": [ "maxMonitor[13]", "maxMonitor", 0 ],
            "obj-5::obj-14::obj-195::obj-142": [ "derivativewindow[2]", "maveragewindow", 0 ],
            "obj-5::obj-14::obj-195::obj-146": [ "maveragewindow[2]", "maveragewindow", 0 ],
            "obj-5::obj-14::obj-195::obj-150": [ "gateonoff[2]", "gateonoff", 0 ],
            "obj-5::obj-14::obj-195::obj-151": [ "cliponoff[2]", "cliponoff", 0 ],
            "obj-5::obj-14::obj-195::obj-154": [ "clipmax[2]", "gain", 0 ],
            "obj-5::obj-14::obj-195::obj-31": [ "gatethresh[2]", "gatethresh", 0 ],
            "obj-5::obj-14::obj-195::obj-42": [ "framerate[2]", "framerate", 0 ],
            "obj-5::obj-14::obj-195::obj-82": [ "fcut[2]", "fcut", 0 ],
            "obj-5::obj-14::obj-195::obj-86": [ "gain[5]", "gain", 0 ],
            "obj-5::obj-14::obj-37": [ "live.text[26]", "live.text", 0 ],
            "obj-5::obj-21::obj-16": [ "sample-period[1]", "sample-period", 0 ],
            "obj-5::obj-21::obj-18": [ "zoom[1]", "zoom", 0 ],
            "obj-5::obj-23::obj-166": [ "speed[1]", "speed", 0 ],
            "obj-5::obj-23::obj-22": [ "ogain[4]", "ogain", 0 ],
            "obj-5::obj-23::obj-88": [ "start[1]", "start", 0 ],
            "obj-5::obj-23::obj-92": [ "loop[2]", "loop", 0 ],
            "obj-5::obj-25::obj-27": [ "conti", "conti", 0 ],
            "obj-5::obj-25::obj-34": [ "live.toggle[9]", "bypass", 0 ],
            "obj-5::obj-25::obj-6": [ "live.text[39]", "live.text", 0 ],
            "obj-5::obj-25::obj-8::obj-14": [ "threshold[2]", "threshold", 0 ],
            "obj-5::obj-25::obj-8::obj-16": [ "bypass[3]", "bypass", 0 ],
            "obj-5::obj-25::obj-8::obj-27": [ "continuous", "continuous", 0 ],
            "obj-5::obj-25::obj-8::obj-34": [ "maxMonitor[12]", "maxMonitor", 0 ],
            "obj-5::obj-25::obj-8::obj-37": [ "minMonitor[12]", "minMonitor", 0 ],
            "obj-5::obj-31::obj-2": [ "ogain[5]", "ogain", 0 ],
            "obj-5::obj-33::obj-2": [ "ogain[6]", "ogain", 0 ],
            "obj-5::obj-33::obj-20": [ "harmonicity[1]", "harmonicity", 0 ],
            "obj-5::obj-33::obj-21": [ "carrier[1]", "carrier", 0 ],
            "obj-5::obj-33::obj-24": [ "duration[1]", "duration", 1 ],
            "obj-5::obj-33::obj-32": [ "index[1]", "index", 0 ],
            "obj-5::obj-33::obj-33": [ "env[1]", "env", 0 ],
            "obj-5::obj-33::obj-42": [ "live.button[7]", "live.button", 0 ],
            "obj-5::obj-33::obj-88": [ "ConstAmp[1]", "ConstAmp", 0 ],
            "obj-5::obj-34::obj-2": [ "ogain[7]", "ogain", 0 ],
            "obj-5::obj-34::obj-20": [ "harmonicity[2]", "harmonicity", 0 ],
            "obj-5::obj-34::obj-21": [ "carrier[2]", "carrier", 0 ],
            "obj-5::obj-34::obj-24": [ "duration[2]", "duration", 1 ],
            "obj-5::obj-34::obj-32": [ "index[2]", "index", 0 ],
            "obj-5::obj-34::obj-33": [ "env[2]", "env", 0 ],
            "obj-5::obj-34::obj-42": [ "live.button[8]", "live.button", 0 ],
            "obj-5::obj-34::obj-88": [ "ConstAmp[2]", "ConstAmp", 0 ],
            "obj-5::obj-3::obj-17": [ "live.text[38]", "live.text", 0 ],
            "obj-5::obj-3::obj-4": [ "live.button[5]", "live.button[1]", 0 ],
            "obj-5::obj-3::obj-8::obj-14": [ "threshold[1]", "threshold", 0 ],
            "obj-5::obj-3::obj-8::obj-17": [ "minDuration[1]", "minDuration", 0 ],
            "obj-5::obj-3::obj-8::obj-27": [ "medianSize[1]", "medianSize", 0 ],
            "obj-5::obj-3::obj-8::obj-34": [ "maxMonitor[11]", "maxMonitor", 0 ],
            "obj-5::obj-3::obj-8::obj-37": [ "minMonitor[11]", "minMonitor", 0 ],
            "obj-5::obj-6::obj-195::obj-13": [ "minMonitor[14]", "minMonitor", 0 ],
            "obj-5::obj-6::obj-195::obj-14": [ "maxMonitor[14]", "maxMonitor", 0 ],
            "obj-5::obj-6::obj-195::obj-42": [ "frame-rate[6]", "framerate", 0 ],
            "obj-5::obj-6::obj-195::obj-82": [ "scalingFactor[1]", "framerate", 0 ],
            "obj-5::obj-6::obj-195::obj-86": [ "deltaSize[1]", "maveragewindow", 0 ],
            "obj-5::obj-6::obj-5": [ "live.text[40]", "live.text", 0 ],
            "obj-5::obj-7::obj-195::obj-13": [ "minMonitor[15]", "minMonitor", 0 ],
            "obj-5::obj-7::obj-195::obj-14": [ "maxMonitor[15]", "maxMonitor", 0 ],
            "obj-5::obj-7::obj-37": [ "live.text[41]", "live.text", 0 ],
            "obj-5::obj-9::obj-108": [ "clock-type[1]", "clock type", 0 ],
            "obj-5::obj-9::obj-16": [ "osc-port[1]", "port", 0 ],
            "obj-5::obj-9::obj-179": [ "sens-type[1]", "sensor type", 0 ],
            "obj-5::obj-9::obj-18::obj-105": [ "live.text[42]", "live.text", 0 ],
            "obj-5::obj-9::obj-18::obj-110": [ "live.text[43]", "live.text", 0 ],
            "obj-5::obj-9::obj-18::obj-121": [ "live.numbox[13]", "Amount", 0 ],
            "obj-5::obj-9::obj-18::obj-20": [ "3608-port[1]", "port", 0 ],
            "obj-5::obj-9::obj-18::obj-223": [ "live.numbox[14]", "live.numbox", 0 ],
            "obj-5::obj-9::obj-18::obj-59": [ "live.numbox[16]", "live.numbox", 0 ],
            "obj-5::obj-9::obj-18::obj-7": [ "live.numbox[12]", "live.numbox", 0 ],
            "obj-5::obj-9::obj-18::obj-75": [ "live.numbox[15]", "live.numbox", 0 ],
            "obj-5::obj-9::obj-18::obj-83": [ "live.toggle[10]", "live.toggle", 0 ],
            "obj-5::obj-9::obj-25": [ "live.text[47]", "live.text", 0 ],
            "obj-5::obj-9::obj-31": [ "live.button[6]", "live.button", 0 ],
            "obj-5::obj-9::obj-47": [ "enable[2]", "enable", 1 ],
            "obj-5::obj-9::obj-50": [ "frameperiod[1]", "frame period", 0 ],
            "obj-5::obj-9::obj-56": [ "live.text[45]", "live.text", 0 ],
            "obj-5::obj-9::obj-58": [ "live.text[46]", "live.text[3]", 0 ],
            "obj-5::obj-9::obj-59": [ "osc-id[1]", "id", 0 ],
            "obj-5::obj-9::obj-60": [ "live.text[44]", "live.text[3]", 0 ],
            "obj-6::obj-10::obj-108": [ "clock-type[2]", "clock type", 0 ],
            "obj-6::obj-10::obj-16": [ "osc-port[2]", "port", 0 ],
            "obj-6::obj-10::obj-179": [ "sens-type[2]", "sensor type", 0 ],
            "obj-6::obj-10::obj-18::obj-105": [ "live.text[53]", "live.text", 0 ],
            "obj-6::obj-10::obj-18::obj-110": [ "live.text[54]", "live.text", 0 ],
            "obj-6::obj-10::obj-18::obj-121": [ "live.numbox[19]", "Amount", 0 ],
            "obj-6::obj-10::obj-18::obj-20": [ "3779-port[1]", "port", 0 ],
            "obj-6::obj-10::obj-18::obj-223": [ "live.numbox[20]", "live.numbox", 0 ],
            "obj-6::obj-10::obj-18::obj-59": [ "live.numbox[17]", "live.numbox", 0 ],
            "obj-6::obj-10::obj-18::obj-7": [ "live.numbox[18]", "live.numbox", 0 ],
            "obj-6::obj-10::obj-18::obj-75": [ "live.numbox[21]", "live.numbox", 0 ],
            "obj-6::obj-10::obj-18::obj-83": [ "live.toggle[12]", "live.toggle", 0 ],
            "obj-6::obj-10::obj-25": [ "live.text[58]", "live.text", 0 ],
            "obj-6::obj-10::obj-31": [ "live.button[9]", "live.button", 0 ],
            "obj-6::obj-10::obj-47": [ "enable[4]", "enable", 1 ],
            "obj-6::obj-10::obj-50": [ "frameperiod[2]", "frame period", 0 ],
            "obj-6::obj-10::obj-56": [ "live.text[57]", "live.text", 0 ],
            "obj-6::obj-10::obj-58": [ "live.text[56]", "live.text[3]", 0 ],
            "obj-6::obj-10::obj-59": [ "osc-id[2]", "id", 0 ],
            "obj-6::obj-10::obj-60": [ "live.text[55]", "live.text[3]", 0 ],
            "obj-6::obj-14::obj-11": [ "total[1]", "total", 0 ],
            "obj-6::obj-14::obj-59": [ "live.text[50]", "live.text", 0 ],
            "obj-6::obj-14::obj-63": [ "enable[3]", "enable", 0 ],
            "obj-6::obj-14::obj-64": [ "live.text[48]", "live.text", 0 ],
            "obj-6::obj-14::obj-66": [ "live.text[49]", "live.text", 0 ],
            "obj-6::obj-14::obj-69": [ "regularization[2]", "regularization", 0 ],
            "obj-6::obj-14::obj-7": [ "auto+[1]", "auto+", 0 ],
            "obj-6::obj-14::obj-70": [ "live.text[51]", "live.text", 0 ],
            "obj-6::obj-14::obj-73": [ "live.toggle[11]", "live.toggle", 0 ],
            "obj-6::obj-14::obj-74": [ "label[1]", "label", 0 ],
            "obj-6::obj-17": [ "regularization[1]", "regularization", 0 ],
            "obj-6::obj-22::obj-166": [ "speed[2]", "speed", 0 ],
            "obj-6::obj-22::obj-22": [ "ogain[8]", "ogain", 0 ],
            "obj-6::obj-22::obj-88": [ "start[2]", "start", 0 ],
            "obj-6::obj-22::obj-92": [ "loop[3]", "loop", 0 ],
            "obj-6::obj-23::obj-166": [ "speed[3]", "speed", 0 ],
            "obj-6::obj-23::obj-22": [ "ogain[9]", "ogain", 0 ],
            "obj-6::obj-23::obj-88": [ "start[3]", "start", 0 ],
            "obj-6::obj-23::obj-92": [ "loop[4]", "loop", 0 ],
            "obj-6::obj-25::obj-166": [ "speed[4]", "speed", 0 ],
            "obj-6::obj-25::obj-22": [ "ogain[10]", "ogain", 0 ],
            "obj-6::obj-25::obj-88": [ "start[4]", "start", 0 ],
            "obj-6::obj-25::obj-92": [ "loop[5]", "loop", 0 ],
            "obj-6::obj-27::obj-166": [ "speed[5]", "speed", 0 ],
            "obj-6::obj-27::obj-22": [ "ogain[11]", "ogain", 0 ],
            "obj-6::obj-27::obj-88": [ "start[5]", "start", 0 ],
            "obj-6::obj-27::obj-92": [ "loop[6]", "loop", 0 ],
            "obj-6::obj-31::obj-11": [ "live.text[52]", "live.text", 0 ],
            "obj-6::obj-31::obj-5::obj-17": [ "out-sens-type[1]", "out-sens-type", 0 ],
            "obj-6::obj-31::obj-5::obj-179": [ "in-sens-type[1]", "in-sens-type", 0 ],
            "obj-6::obj-31::obj-5::obj-34": [ "maxMonitor[16]", "maxMonitor", 0 ],
            "obj-6::obj-31::obj-5::obj-37": [ "minMonitor[16]", "minMonitor", 0 ],
            "obj-6::obj-31::obj-5::obj-42": [ "frame-rate[7]", "framerate", 0 ],
            "obj-6::obj-31::obj-5::obj-48": [ "gyroweight[2]", "maveragewindow", 0 ],
            "obj-8::obj-10::obj-108": [ "clock-type[3]", "clock type", 0 ],
            "obj-8::obj-10::obj-16": [ "osc-port[3]", "port", 0 ],
            "obj-8::obj-10::obj-179": [ "sens-type[3]", "sensor type", 0 ],
            "obj-8::obj-10::obj-18::obj-105": [ "live.text[67]", "live.text", 0 ],
            "obj-8::obj-10::obj-18::obj-110": [ "live.text[68]", "live.text", 0 ],
            "obj-8::obj-10::obj-18::obj-121": [ "live.numbox[25]", "Amount", 0 ],
            "obj-8::obj-10::obj-18::obj-20": [ "3900-port[1]", "port", 0 ],
            "obj-8::obj-10::obj-18::obj-223": [ "live.numbox[26]", "live.numbox", 0 ],
            "obj-8::obj-10::obj-18::obj-59": [ "live.numbox[23]", "live.numbox", 0 ],
            "obj-8::obj-10::obj-18::obj-7": [ "live.numbox[24]", "live.numbox", 0 ],
            "obj-8::obj-10::obj-18::obj-75": [ "live.numbox[22]", "live.numbox", 0 ],
            "obj-8::obj-10::obj-18::obj-83": [ "live.toggle[15]", "live.toggle", 0 ],
            "obj-8::obj-10::obj-25": [ "live.text[70]", "live.text", 0 ],
            "obj-8::obj-10::obj-31": [ "live.button[10]", "live.button", 0 ],
            "obj-8::obj-10::obj-47": [ "enable[6]", "enable", 1 ],
            "obj-8::obj-10::obj-50": [ "frameperiod[3]", "frame period", 0 ],
            "obj-8::obj-10::obj-56": [ "live.text[69]", "live.text", 0 ],
            "obj-8::obj-10::obj-58": [ "live.text[72]", "live.text[3]", 0 ],
            "obj-8::obj-10::obj-59": [ "osc-id[3]", "id", 0 ],
            "obj-8::obj-10::obj-60": [ "live.text[71]", "live.text[3]", 0 ],
            "obj-8::obj-1::obj-16": [ "sample-period[2]", "sample-period", 0 ],
            "obj-8::obj-1::obj-18": [ "zoom[2]", "zoom", 0 ],
            "obj-8::obj-25": [ "regularization[3]", "regularization", 0 ],
            "obj-8::obj-2::obj-11": [ "total[2]", "total", 0 ],
            "obj-8::obj-2::obj-29": [ "regularization[4]", "regularization", 0 ],
            "obj-8::obj-2::obj-39": [ "label[2]", "label", 0 ],
            "obj-8::obj-2::obj-59": [ "live.text[60]", "live.text", 0 ],
            "obj-8::obj-2::obj-64": [ "live.text[63]", "live.text", 0 ],
            "obj-8::obj-2::obj-66": [ "live.text[62]", "live.text", 0 ],
            "obj-8::obj-2::obj-7": [ "auto+[2]", "auto+", 0 ],
            "obj-8::obj-2::obj-70": [ "live.text[61]", "live.text", 0 ],
            "obj-8::obj-2::obj-73": [ "live.toggle[13]", "live.toggle", 0 ],
            "obj-8::obj-2::obj-90": [ "enable[5]", "enable", 0 ],
            "obj-8::obj-31::obj-11": [ "live.text[59]", "live.text", 0 ],
            "obj-8::obj-31::obj-5::obj-17": [ "out-sens-type[2]", "out-sens-type", 0 ],
            "obj-8::obj-31::obj-5::obj-179": [ "in-sens-type[2]", "in-sens-type", 0 ],
            "obj-8::obj-31::obj-5::obj-34": [ "maxMonitor[17]", "maxMonitor", 0 ],
            "obj-8::obj-31::obj-5::obj-37": [ "minMonitor[17]", "minMonitor", 0 ],
            "obj-8::obj-31::obj-5::obj-42": [ "frame-rate[8]", "framerate", 0 ],
            "obj-8::obj-31::obj-5::obj-48": [ "gyroweight[3]", "maveragewindow", 0 ],
            "obj-8::obj-32::obj-166": [ "speed[6]", "speed", 0 ],
            "obj-8::obj-32::obj-22": [ "ogain[12]", "ogain", 0 ],
            "obj-8::obj-32::obj-88": [ "start[6]", "start", 0 ],
            "obj-8::obj-32::obj-92": [ "loop[7]", "loop", 0 ],
            "obj-8::obj-33::obj-2": [ "ogain[13]", "ogain", 0 ],
            "obj-8::obj-5::obj-195::obj-125": [ "Q[1]", "Q", 0 ],
            "obj-8::obj-5::obj-195::obj-13": [ "minMonitor[20]", "minMonitor", 0 ],
            "obj-8::obj-5::obj-195::obj-14": [ "maxMonitor[20]", "maxMonitor", 0 ],
            "obj-8::obj-5::obj-195::obj-17": [ "bypass[4]", "bypass", 0 ],
            "obj-8::obj-5::obj-195::obj-42": [ "frame-rate[10]", "framerate", 0 ],
            "obj-8::obj-5::obj-195::obj-82": [ "cut-frequency[3]", "fcut", 0 ],
            "obj-8::obj-5::obj-195::obj-86": [ "gain[7]", "gain", 0 ],
            "obj-8::obj-5::obj-34": [ "live.toggle[14]", "bypass", 0 ],
            "obj-8::obj-5::obj-37": [ "live.text[66]", "live.text", 0 ],
            "obj-8::obj-6::obj-195::obj-13": [ "minMonitor[19]", "minMonitor", 0 ],
            "obj-8::obj-6::obj-195::obj-14": [ "maxMonitor[19]", "maxMonitor", 0 ],
            "obj-8::obj-6::obj-195::obj-42": [ "frame-rate[9]", "framerate", 0 ],
            "obj-8::obj-6::obj-195::obj-82": [ "scalingFactor[2]", "framerate", 0 ],
            "obj-8::obj-6::obj-195::obj-86": [ "deltaSize[2]", "maveragewindow", 0 ],
            "obj-8::obj-6::obj-5": [ "live.text[65]", "live.text", 0 ],
            "obj-8::obj-7::obj-195::obj-125": [ "compexp[3]", "compexp", 0 ],
            "obj-8::obj-7::obj-195::obj-13": [ "minMonitor[18]", "minMonitor", 0 ],
            "obj-8::obj-7::obj-195::obj-136": [ "live.menu[6]", "live.menu", 0 ],
            "obj-8::obj-7::obj-195::obj-139": [ "live.menu[7]", "live.menu", 0 ],
            "obj-8::obj-7::obj-195::obj-14": [ "maxMonitor[18]", "maxMonitor", 0 ],
            "obj-8::obj-7::obj-195::obj-142": [ "derivativewindow[3]", "maveragewindow", 0 ],
            "obj-8::obj-7::obj-195::obj-146": [ "maveragewindow[3]", "maveragewindow", 0 ],
            "obj-8::obj-7::obj-195::obj-150": [ "gateonoff[3]", "gateonoff", 0 ],
            "obj-8::obj-7::obj-195::obj-151": [ "cliponoff[3]", "cliponoff", 0 ],
            "obj-8::obj-7::obj-195::obj-154": [ "clipmax[3]", "gain", 0 ],
            "obj-8::obj-7::obj-195::obj-31": [ "gatethresh[3]", "gatethresh", 0 ],
            "obj-8::obj-7::obj-195::obj-42": [ "framerate[3]", "framerate", 0 ],
            "obj-8::obj-7::obj-195::obj-82": [ "fcut[3]", "fcut", 0 ],
            "obj-8::obj-7::obj-195::obj-86": [ "gain[6]", "gain", 0 ],
            "obj-8::obj-7::obj-37": [ "live.text[64]", "live.text", 0 ],
            "obj-9::obj-19": [ "regularization[5]", "regularization", 0 ],
            "obj-9::obj-2::obj-108": [ "clock-type[4]", "clock type", 0 ],
            "obj-9::obj-2::obj-16": [ "osc-port[4]", "port", 0 ],
            "obj-9::obj-2::obj-179": [ "sens-type[4]", "sensor type", 0 ],
            "obj-9::obj-2::obj-18::obj-105": [ "live.text[78]", "live.text", 0 ],
            "obj-9::obj-2::obj-18::obj-110": [ "live.text[79]", "live.text", 0 ],
            "obj-9::obj-2::obj-18::obj-121": [ "live.numbox[31]", "Amount", 0 ],
            "obj-9::obj-2::obj-18::obj-20": [ "4077-port[1]", "port", 0 ],
            "obj-9::obj-2::obj-18::obj-223": [ "live.numbox[30]", "live.numbox", 0 ],
            "obj-9::obj-2::obj-18::obj-59": [ "live.numbox[28]", "live.numbox", 0 ],
            "obj-9::obj-2::obj-18::obj-7": [ "live.numbox[27]", "live.numbox", 0 ],
            "obj-9::obj-2::obj-18::obj-75": [ "live.numbox[29]", "live.numbox", 0 ],
            "obj-9::obj-2::obj-18::obj-83": [ "live.toggle[17]", "live.toggle", 0 ],
            "obj-9::obj-2::obj-25": [ "live.text[81]", "live.text", 0 ],
            "obj-9::obj-2::obj-31": [ "live.button[11]", "live.button", 0 ],
            "obj-9::obj-2::obj-47": [ "enable[7]", "enable", 1 ],
            "obj-9::obj-2::obj-50": [ "frameperiod[4]", "frame period", 0 ],
            "obj-9::obj-2::obj-56": [ "live.text[80]", "live.text", 0 ],
            "obj-9::obj-2::obj-58": [ "live.text[83]", "live.text[3]", 0 ],
            "obj-9::obj-2::obj-59": [ "osc-id[4]", "id", 0 ],
            "obj-9::obj-2::obj-60": [ "live.text[82]", "live.text[3]", 0 ],
            "obj-9::obj-31::obj-2": [ "ogain[14]", "ogain", 0 ],
            "obj-9::obj-35::obj-2": [ "ogain[15]", "ogain", 0 ],
            "obj-9::obj-35::obj-20": [ "harmonicity[3]", "harmonicity", 0 ],
            "obj-9::obj-35::obj-21": [ "carrier[3]", "carrier", 0 ],
            "obj-9::obj-35::obj-24": [ "duration[3]", "duration", 1 ],
            "obj-9::obj-35::obj-32": [ "index[3]", "index", 0 ],
            "obj-9::obj-35::obj-33": [ "env[3]", "env", 0 ],
            "obj-9::obj-35::obj-42": [ "live.button[12]", "live.button", 0 ],
            "obj-9::obj-35::obj-88": [ "ConstAmp[3]", "ConstAmp", 0 ],
            "obj-9::obj-6::obj-11": [ "live.text[77]", "live.text", 0 ],
            "obj-9::obj-6::obj-5::obj-17": [ "out-sens-type[3]", "out-sens-type", 0 ],
            "obj-9::obj-6::obj-5::obj-179": [ "in-sens-type[3]", "in-sens-type", 0 ],
            "obj-9::obj-6::obj-5::obj-34": [ "maxMonitor[21]", "maxMonitor", 0 ],
            "obj-9::obj-6::obj-5::obj-37": [ "minMonitor[21]", "minMonitor", 0 ],
            "obj-9::obj-6::obj-5::obj-42": [ "frame-rate[11]", "framerate", 0 ],
            "obj-9::obj-6::obj-5::obj-48": [ "gyroweight[4]", "maveragewindow", 0 ],
            "obj-9::obj-8::obj-11": [ "total[3]", "total", 0 ],
            "obj-9::obj-8::obj-29": [ "regularization[6]", "regularization", 0 ],
            "obj-9::obj-8::obj-59": [ "live.text[76]", "live.text", 0 ],
            "obj-9::obj-8::obj-64": [ "live.text[75]", "live.text", 0 ],
            "obj-9::obj-8::obj-66": [ "live.text[73]", "live.text", 0 ],
            "obj-9::obj-8::obj-7": [ "auto+[3]", "auto+", 0 ],
            "obj-9::obj-8::obj-70": [ "live.text[74]", "live.text", 0 ],
            "obj-9::obj-8::obj-73": [ "live.toggle[16]", "live.toggle", 0 ],
            "obj-9::obj-8::obj-74": [ "label[3]", "label", 0 ],
            "parameterbanks": {
                "0": {
                    "index": 0,
                    "name": "",
                    "parameters": [ "-", "-", "-", "-", "-", "-", "-", "-" ],
                    "buttons": [ "-", "-", "-", "-", "-", "-", "-", "-" ]
                }
            },
            "parameter_overrides": {
                "obj-3::obj-12::obj-108": {
                    "parameter_longname": "1232-clock-type"
                },
                "obj-3::obj-12::obj-16": {
                    "parameter_longname": "1232-port"
                },
                "obj-3::obj-12::obj-179": {
                    "parameter_longname": "1232-sens-type"
                },
                "obj-3::obj-12::obj-18::obj-105": {
                    "parameter_longname": "live.text[16]"
                },
                "obj-3::obj-12::obj-18::obj-110": {
                    "parameter_longname": "live.text[15]"
                },
                "obj-3::obj-12::obj-18::obj-20": {
                    "parameter_longname": "1232-port[1]"
                },
                "obj-3::obj-12::obj-18::obj-223": {
                    "parameter_longname": "live.numbox[3]"
                },
                "obj-3::obj-12::obj-18::obj-75": {
                    "parameter_longname": "live.numbox[6]"
                },
                "obj-3::obj-12::obj-18::obj-83": {
                    "parameter_longname": "live.toggle[4]"
                },
                "obj-3::obj-12::obj-25": {
                    "parameter_longname": "live.text[18]"
                },
                "obj-3::obj-12::obj-31": {
                    "parameter_longname": "live.button[3]"
                },
                "obj-3::obj-12::obj-47": {
                    "parameter_longname": "1232-enable"
                },
                "obj-3::obj-12::obj-50": {
                    "parameter_longname": "1232-frameperiod"
                },
                "obj-3::obj-12::obj-56": {
                    "parameter_longname": "live.text[19]"
                },
                "obj-3::obj-12::obj-59": {
                    "parameter_longname": "live.numbox[1]"
                },
                "obj-3::obj-12::obj-60": {
                    "parameter_longname": "live.text[17]"
                },
                "obj-3::obj-2::obj-59": {
                    "parameter_longname": "live.text[9]"
                },
                "obj-3::obj-2::obj-64": {
                    "parameter_longname": "live.text[6]"
                },
                "obj-3::obj-31::obj-11": {
                    "parameter_longname": "live.text[5]"
                },
                "obj-3::obj-31::obj-5::obj-17": {
                    "parameter_longname": "5593-sens-type[1]"
                },
                "obj-3::obj-31::obj-5::obj-179": {
                    "parameter_longname": "1058-sens-type"
                },
                "obj-3::obj-31::obj-5::obj-34": {
                    "parameter_longname": "maxMonitor[2]"
                },
                "obj-3::obj-31::obj-5::obj-37": {
                    "parameter_longname": "minMonitor[2]"
                },
                "obj-3::obj-3::obj-17": {
                    "parameter_longname": "live.text[4]"
                },
                "obj-3::obj-3::obj-4": {
                    "parameter_longname": "live.button[2]"
                },
                "obj-3::obj-3::obj-8::obj-34": {
                    "parameter_longname": "maxMonitor[1]"
                },
                "obj-3::obj-3::obj-8::obj-37": {
                    "parameter_longname": "minMonitor[1]"
                },
                "obj-3::obj-40::obj-2": {
                    "parameter_longname": "ogain[1]"
                },
                "obj-3::obj-48::obj-15": {
                    "parameter_longname": "live.text[14]"
                },
                "obj-3::obj-48::obj-16": {
                    "parameter_longname": "loop[1]"
                },
                "obj-3::obj-48::obj-18": {
                    "parameter_longname": "live.text[11]"
                },
                "obj-3::obj-48::obj-4": {
                    "parameter_longname": "live.text[12]"
                },
                "obj-3::obj-48::obj-40": {
                    "parameter_longname": "live.toggle[2]"
                },
                "obj-3::obj-48::obj-57": {
                    "parameter_longname": "live.toggle[3]"
                },
                "obj-3::obj-48::obj-6": {
                    "parameter_longname": "live.text[13]"
                },
                "obj-3::obj-48::obj-80": {
                    "parameter_longname": "live.text[10]"
                },
                "obj-4::obj-11::obj-195::obj-13": {
                    "parameter_longname": "minMonitor[8]"
                },
                "obj-4::obj-11::obj-195::obj-14": {
                    "parameter_longname": "maxMonitor[8]"
                },
                "obj-4::obj-11::obj-195::obj-42": {
                    "parameter_longname": "frame-rate[3]"
                },
                "obj-4::obj-11::obj-195::obj-86": {
                    "parameter_longname": "gain[2]"
                },
                "obj-4::obj-11::obj-34": {
                    "parameter_longname": "live.toggle[5]"
                },
                "obj-4::obj-11::obj-37": {
                    "parameter_longname": "live.text[25]"
                },
                "obj-4::obj-12::obj-2": {
                    "parameter_longname": "ogain[3]"
                },
                "obj-4::obj-1::obj-195::obj-125": {
                    "parameter_longname": "compexp[1]"
                },
                "obj-4::obj-1::obj-195::obj-13": {
                    "parameter_longname": "minMonitor[3]"
                },
                "obj-4::obj-1::obj-195::obj-136": {
                    "parameter_longname": "live.menu[3]"
                },
                "obj-4::obj-1::obj-195::obj-139": {
                    "parameter_longname": "live.menu[2]"
                },
                "obj-4::obj-1::obj-195::obj-14": {
                    "parameter_longname": "maxMonitor[3]"
                },
                "obj-4::obj-1::obj-195::obj-142": {
                    "parameter_longname": "derivativewindow[1]"
                },
                "obj-4::obj-1::obj-195::obj-146": {
                    "parameter_longname": "maveragewindow[1]"
                },
                "obj-4::obj-1::obj-195::obj-150": {
                    "parameter_longname": "gateonoff[1]"
                },
                "obj-4::obj-1::obj-195::obj-151": {
                    "parameter_longname": "cliponoff[1]"
                },
                "obj-4::obj-1::obj-195::obj-154": {
                    "parameter_longname": "clipmax[1]"
                },
                "obj-4::obj-1::obj-195::obj-31": {
                    "parameter_longname": "gatethresh[1]"
                },
                "obj-4::obj-1::obj-195::obj-42": {
                    "parameter_longname": "framerate[1]"
                },
                "obj-4::obj-1::obj-195::obj-82": {
                    "parameter_longname": "fcut[1]"
                },
                "obj-4::obj-1::obj-195::obj-86": {
                    "parameter_longname": "gain[1]"
                },
                "obj-4::obj-1::obj-37": {
                    "parameter_longname": "live.text[23]"
                },
                "obj-4::obj-31::obj-11": {
                    "parameter_longname": "live.text[24]"
                },
                "obj-4::obj-31::obj-5::obj-34": {
                    "parameter_longname": "maxMonitor[5]"
                },
                "obj-4::obj-31::obj-5::obj-37": {
                    "parameter_longname": "minMonitor[5]"
                },
                "obj-4::obj-31::obj-5::obj-42": {
                    "parameter_longname": "frame-rate[2]"
                },
                "obj-4::obj-31::obj-5::obj-48": {
                    "parameter_longname": "gyroweight[1]"
                },
                "obj-4::obj-3::obj-2": {
                    "parameter_longname": "ogain[2]"
                },
                "obj-4::obj-4::obj-195::obj-13": {
                    "parameter_longname": "minMonitor[4]"
                },
                "obj-4::obj-4::obj-195::obj-14": {
                    "parameter_longname": "maxMonitor[4]"
                },
                "obj-4::obj-4::obj-195::obj-42": {
                    "parameter_longname": "frame-rate[1]"
                },
                "obj-4::obj-63::obj-5::obj-34": {
                    "parameter_longname": "maxMonitor[6]"
                },
                "obj-4::obj-63::obj-5::obj-37": {
                    "parameter_longname": "minMonitor[6]"
                },
                "obj-4::obj-63::obj-7": {
                    "parameter_longname": "live.text[29]"
                },
                "obj-4::obj-6::obj-18::obj-105": {
                    "parameter_longname": "live.text[32]"
                },
                "obj-4::obj-6::obj-18::obj-110": {
                    "parameter_longname": "live.text[33]"
                },
                "obj-4::obj-6::obj-18::obj-121": {
                    "parameter_longname": "live.numbox[10]"
                },
                "obj-4::obj-6::obj-18::obj-20": {
                    "parameter_longname": "3337-port[1]"
                },
                "obj-4::obj-6::obj-18::obj-223": {
                    "parameter_longname": "live.numbox[11]"
                },
                "obj-4::obj-6::obj-18::obj-59": {
                    "parameter_longname": "live.numbox[8]"
                },
                "obj-4::obj-6::obj-18::obj-7": {
                    "parameter_longname": "live.numbox[9]"
                },
                "obj-4::obj-6::obj-18::obj-75": {
                    "parameter_longname": "live.numbox[7]"
                },
                "obj-4::obj-6::obj-18::obj-83": {
                    "parameter_longname": "live.toggle[8]"
                },
                "obj-4::obj-6::obj-25": {
                    "parameter_longname": "live.text[37]"
                },
                "obj-4::obj-6::obj-31": {
                    "parameter_longname": "live.button[4]"
                },
                "obj-4::obj-6::obj-47": {
                    "parameter_longname": "enable[1]"
                },
                "obj-4::obj-6::obj-56": {
                    "parameter_longname": "live.text[36]"
                },
                "obj-4::obj-6::obj-58": {
                    "parameter_longname": "live.text[35]"
                },
                "obj-4::obj-6::obj-60": {
                    "parameter_longname": "live.text[34]"
                },
                "obj-4::obj-7::obj-195::obj-13": {
                    "parameter_longname": "minMonitor[7]"
                },
                "obj-4::obj-7::obj-195::obj-14": {
                    "parameter_longname": "maxMonitor[7]"
                },
                "obj-4::obj-8::obj-195::obj-13": {
                    "parameter_longname": "minMonitor[10]"
                },
                "obj-4::obj-8::obj-195::obj-14": {
                    "parameter_longname": "maxMonitor[10]"
                },
                "obj-4::obj-8::obj-195::obj-17": {
                    "parameter_longname": "bypass[2]"
                },
                "obj-4::obj-8::obj-195::obj-42": {
                    "parameter_longname": "frame-rate[5]"
                },
                "obj-4::obj-8::obj-195::obj-82": {
                    "parameter_longname": "cut-frequency[2]"
                },
                "obj-4::obj-8::obj-195::obj-86": {
                    "parameter_longname": "gain[4]"
                },
                "obj-4::obj-8::obj-34": {
                    "parameter_longname": "live.toggle[7]"
                },
                "obj-4::obj-8::obj-37": {
                    "parameter_longname": "live.text[31]"
                },
                "obj-4::obj-9::obj-195::obj-125": {
                    "parameter_longname": "comp-exp[1]"
                },
                "obj-4::obj-9::obj-195::obj-13": {
                    "parameter_longname": "minMonitor[9]"
                },
                "obj-4::obj-9::obj-195::obj-14": {
                    "parameter_longname": "maxMonitor[9]"
                },
                "obj-4::obj-9::obj-195::obj-18": {
                    "parameter_longname": "bypass[1]"
                },
                "obj-4::obj-9::obj-195::obj-42": {
                    "parameter_longname": "frame-rate[4]"
                },
                "obj-4::obj-9::obj-195::obj-82": {
                    "parameter_longname": "cut-frequency[1]"
                },
                "obj-4::obj-9::obj-195::obj-86": {
                    "parameter_longname": "gain[3]"
                },
                "obj-4::obj-9::obj-34": {
                    "parameter_longname": "live.toggle[6]"
                },
                "obj-4::obj-9::obj-37": {
                    "parameter_longname": "live.text[30]"
                },
                "obj-5::obj-14::obj-195::obj-125": {
                    "parameter_longname": "compexp[2]"
                },
                "obj-5::obj-14::obj-195::obj-13": {
                    "parameter_longname": "minMonitor[13]"
                },
                "obj-5::obj-14::obj-195::obj-136": {
                    "parameter_longname": "live.menu[4]"
                },
                "obj-5::obj-14::obj-195::obj-139": {
                    "parameter_longname": "live.menu[5]"
                },
                "obj-5::obj-14::obj-195::obj-14": {
                    "parameter_longname": "maxMonitor[13]"
                },
                "obj-5::obj-14::obj-195::obj-142": {
                    "parameter_longname": "derivativewindow[2]"
                },
                "obj-5::obj-14::obj-195::obj-146": {
                    "parameter_longname": "maveragewindow[2]"
                },
                "obj-5::obj-14::obj-195::obj-150": {
                    "parameter_longname": "gateonoff[2]"
                },
                "obj-5::obj-14::obj-195::obj-151": {
                    "parameter_longname": "cliponoff[2]"
                },
                "obj-5::obj-14::obj-195::obj-154": {
                    "parameter_longname": "clipmax[2]"
                },
                "obj-5::obj-14::obj-195::obj-31": {
                    "parameter_longname": "gatethresh[2]"
                },
                "obj-5::obj-14::obj-195::obj-42": {
                    "parameter_longname": "framerate[2]"
                },
                "obj-5::obj-14::obj-195::obj-82": {
                    "parameter_longname": "fcut[2]"
                },
                "obj-5::obj-14::obj-195::obj-86": {
                    "parameter_longname": "gain[5]"
                },
                "obj-5::obj-14::obj-37": {
                    "parameter_longname": "live.text[26]"
                },
                "obj-5::obj-21::obj-16": {
                    "parameter_longname": "sample-period[1]"
                },
                "obj-5::obj-21::obj-18": {
                    "parameter_longname": "zoom[1]"
                },
                "obj-5::obj-23::obj-166": {
                    "parameter_longname": "speed[1]"
                },
                "obj-5::obj-23::obj-22": {
                    "parameter_longname": "ogain[4]"
                },
                "obj-5::obj-23::obj-88": {
                    "parameter_longname": "start[1]"
                },
                "obj-5::obj-23::obj-92": {
                    "parameter_longname": "loop[2]"
                },
                "obj-5::obj-25::obj-34": {
                    "parameter_longname": "live.toggle[9]"
                },
                "obj-5::obj-25::obj-6": {
                    "parameter_longname": "live.text[39]"
                },
                "obj-5::obj-25::obj-8::obj-14": {
                    "parameter_longname": "threshold[2]"
                },
                "obj-5::obj-25::obj-8::obj-16": {
                    "parameter_longname": "bypass[3]"
                },
                "obj-5::obj-25::obj-8::obj-34": {
                    "parameter_longname": "maxMonitor[12]"
                },
                "obj-5::obj-25::obj-8::obj-37": {
                    "parameter_longname": "minMonitor[12]"
                },
                "obj-5::obj-31::obj-2": {
                    "parameter_longname": "ogain[5]"
                },
                "obj-5::obj-33::obj-2": {
                    "parameter_longname": "ogain[6]"
                },
                "obj-5::obj-33::obj-20": {
                    "parameter_longname": "harmonicity[1]"
                },
                "obj-5::obj-33::obj-21": {
                    "parameter_longname": "carrier[1]"
                },
                "obj-5::obj-33::obj-24": {
                    "parameter_longname": "duration[1]"
                },
                "obj-5::obj-33::obj-32": {
                    "parameter_longname": "index[1]"
                },
                "obj-5::obj-33::obj-42": {
                    "parameter_longname": "live.button[7]"
                },
                "obj-5::obj-33::obj-88": {
                    "parameter_longname": "ConstAmp[1]"
                },
                "obj-5::obj-34::obj-2": {
                    "parameter_longname": "ogain[7]"
                },
                "obj-5::obj-34::obj-20": {
                    "parameter_longname": "harmonicity[2]"
                },
                "obj-5::obj-34::obj-21": {
                    "parameter_longname": "carrier[2]"
                },
                "obj-5::obj-34::obj-24": {
                    "parameter_longname": "duration[2]"
                },
                "obj-5::obj-34::obj-32": {
                    "parameter_longname": "index[2]"
                },
                "obj-5::obj-34::obj-42": {
                    "parameter_longname": "live.button[8]"
                },
                "obj-5::obj-34::obj-88": {
                    "parameter_longname": "ConstAmp[2]"
                },
                "obj-5::obj-3::obj-17": {
                    "parameter_longname": "live.text[38]"
                },
                "obj-5::obj-3::obj-4": {
                    "parameter_longname": "live.button[5]"
                },
                "obj-5::obj-3::obj-8::obj-14": {
                    "parameter_longname": "threshold[1]"
                },
                "obj-5::obj-3::obj-8::obj-17": {
                    "parameter_longname": "minDuration[1]"
                },
                "obj-5::obj-3::obj-8::obj-27": {
                    "parameter_longname": "medianSize[1]"
                },
                "obj-5::obj-3::obj-8::obj-34": {
                    "parameter_longname": "maxMonitor[11]"
                },
                "obj-5::obj-3::obj-8::obj-37": {
                    "parameter_longname": "minMonitor[11]"
                },
                "obj-5::obj-6::obj-195::obj-13": {
                    "parameter_longname": "minMonitor[14]"
                },
                "obj-5::obj-6::obj-195::obj-14": {
                    "parameter_longname": "maxMonitor[14]"
                },
                "obj-5::obj-6::obj-195::obj-42": {
                    "parameter_longname": "frame-rate[6]"
                },
                "obj-5::obj-6::obj-195::obj-82": {
                    "parameter_longname": "scalingFactor[1]"
                },
                "obj-5::obj-6::obj-195::obj-86": {
                    "parameter_longname": "deltaSize[1]"
                },
                "obj-5::obj-6::obj-5": {
                    "parameter_longname": "live.text[40]"
                },
                "obj-5::obj-7::obj-195::obj-13": {
                    "parameter_longname": "minMonitor[15]"
                },
                "obj-5::obj-7::obj-195::obj-14": {
                    "parameter_longname": "maxMonitor[15]"
                },
                "obj-5::obj-7::obj-37": {
                    "parameter_longname": "live.text[41]"
                },
                "obj-5::obj-9::obj-108": {
                    "parameter_longname": "clock-type[1]"
                },
                "obj-5::obj-9::obj-16": {
                    "parameter_longname": "osc-port[1]"
                },
                "obj-5::obj-9::obj-179": {
                    "parameter_longname": "sens-type[1]"
                },
                "obj-5::obj-9::obj-18::obj-105": {
                    "parameter_longname": "live.text[42]"
                },
                "obj-5::obj-9::obj-18::obj-110": {
                    "parameter_longname": "live.text[43]"
                },
                "obj-5::obj-9::obj-18::obj-121": {
                    "parameter_longname": "live.numbox[13]"
                },
                "obj-5::obj-9::obj-18::obj-20": {
                    "parameter_longname": "3608-port[1]"
                },
                "obj-5::obj-9::obj-18::obj-223": {
                    "parameter_longname": "live.numbox[14]"
                },
                "obj-5::obj-9::obj-18::obj-59": {
                    "parameter_longname": "live.numbox[16]"
                },
                "obj-5::obj-9::obj-18::obj-7": {
                    "parameter_longname": "live.numbox[12]"
                },
                "obj-5::obj-9::obj-18::obj-75": {
                    "parameter_longname": "live.numbox[15]"
                },
                "obj-5::obj-9::obj-18::obj-83": {
                    "parameter_longname": "live.toggle[10]"
                },
                "obj-5::obj-9::obj-25": {
                    "parameter_longname": "live.text[47]"
                },
                "obj-5::obj-9::obj-31": {
                    "parameter_longname": "live.button[6]"
                },
                "obj-5::obj-9::obj-47": {
                    "parameter_longname": "enable[2]"
                },
                "obj-5::obj-9::obj-50": {
                    "parameter_longname": "frameperiod[1]"
                },
                "obj-5::obj-9::obj-56": {
                    "parameter_longname": "live.text[45]"
                },
                "obj-5::obj-9::obj-58": {
                    "parameter_longname": "live.text[46]"
                },
                "obj-5::obj-9::obj-59": {
                    "parameter_longname": "osc-id[1]"
                },
                "obj-5::obj-9::obj-60": {
                    "parameter_longname": "live.text[44]"
                },
                "obj-6::obj-10::obj-108": {
                    "parameter_longname": "clock-type[2]"
                },
                "obj-6::obj-10::obj-16": {
                    "parameter_longname": "osc-port[2]"
                },
                "obj-6::obj-10::obj-179": {
                    "parameter_longname": "sens-type[2]"
                },
                "obj-6::obj-10::obj-18::obj-105": {
                    "parameter_longname": "live.text[53]"
                },
                "obj-6::obj-10::obj-18::obj-110": {
                    "parameter_longname": "live.text[54]"
                },
                "obj-6::obj-10::obj-18::obj-121": {
                    "parameter_longname": "live.numbox[19]"
                },
                "obj-6::obj-10::obj-18::obj-20": {
                    "parameter_longname": "3779-port[1]"
                },
                "obj-6::obj-10::obj-18::obj-223": {
                    "parameter_longname": "live.numbox[20]"
                },
                "obj-6::obj-10::obj-18::obj-59": {
                    "parameter_longname": "live.numbox[17]"
                },
                "obj-6::obj-10::obj-18::obj-7": {
                    "parameter_longname": "live.numbox[18]"
                },
                "obj-6::obj-10::obj-18::obj-75": {
                    "parameter_longname": "live.numbox[21]"
                },
                "obj-6::obj-10::obj-18::obj-83": {
                    "parameter_longname": "live.toggle[12]"
                },
                "obj-6::obj-10::obj-25": {
                    "parameter_longname": "live.text[58]"
                },
                "obj-6::obj-10::obj-31": {
                    "parameter_longname": "live.button[9]"
                },
                "obj-6::obj-10::obj-47": {
                    "parameter_longname": "enable[4]"
                },
                "obj-6::obj-10::obj-50": {
                    "parameter_longname": "frameperiod[2]"
                },
                "obj-6::obj-10::obj-56": {
                    "parameter_longname": "live.text[57]"
                },
                "obj-6::obj-10::obj-58": {
                    "parameter_longname": "live.text[56]"
                },
                "obj-6::obj-10::obj-59": {
                    "parameter_longname": "osc-id[2]"
                },
                "obj-6::obj-10::obj-60": {
                    "parameter_longname": "live.text[55]"
                },
                "obj-6::obj-14::obj-11": {
                    "parameter_longname": "total[1]"
                },
                "obj-6::obj-14::obj-59": {
                    "parameter_longname": "live.text[50]"
                },
                "obj-6::obj-14::obj-63": {
                    "parameter_longname": "enable[3]"
                },
                "obj-6::obj-14::obj-64": {
                    "parameter_longname": "live.text[48]"
                },
                "obj-6::obj-14::obj-66": {
                    "parameter_longname": "live.text[49]"
                },
                "obj-6::obj-14::obj-69": {
                    "parameter_longname": "regularization[2]"
                },
                "obj-6::obj-14::obj-7": {
                    "parameter_longname": "auto+[1]"
                },
                "obj-6::obj-14::obj-70": {
                    "parameter_longname": "live.text[51]"
                },
                "obj-6::obj-14::obj-73": {
                    "parameter_longname": "live.toggle[11]"
                },
                "obj-6::obj-14::obj-74": {
                    "parameter_longname": "label[1]"
                },
                "obj-6::obj-22::obj-166": {
                    "parameter_longname": "speed[2]"
                },
                "obj-6::obj-22::obj-22": {
                    "parameter_longname": "ogain[8]"
                },
                "obj-6::obj-22::obj-88": {
                    "parameter_longname": "start[2]"
                },
                "obj-6::obj-22::obj-92": {
                    "parameter_longname": "loop[3]"
                },
                "obj-6::obj-23::obj-166": {
                    "parameter_longname": "speed[3]"
                },
                "obj-6::obj-23::obj-22": {
                    "parameter_longname": "ogain[9]"
                },
                "obj-6::obj-23::obj-88": {
                    "parameter_longname": "start[3]"
                },
                "obj-6::obj-23::obj-92": {
                    "parameter_longname": "loop[4]"
                },
                "obj-6::obj-25::obj-166": {
                    "parameter_longname": "speed[4]"
                },
                "obj-6::obj-25::obj-22": {
                    "parameter_longname": "ogain[10]"
                },
                "obj-6::obj-25::obj-88": {
                    "parameter_longname": "start[4]"
                },
                "obj-6::obj-25::obj-92": {
                    "parameter_longname": "loop[5]"
                },
                "obj-6::obj-27::obj-166": {
                    "parameter_longname": "speed[5]"
                },
                "obj-6::obj-27::obj-22": {
                    "parameter_longname": "ogain[11]"
                },
                "obj-6::obj-27::obj-88": {
                    "parameter_longname": "start[5]"
                },
                "obj-6::obj-27::obj-92": {
                    "parameter_longname": "loop[6]"
                },
                "obj-6::obj-31::obj-11": {
                    "parameter_longname": "live.text[52]"
                },
                "obj-6::obj-31::obj-5::obj-17": {
                    "parameter_longname": "out-sens-type[1]"
                },
                "obj-6::obj-31::obj-5::obj-179": {
                    "parameter_longname": "in-sens-type[1]"
                },
                "obj-6::obj-31::obj-5::obj-34": {
                    "parameter_longname": "maxMonitor[16]"
                },
                "obj-6::obj-31::obj-5::obj-37": {
                    "parameter_longname": "minMonitor[16]"
                },
                "obj-6::obj-31::obj-5::obj-42": {
                    "parameter_longname": "frame-rate[7]"
                },
                "obj-6::obj-31::obj-5::obj-48": {
                    "parameter_longname": "gyroweight[2]"
                },
                "obj-8::obj-10::obj-108": {
                    "parameter_longname": "clock-type[3]"
                },
                "obj-8::obj-10::obj-16": {
                    "parameter_longname": "osc-port[3]"
                },
                "obj-8::obj-10::obj-179": {
                    "parameter_longname": "sens-type[3]"
                },
                "obj-8::obj-10::obj-18::obj-105": {
                    "parameter_longname": "live.text[67]"
                },
                "obj-8::obj-10::obj-18::obj-110": {
                    "parameter_longname": "live.text[68]"
                },
                "obj-8::obj-10::obj-18::obj-121": {
                    "parameter_longname": "live.numbox[25]"
                },
                "obj-8::obj-10::obj-18::obj-20": {
                    "parameter_longname": "3900-port[1]"
                },
                "obj-8::obj-10::obj-18::obj-223": {
                    "parameter_longname": "live.numbox[26]"
                },
                "obj-8::obj-10::obj-18::obj-59": {
                    "parameter_longname": "live.numbox[23]"
                },
                "obj-8::obj-10::obj-18::obj-7": {
                    "parameter_longname": "live.numbox[24]"
                },
                "obj-8::obj-10::obj-18::obj-75": {
                    "parameter_longname": "live.numbox[22]"
                },
                "obj-8::obj-10::obj-18::obj-83": {
                    "parameter_longname": "live.toggle[15]"
                },
                "obj-8::obj-10::obj-25": {
                    "parameter_longname": "live.text[70]"
                },
                "obj-8::obj-10::obj-31": {
                    "parameter_longname": "live.button[10]"
                },
                "obj-8::obj-10::obj-47": {
                    "parameter_longname": "enable[6]"
                },
                "obj-8::obj-10::obj-50": {
                    "parameter_longname": "frameperiod[3]"
                },
                "obj-8::obj-10::obj-56": {
                    "parameter_longname": "live.text[69]"
                },
                "obj-8::obj-10::obj-58": {
                    "parameter_longname": "live.text[72]"
                },
                "obj-8::obj-10::obj-59": {
                    "parameter_longname": "osc-id[3]"
                },
                "obj-8::obj-10::obj-60": {
                    "parameter_longname": "live.text[71]"
                },
                "obj-8::obj-1::obj-16": {
                    "parameter_longname": "sample-period[2]"
                },
                "obj-8::obj-1::obj-18": {
                    "parameter_longname": "zoom[2]"
                },
                "obj-8::obj-2::obj-11": {
                    "parameter_longname": "total[2]"
                },
                "obj-8::obj-2::obj-29": {
                    "parameter_longname": "regularization[4]"
                },
                "obj-8::obj-2::obj-39": {
                    "parameter_longname": "label[2]"
                },
                "obj-8::obj-2::obj-59": {
                    "parameter_longname": "live.text[60]"
                },
                "obj-8::obj-2::obj-64": {
                    "parameter_longname": "live.text[63]"
                },
                "obj-8::obj-2::obj-66": {
                    "parameter_longname": "live.text[62]"
                },
                "obj-8::obj-2::obj-7": {
                    "parameter_longname": "auto+[2]"
                },
                "obj-8::obj-2::obj-70": {
                    "parameter_longname": "live.text[61]"
                },
                "obj-8::obj-2::obj-73": {
                    "parameter_longname": "live.toggle[13]"
                },
                "obj-8::obj-2::obj-90": {
                    "parameter_longname": "enable[5]"
                },
                "obj-8::obj-31::obj-11": {
                    "parameter_longname": "live.text[59]"
                },
                "obj-8::obj-31::obj-5::obj-17": {
                    "parameter_longname": "out-sens-type[2]"
                },
                "obj-8::obj-31::obj-5::obj-179": {
                    "parameter_longname": "in-sens-type[2]"
                },
                "obj-8::obj-31::obj-5::obj-34": {
                    "parameter_longname": "maxMonitor[17]"
                },
                "obj-8::obj-31::obj-5::obj-37": {
                    "parameter_longname": "minMonitor[17]"
                },
                "obj-8::obj-31::obj-5::obj-42": {
                    "parameter_longname": "frame-rate[8]"
                },
                "obj-8::obj-31::obj-5::obj-48": {
                    "parameter_longname": "gyroweight[3]"
                },
                "obj-8::obj-32::obj-166": {
                    "parameter_longname": "speed[6]"
                },
                "obj-8::obj-32::obj-22": {
                    "parameter_longname": "ogain[12]"
                },
                "obj-8::obj-32::obj-88": {
                    "parameter_longname": "start[6]"
                },
                "obj-8::obj-32::obj-92": {
                    "parameter_longname": "loop[7]"
                },
                "obj-8::obj-33::obj-2": {
                    "parameter_longname": "ogain[13]"
                },
                "obj-8::obj-5::obj-195::obj-125": {
                    "parameter_longname": "Q[1]"
                },
                "obj-8::obj-5::obj-195::obj-13": {
                    "parameter_longname": "minMonitor[20]"
                },
                "obj-8::obj-5::obj-195::obj-14": {
                    "parameter_longname": "maxMonitor[20]"
                },
                "obj-8::obj-5::obj-195::obj-17": {
                    "parameter_longname": "bypass[4]"
                },
                "obj-8::obj-5::obj-195::obj-42": {
                    "parameter_longname": "frame-rate[10]"
                },
                "obj-8::obj-5::obj-195::obj-82": {
                    "parameter_longname": "cut-frequency[3]"
                },
                "obj-8::obj-5::obj-195::obj-86": {
                    "parameter_longname": "gain[7]"
                },
                "obj-8::obj-5::obj-34": {
                    "parameter_longname": "live.toggle[14]"
                },
                "obj-8::obj-5::obj-37": {
                    "parameter_longname": "live.text[66]"
                },
                "obj-8::obj-6::obj-195::obj-13": {
                    "parameter_longname": "minMonitor[19]"
                },
                "obj-8::obj-6::obj-195::obj-14": {
                    "parameter_longname": "maxMonitor[19]"
                },
                "obj-8::obj-6::obj-195::obj-42": {
                    "parameter_longname": "frame-rate[9]"
                },
                "obj-8::obj-6::obj-195::obj-82": {
                    "parameter_longname": "scalingFactor[2]"
                },
                "obj-8::obj-6::obj-195::obj-86": {
                    "parameter_longname": "deltaSize[2]"
                },
                "obj-8::obj-6::obj-5": {
                    "parameter_longname": "live.text[65]"
                },
                "obj-8::obj-7::obj-195::obj-125": {
                    "parameter_longname": "compexp[3]"
                },
                "obj-8::obj-7::obj-195::obj-13": {
                    "parameter_longname": "minMonitor[18]"
                },
                "obj-8::obj-7::obj-195::obj-136": {
                    "parameter_longname": "live.menu[6]"
                },
                "obj-8::obj-7::obj-195::obj-139": {
                    "parameter_longname": "live.menu[7]"
                },
                "obj-8::obj-7::obj-195::obj-14": {
                    "parameter_longname": "maxMonitor[18]"
                },
                "obj-8::obj-7::obj-195::obj-142": {
                    "parameter_longname": "derivativewindow[3]"
                },
                "obj-8::obj-7::obj-195::obj-146": {
                    "parameter_longname": "maveragewindow[3]"
                },
                "obj-8::obj-7::obj-195::obj-150": {
                    "parameter_longname": "gateonoff[3]"
                },
                "obj-8::obj-7::obj-195::obj-151": {
                    "parameter_longname": "cliponoff[3]"
                },
                "obj-8::obj-7::obj-195::obj-154": {
                    "parameter_longname": "clipmax[3]"
                },
                "obj-8::obj-7::obj-195::obj-31": {
                    "parameter_longname": "gatethresh[3]"
                },
                "obj-8::obj-7::obj-195::obj-42": {
                    "parameter_longname": "framerate[3]"
                },
                "obj-8::obj-7::obj-195::obj-82": {
                    "parameter_longname": "fcut[3]"
                },
                "obj-8::obj-7::obj-195::obj-86": {
                    "parameter_longname": "gain[6]"
                },
                "obj-8::obj-7::obj-37": {
                    "parameter_longname": "live.text[64]"
                },
                "obj-9::obj-2::obj-108": {
                    "parameter_longname": "clock-type[4]"
                },
                "obj-9::obj-2::obj-16": {
                    "parameter_longname": "osc-port[4]"
                },
                "obj-9::obj-2::obj-179": {
                    "parameter_longname": "sens-type[4]"
                },
                "obj-9::obj-2::obj-18::obj-105": {
                    "parameter_longname": "live.text[78]"
                },
                "obj-9::obj-2::obj-18::obj-110": {
                    "parameter_longname": "live.text[79]"
                },
                "obj-9::obj-2::obj-18::obj-121": {
                    "parameter_longname": "live.numbox[31]"
                },
                "obj-9::obj-2::obj-18::obj-20": {
                    "parameter_longname": "4077-port[1]"
                },
                "obj-9::obj-2::obj-18::obj-223": {
                    "parameter_longname": "live.numbox[30]"
                },
                "obj-9::obj-2::obj-18::obj-59": {
                    "parameter_longname": "live.numbox[28]"
                },
                "obj-9::obj-2::obj-18::obj-7": {
                    "parameter_longname": "live.numbox[27]"
                },
                "obj-9::obj-2::obj-18::obj-75": {
                    "parameter_longname": "live.numbox[29]"
                },
                "obj-9::obj-2::obj-18::obj-83": {
                    "parameter_longname": "live.toggle[17]"
                },
                "obj-9::obj-2::obj-25": {
                    "parameter_longname": "live.text[81]"
                },
                "obj-9::obj-2::obj-31": {
                    "parameter_longname": "live.button[11]"
                },
                "obj-9::obj-2::obj-47": {
                    "parameter_longname": "enable[7]"
                },
                "obj-9::obj-2::obj-50": {
                    "parameter_longname": "frameperiod[4]"
                },
                "obj-9::obj-2::obj-56": {
                    "parameter_longname": "live.text[80]"
                },
                "obj-9::obj-2::obj-58": {
                    "parameter_longname": "live.text[83]"
                },
                "obj-9::obj-2::obj-59": {
                    "parameter_longname": "osc-id[4]"
                },
                "obj-9::obj-2::obj-60": {
                    "parameter_longname": "live.text[82]"
                },
                "obj-9::obj-31::obj-2": {
                    "parameter_longname": "ogain[14]"
                },
                "obj-9::obj-35::obj-2": {
                    "parameter_longname": "ogain[15]"
                },
                "obj-9::obj-35::obj-20": {
                    "parameter_longname": "harmonicity[3]"
                },
                "obj-9::obj-35::obj-21": {
                    "parameter_longname": "carrier[3]"
                },
                "obj-9::obj-35::obj-24": {
                    "parameter_longname": "duration[3]"
                },
                "obj-9::obj-35::obj-32": {
                    "parameter_longname": "index[3]"
                },
                "obj-9::obj-35::obj-42": {
                    "parameter_longname": "live.button[12]"
                },
                "obj-9::obj-35::obj-88": {
                    "parameter_longname": "ConstAmp[3]"
                },
                "obj-9::obj-6::obj-11": {
                    "parameter_longname": "live.text[77]"
                },
                "obj-9::obj-6::obj-5::obj-17": {
                    "parameter_longname": "out-sens-type[3]"
                },
                "obj-9::obj-6::obj-5::obj-179": {
                    "parameter_longname": "in-sens-type[3]"
                },
                "obj-9::obj-6::obj-5::obj-34": {
                    "parameter_longname": "maxMonitor[21]"
                },
                "obj-9::obj-6::obj-5::obj-37": {
                    "parameter_longname": "minMonitor[21]"
                },
                "obj-9::obj-6::obj-5::obj-42": {
                    "parameter_longname": "frame-rate[11]"
                },
                "obj-9::obj-6::obj-5::obj-48": {
                    "parameter_longname": "gyroweight[4]"
                },
                "obj-9::obj-8::obj-11": {
                    "parameter_longname": "total[3]"
                },
                "obj-9::obj-8::obj-29": {
                    "parameter_longname": "regularization[6]"
                },
                "obj-9::obj-8::obj-59": {
                    "parameter_longname": "live.text[76]"
                },
                "obj-9::obj-8::obj-64": {
                    "parameter_longname": "live.text[75]"
                },
                "obj-9::obj-8::obj-66": {
                    "parameter_longname": "live.text[73]"
                },
                "obj-9::obj-8::obj-7": {
                    "parameter_longname": "auto+[3]"
                },
                "obj-9::obj-8::obj-70": {
                    "parameter_longname": "live.text[74]"
                },
                "obj-9::obj-8::obj-73": {
                    "parameter_longname": "live.toggle[16]"
                },
                "obj-9::obj-8::obj-74": {
                    "parameter_longname": "label[3]"
                }
            },
            "inherited_shortname": 1
        },
        "autosave": 0,
        "toolbaradditions": [ "s2n", "Modalys", "Gestural-Sound-Toolkit", "cursus" ]
    }
}