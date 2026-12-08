.class public final enum Loy0/a;
.super Ljava/lang/Enum;
.source "ProGuard"


# static fields
.field public static final enum A:Loy0/a;

.field public static final enum B:Loy0/a;

.field public static final enum C:Loy0/a;

.field public static final enum D:Loy0/a;

.field public static final enum E:Loy0/a;

.field public static final enum F:Loy0/a;

.field public static final enum G:Loy0/a;

.field public static final enum H:Loy0/a;

.field public static final enum I:Loy0/a;

.field public static final synthetic J:[Loy0/a;

.field public static final enum n:Loy0/a;

.field public static final enum u:Loy0/a;

.field public static final enum v:Loy0/a;

.field public static final enum w:Loy0/a;

.field public static final enum x:Loy0/a;

.field public static final enum y:Loy0/a;

.field public static final enum z:Loy0/a;


# instance fields
.field private final defaultValue:Z

.field private final key:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 23

    .line 1
    new-instance v1, Loy0/a;

    .line 2
    .line 3
    const-string v0, "tap_beacons_enabled"

    .line 4
    .line 5
    const-string v2, "TAP_BEACONS_ENABLED"

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    invoke-direct {v1, v2, v3, v0, v3}, Loy0/a;-><init>(Ljava/lang/String;ILjava/lang/String;Z)V

    .line 9
    .line 10
    .line 11
    sput-object v1, Loy0/a;->n:Loy0/a;

    .line 12
    .line 13
    new-instance v2, Loy0/a;

    .line 14
    .line 15
    const-string v0, "visibility_beacons_enabled"

    .line 16
    .line 17
    const-string v4, "VISIBILITY_BEACONS_ENABLED"

    .line 18
    .line 19
    const/4 v5, 0x1

    .line 20
    invoke-direct {v2, v4, v5, v0, v3}, Loy0/a;-><init>(Ljava/lang/String;ILjava/lang/String;Z)V

    .line 21
    .line 22
    .line 23
    sput-object v2, Loy0/a;->u:Loy0/a;

    .line 24
    .line 25
    new-instance v0, Loy0/a;

    .line 26
    .line 27
    const/4 v4, 0x2

    .line 28
    const-string v6, "swipe_out_beacons_enabled"

    .line 29
    .line 30
    const-string v7, "SWIPE_OUT_BEACONS_ENABLED"

    .line 31
    .line 32
    invoke-direct {v0, v7, v4, v6, v5}, Loy0/a;-><init>(Ljava/lang/String;ILjava/lang/String;Z)V

    .line 33
    .line 34
    .line 35
    sput-object v0, Loy0/a;->v:Loy0/a;

    .line 36
    .line 37
    new-instance v4, Loy0/a;

    .line 38
    .line 39
    const/4 v6, 0x3

    .line 40
    const-string v7, "longtap_actions_pass_to_child"

    .line 41
    .line 42
    const-string v8, "LONGTAP_ACTIONS_PASS_TO_CHILD_ENABLED"

    .line 43
    .line 44
    invoke-direct {v4, v8, v6, v7, v3}, Loy0/a;-><init>(Ljava/lang/String;ILjava/lang/String;Z)V

    .line 45
    .line 46
    .line 47
    sput-object v4, Loy0/a;->w:Loy0/a;

    .line 48
    .line 49
    new-instance v6, Loy0/a;

    .line 50
    .line 51
    const/4 v7, 0x4

    .line 52
    const-string v8, "override_context_menu_handler"

    .line 53
    .line 54
    const-string v9, "IGNORE_ACTION_MENU_ITEMS_ENABLED"

    .line 55
    .line 56
    invoke-direct {v6, v9, v7, v8, v3}, Loy0/a;-><init>(Ljava/lang/String;ILjava/lang/String;Z)V

    .line 57
    .line 58
    .line 59
    sput-object v6, Loy0/a;->x:Loy0/a;

    .line 60
    .line 61
    move-object v7, v6

    .line 62
    new-instance v6, Loy0/a;

    .line 63
    .line 64
    const/4 v8, 0x5

    .line 65
    const-string v9, "support_hyphenation"

    .line 66
    .line 67
    const-string v10, "HYPHENATION_SUPPORT_ENABLED"

    .line 68
    .line 69
    invoke-direct {v6, v10, v8, v9, v3}, Loy0/a;-><init>(Ljava/lang/String;ILjava/lang/String;Z)V

    .line 70
    .line 71
    .line 72
    sput-object v6, Loy0/a;->y:Loy0/a;

    .line 73
    .line 74
    move-object v8, v7

    .line 75
    new-instance v7, Loy0/a;

    .line 76
    .line 77
    const/4 v9, 0x6

    .line 78
    const-string v10, "visual_errors"

    .line 79
    .line 80
    const-string v11, "VISUAL_ERRORS_ENABLED"

    .line 81
    .line 82
    invoke-direct {v7, v11, v9, v10, v3}, Loy0/a;-><init>(Ljava/lang/String;ILjava/lang/String;Z)V

    .line 83
    .line 84
    .line 85
    sput-object v7, Loy0/a;->z:Loy0/a;

    .line 86
    .line 87
    move-object v9, v8

    .line 88
    new-instance v8, Loy0/a;

    .line 89
    .line 90
    const/4 v10, 0x7

    .line 91
    const-string v11, "accessibility_enabled"

    .line 92
    .line 93
    const-string v12, "ACCESSIBILITY_ENABLED"

    .line 94
    .line 95
    invoke-direct {v8, v12, v10, v11, v5}, Loy0/a;-><init>(Ljava/lang/String;ILjava/lang/String;Z)V

    .line 96
    .line 97
    .line 98
    sput-object v8, Loy0/a;->A:Loy0/a;

    .line 99
    .line 100
    move-object v10, v9

    .line 101
    new-instance v9, Loy0/a;

    .line 102
    .line 103
    const/16 v11, 0x8

    .line 104
    .line 105
    const-string v12, "view_pool_enabled"

    .line 106
    .line 107
    const-string v13, "VIEW_POOL_ENABLED"

    .line 108
    .line 109
    invoke-direct {v9, v13, v11, v12, v5}, Loy0/a;-><init>(Ljava/lang/String;ILjava/lang/String;Z)V

    .line 110
    .line 111
    .line 112
    sput-object v9, Loy0/a;->B:Loy0/a;

    .line 113
    .line 114
    move-object v11, v10

    .line 115
    new-instance v10, Loy0/a;

    .line 116
    .line 117
    const/16 v12, 0x9

    .line 118
    .line 119
    const-string v13, "view_pool_profiling_enabled"

    .line 120
    .line 121
    const-string v14, "VIEW_POOL_PROFILING_ENABLED"

    .line 122
    .line 123
    invoke-direct {v10, v14, v12, v13, v3}, Loy0/a;-><init>(Ljava/lang/String;ILjava/lang/String;Z)V

    .line 124
    .line 125
    .line 126
    sput-object v10, Loy0/a;->C:Loy0/a;

    .line 127
    .line 128
    move-object v12, v11

    .line 129
    new-instance v11, Loy0/a;

    .line 130
    .line 131
    const/16 v13, 0xa

    .line 132
    .line 133
    const-string v14, "view_pool_optimization_debug"

    .line 134
    .line 135
    const-string v15, "VIEW_POOL_OPTIMIZATION_DEBUG"

    .line 136
    .line 137
    invoke-direct {v11, v15, v13, v14, v3}, Loy0/a;-><init>(Ljava/lang/String;ILjava/lang/String;Z)V

    .line 138
    .line 139
    .line 140
    sput-object v11, Loy0/a;->D:Loy0/a;

    .line 141
    .line 142
    move-object v13, v12

    .line 143
    new-instance v12, Loy0/a;

    .line 144
    .line 145
    const/16 v14, 0xb

    .line 146
    .line 147
    const-string v15, "resource_cache_enabled"

    .line 148
    .line 149
    const-string v3, "RESOURCE_CACHE_ENABLED"

    .line 150
    .line 151
    invoke-direct {v12, v3, v14, v15, v5}, Loy0/a;-><init>(Ljava/lang/String;ILjava/lang/String;Z)V

    .line 152
    .line 153
    .line 154
    sput-object v12, Loy0/a;->E:Loy0/a;

    .line 155
    .line 156
    move-object v3, v13

    .line 157
    new-instance v13, Loy0/a;

    .line 158
    .line 159
    const/16 v14, 0xc

    .line 160
    .line 161
    const-string v15, "demo_activity_rendering_time_enabled"

    .line 162
    .line 163
    const-string v5, "SHOW_RENDERING_TIME"

    .line 164
    .line 165
    move-object/from16 v18, v0

    .line 166
    .line 167
    const/4 v0, 0x0

    .line 168
    invoke-direct {v13, v5, v14, v15, v0}, Loy0/a;-><init>(Ljava/lang/String;ILjava/lang/String;Z)V

    .line 169
    .line 170
    .line 171
    new-instance v14, Loy0/a;

    .line 172
    .line 173
    const/16 v5, 0xd

    .line 174
    .line 175
    const-string v15, "multiple_state_change_enabled"

    .line 176
    .line 177
    move-object/from16 v19, v1

    .line 178
    .line 179
    const-string v1, "MULTIPLE_STATE_CHANGE_ENABLED"

    .line 180
    .line 181
    invoke-direct {v14, v1, v5, v15, v0}, Loy0/a;-><init>(Ljava/lang/String;ILjava/lang/String;Z)V

    .line 182
    .line 183
    .line 184
    sput-object v14, Loy0/a;->F:Loy0/a;

    .line 185
    .line 186
    new-instance v15, Loy0/a;

    .line 187
    .line 188
    const/16 v1, 0xe

    .line 189
    .line 190
    const-string v5, "bind_on_attach_enabled"

    .line 191
    .line 192
    move-object/from16 v20, v2

    .line 193
    .line 194
    const-string v2, "BIND_ON_ATTACH_ENABLED"

    .line 195
    .line 196
    invoke-direct {v15, v2, v1, v5, v0}, Loy0/a;-><init>(Ljava/lang/String;ILjava/lang/String;Z)V

    .line 197
    .line 198
    .line 199
    new-instance v1, Loy0/a;

    .line 200
    .line 201
    const/16 v2, 0xf

    .line 202
    .line 203
    const-string v5, "complex_rebind_enabled"

    .line 204
    .line 205
    move-object/from16 v21, v3

    .line 206
    .line 207
    const-string v3, "COMPLEX_REBIND_ENABLED"

    .line 208
    .line 209
    invoke-direct {v1, v3, v2, v5, v0}, Loy0/a;-><init>(Ljava/lang/String;ILjava/lang/String;Z)V

    .line 210
    .line 211
    .line 212
    sput-object v1, Loy0/a;->G:Loy0/a;

    .line 213
    .line 214
    new-instance v0, Loy0/a;

    .line 215
    .line 216
    const/16 v2, 0x10

    .line 217
    .line 218
    const-string v3, "pager_page_children_enabled"

    .line 219
    .line 220
    const-string v5, "PAGER_PAGE_CLIP_ENABLED"

    .line 221
    .line 222
    move-object/from16 v22, v1

    .line 223
    .line 224
    const/4 v1, 0x1

    .line 225
    invoke-direct {v0, v5, v2, v3, v1}, Loy0/a;-><init>(Ljava/lang/String;ILjava/lang/String;Z)V

    .line 226
    .line 227
    .line 228
    sput-object v0, Loy0/a;->H:Loy0/a;

    .line 229
    .line 230
    new-instance v1, Loy0/a;

    .line 231
    .line 232
    const/16 v2, 0x11

    .line 233
    .line 234
    const-string v3, "permanent_debug_panel_enabled"

    .line 235
    .line 236
    const-string v5, "PERMANENT_DEBUG_PANEL_ENABLED"

    .line 237
    .line 238
    move-object/from16 v17, v0

    .line 239
    .line 240
    const/4 v0, 0x0

    .line 241
    invoke-direct {v1, v5, v2, v3, v0}, Loy0/a;-><init>(Ljava/lang/String;ILjava/lang/String;Z)V

    .line 242
    .line 243
    .line 244
    sput-object v1, Loy0/a;->I:Loy0/a;

    .line 245
    .line 246
    move-object/from16 v3, v18

    .line 247
    .line 248
    move-object/from16 v2, v20

    .line 249
    .line 250
    move-object/from16 v5, v21

    .line 251
    .line 252
    move-object/from16 v16, v22

    .line 253
    .line 254
    move-object/from16 v18, v1

    .line 255
    .line 256
    move-object/from16 v1, v19

    .line 257
    .line 258
    filled-new-array/range {v1 .. v18}, [Loy0/a;

    .line 259
    .line 260
    .line 261
    move-result-object v0

    .line 262
    sput-object v0, Loy0/a;->J:[Loy0/a;

    .line 263
    .line 264
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILjava/lang/String;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Z)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Loy0/a;->key:Ljava/lang/String;

    .line 5
    .line 6
    iput-boolean p4, p0, Loy0/a;->defaultValue:Z

    .line 7
    .line 8
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Loy0/a;
    .locals 1

    .line 1
    const-class v0, Loy0/a;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Loy0/a;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Loy0/a;
    .locals 1

    .line 1
    sget-object v0, Loy0/a;->J:[Loy0/a;

    .line 2
    .line 3
    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Loy0/a;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public final a()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Loy0/a;->defaultValue:Z

    .line 2
    .line 3
    return v0
.end method
