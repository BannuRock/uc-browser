.class public Lwe0/o;
.super Ljava/lang/Object;
.source "ProGuard"


# static fields
.field public static a:Z = false

.field public static final b:Lai/b;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lai/b;

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    invoke-direct {v0, v1}, Lai/b;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lwe0/o;->b:Lai/b;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static a()V
    .locals 4

    .line 1
    sget-object v0, Lvg0/x;->C:Lvg0/x;

    .line 2
    .line 3
    const-string/jumbo v1, "wa_cfg_disable_id"

    .line 4
    .line 5
    .line 6
    sget-object v2, Lwe0/o;->b:Lai/b;

    .line 7
    .line 8
    invoke-virtual {v0, v1, v2}, Lvg0/x;->h(Ljava/lang/String;Lrj0/a;)V

    .line 9
    .line 10
    .line 11
    const-string/jumbo v1, "wa_cfg_ue_disable_id"

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1, v2}, Lvg0/x;->h(Ljava/lang/String;Lrj0/a;)V

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, "wa_cfg_max_per_min"

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1, v2}, Lvg0/x;->h(Ljava/lang/String;Lrj0/a;)V

    .line 21
    .line 22
    .line 23
    const-string/jumbo v1, "wa_cfg_max_cache_total_line"

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v1, v2}, Lvg0/x;->h(Ljava/lang/String;Lrj0/a;)V

    .line 27
    .line 28
    .line 29
    const-string/jumbo v1, "wa_cfg_appname"

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v1, v2}, Lvg0/x;->h(Ljava/lang/String;Lrj0/a;)V

    .line 33
    .line 34
    .line 35
    const-string/jumbo v1, "wa_cfg_hit_attr"

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v1, v2}, Lvg0/x;->h(Ljava/lang/String;Lrj0/a;)V

    .line 39
    .line 40
    .line 41
    sget-object v1, Lvg0/e;->n:Lvg0/e;

    .line 42
    .line 43
    const-string v2, "support_secgzip"

    .line 44
    .line 45
    invoke-virtual {v0, v2, v1}, Lvg0/x;->h(Ljava/lang/String;Lrj0/a;)V

    .line 46
    .line 47
    .line 48
    const-string v2, "secgzip_white_list"

    .line 49
    .line 50
    invoke-virtual {v0, v2, v1}, Lvg0/x;->h(Ljava/lang/String;Lrj0/a;)V

    .line 51
    .line 52
    .line 53
    const-string/jumbo v2, "via_proxy"

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0, v2, v1}, Lvg0/x;->h(Ljava/lang/String;Lrj0/a;)V

    .line 57
    .line 58
    .line 59
    const-string/jumbo v2, "url_static"

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0, v2, v1}, Lvg0/x;->h(Ljava/lang/String;Lrj0/a;)V

    .line 63
    .line 64
    .line 65
    const-string v2, "dns_stat_white_list"

    .line 66
    .line 67
    invoke-virtual {v0, v2, v1}, Lvg0/x;->h(Ljava/lang/String;Lrj0/a;)V

    .line 68
    .line 69
    .line 70
    const-string/jumbo v2, "urlbox_search_url"

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0, v2, v1}, Lvg0/x;->h(Ljava/lang/String;Lrj0/a;)V

    .line 74
    .line 75
    .line 76
    const-string v2, "t1_detail"

    .line 77
    .line 78
    invoke-virtual {v0, v2, v1}, Lvg0/x;->h(Ljava/lang/String;Lrj0/a;)V

    .line 79
    .line 80
    .line 81
    const-string v2, "t1_detail_max"

    .line 82
    .line 83
    invoke-virtual {v0, v2, v1}, Lvg0/x;->h(Ljava/lang/String;Lrj0/a;)V

    .line 84
    .line 85
    .line 86
    const-string v2, "stat_server_url"

    .line 87
    .line 88
    invoke-virtual {v0, v2, v1}, Lvg0/x;->h(Ljava/lang/String;Lrj0/a;)V

    .line 89
    .line 90
    .line 91
    new-instance v0, Lwe0/g;

    .line 92
    .line 93
    const/4 v1, 0x5

    .line 94
    invoke-direct {v0, v1}, Lwe0/g;-><init>(I)V

    .line 95
    .line 96
    .line 97
    sget-object v1, Lwe0/r$a;->a:Lwe0/r;

    .line 98
    .line 99
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 100
    .line 101
    .line 102
    sget-object v2, Lvg0/x;->C:Lvg0/x;

    .line 103
    .line 104
    const-string/jumbo v3, "ucmobile_update_interval"

    .line 105
    .line 106
    .line 107
    invoke-virtual {v2, v3, v1}, Lvg0/x;->h(Ljava/lang/String;Lrj0/a;)V

    .line 108
    .line 109
    .line 110
    iget-object v2, v1, Lwe0/r;->n:Ljava/util/concurrent/ConcurrentHashMap;

    .line 111
    .line 112
    invoke-virtual {v2, v3, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    sget-object v2, Lvg0/x;->C:Lvg0/x;

    .line 116
    .line 117
    const-string/jumbo v3, "ucmobile_silent_update_interval"

    .line 118
    .line 119
    .line 120
    invoke-virtual {v2, v3, v1}, Lvg0/x;->h(Ljava/lang/String;Lrj0/a;)V

    .line 121
    .line 122
    .line 123
    iget-object v2, v1, Lwe0/r;->n:Ljava/util/concurrent/ConcurrentHashMap;

    .line 124
    .line 125
    invoke-virtual {v2, v3, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    sget-object v2, Lvg0/x;->C:Lvg0/x;

    .line 129
    .line 130
    const-string/jumbo v3, "turnapp_interval"

    .line 131
    .line 132
    .line 133
    invoke-virtual {v2, v3, v1}, Lvg0/x;->h(Ljava/lang/String;Lrj0/a;)V

    .line 134
    .line 135
    .line 136
    iget-object v1, v1, Lwe0/r;->n:Ljava/util/concurrent/ConcurrentHashMap;

    .line 137
    .line 138
    invoke-virtual {v1, v3, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    return-void
.end method

.method public static b()V
    .locals 4

    .line 1
    sget-object v0, Lwe0/r$a;->a:Lwe0/r;

    .line 2
    .line 3
    new-instance v1, Lwe0/g;

    .line 4
    .line 5
    const/4 v2, 0x6

    .line 6
    invoke-direct {v1, v2}, Lwe0/g;-><init>(I)V

    .line 7
    .line 8
    .line 9
    const-string v2, "cms_poplayer"

    .line 10
    .line 11
    invoke-virtual {v0, v2, v1}, Lwe0/r;->a(Ljava/lang/String;Lwe0/s;)V

    .line 12
    .line 13
    .line 14
    new-instance v1, Lwe0/g;

    .line 15
    .line 16
    const/4 v2, 0x7

    .line 17
    invoke-direct {v1, v2}, Lwe0/g;-><init>(I)V

    .line 18
    .line 19
    .line 20
    const-string v2, "cms_lottie"

    .line 21
    .line 22
    invoke-virtual {v0, v2, v1}, Lwe0/r;->a(Ljava/lang/String;Lwe0/s;)V

    .line 23
    .line 24
    .line 25
    new-instance v1, Lwe0/g;

    .line 26
    .line 27
    const/16 v2, 0x8

    .line 28
    .line 29
    invoke-direct {v1, v2}, Lwe0/g;-><init>(I)V

    .line 30
    .line 31
    .line 32
    const-string v2, "cms_leftnav_banner"

    .line 33
    .line 34
    invoke-virtual {v0, v2, v1}, Lwe0/r;->a(Ljava/lang/String;Lwe0/s;)V

    .line 35
    .line 36
    .line 37
    new-instance v1, Lwe0/g;

    .line 38
    .line 39
    const/16 v2, 0xa

    .line 40
    .line 41
    invoke-direct {v1, v2}, Lwe0/g;-><init>(I)V

    .line 42
    .line 43
    .line 44
    const-string v2, "cms_superlink--menu_banner"

    .line 45
    .line 46
    invoke-virtual {v0, v2, v1}, Lwe0/r;->a(Ljava/lang/String;Lwe0/s;)V

    .line 47
    .line 48
    .line 49
    new-instance v1, Lwe0/g;

    .line 50
    .line 51
    const/16 v2, 0xb

    .line 52
    .line 53
    invoke-direct {v1, v2}, Lwe0/g;-><init>(I)V

    .line 54
    .line 55
    .line 56
    const-string v2, "cms_superlink--menu_config"

    .line 57
    .line 58
    invoke-virtual {v0, v2, v1}, Lwe0/r;->a(Ljava/lang/String;Lwe0/s;)V

    .line 59
    .line 60
    .line 61
    new-instance v1, Lwe0/g;

    .line 62
    .line 63
    const/16 v2, 0xc

    .line 64
    .line 65
    invoke-direct {v1, v2}, Lwe0/g;-><init>(I)V

    .line 66
    .line 67
    .line 68
    const-string v2, "cms_lux"

    .line 69
    .line 70
    invoke-virtual {v0, v2, v1}, Lwe0/r;->a(Ljava/lang/String;Lwe0/s;)V

    .line 71
    .line 72
    .line 73
    new-instance v1, Lwe0/g;

    .line 74
    .line 75
    const/16 v2, 0xd

    .line 76
    .line 77
    invoke-direct {v1, v2}, Lwe0/g;-><init>(I)V

    .line 78
    .line 79
    .line 80
    const-string v2, "cms_header_widget"

    .line 81
    .line 82
    invoke-virtual {v0, v2, v1}, Lwe0/r;->a(Ljava/lang/String;Lwe0/s;)V

    .line 83
    .line 84
    .line 85
    new-instance v1, Lwe0/g;

    .line 86
    .line 87
    const/16 v2, 0xe

    .line 88
    .line 89
    invoke-direct {v1, v2}, Lwe0/g;-><init>(I)V

    .line 90
    .line 91
    .line 92
    const-string v2, "cms_ui_fest_bui"

    .line 93
    .line 94
    invoke-virtual {v0, v2, v1}, Lwe0/r;->a(Ljava/lang/String;Lwe0/s;)V

    .line 95
    .line 96
    .line 97
    new-instance v1, Lwe0/g;

    .line 98
    .line 99
    const/16 v2, 0xf

    .line 100
    .line 101
    invoke-direct {v1, v2}, Lwe0/g;-><init>(I)V

    .line 102
    .line 103
    .line 104
    const-string v2, "cms_ui_fest_bui2"

    .line 105
    .line 106
    invoke-virtual {v0, v2, v1}, Lwe0/r;->a(Ljava/lang/String;Lwe0/s;)V

    .line 107
    .line 108
    .line 109
    new-instance v1, Lwe0/g;

    .line 110
    .line 111
    const/16 v2, 0x10

    .line 112
    .line 113
    invoke-direct {v1, v2}, Lwe0/g;-><init>(I)V

    .line 114
    .line 115
    .line 116
    const-string v2, "homepage_cms_dialog"

    .line 117
    .line 118
    invoke-virtual {v0, v2, v1}, Lwe0/r;->a(Ljava/lang/String;Lwe0/s;)V

    .line 119
    .line 120
    .line 121
    new-instance v1, Lwe0/g;

    .line 122
    .line 123
    const/16 v2, 0x11

    .line 124
    .line 125
    invoke-direct {v1, v2}, Lwe0/g;-><init>(I)V

    .line 126
    .line 127
    .line 128
    const-string v2, "cms_bundle_download"

    .line 129
    .line 130
    invoke-virtual {v0, v2, v1}, Lwe0/r;->a(Ljava/lang/String;Lwe0/s;)V

    .line 131
    .line 132
    .line 133
    new-instance v1, Lwe0/g;

    .line 134
    .line 135
    const/16 v2, 0x12

    .line 136
    .line 137
    invoke-direct {v1, v2}, Lwe0/g;-><init>(I)V

    .line 138
    .line 139
    .line 140
    const-string v2, "cms_res_ai_trans_js"

    .line 141
    .line 142
    invoke-virtual {v0, v2, v1}, Lwe0/r;->a(Ljava/lang/String;Lwe0/s;)V

    .line 143
    .line 144
    .line 145
    new-instance v1, Lwe0/g;

    .line 146
    .line 147
    const/16 v2, 0x13

    .line 148
    .line 149
    invoke-direct {v1, v2}, Lwe0/g;-><init>(I)V

    .line 150
    .line 151
    .line 152
    const-string v2, "homepage_default_navigation_config"

    .line 153
    .line 154
    invoke-virtual {v0, v2, v1}, Lwe0/r;->a(Ljava/lang/String;Lwe0/s;)V

    .line 155
    .line 156
    .line 157
    new-instance v1, Lwe0/g;

    .line 158
    .line 159
    const/16 v2, 0x15

    .line 160
    .line 161
    invoke-direct {v1, v2}, Lwe0/g;-><init>(I)V

    .line 162
    .line 163
    .line 164
    const-string v2, "homepage_core_function"

    .line 165
    .line 166
    invoke-virtual {v0, v2, v1}, Lwe0/r;->a(Ljava/lang/String;Lwe0/s;)V

    .line 167
    .line 168
    .line 169
    new-instance v1, Lwe0/g;

    .line 170
    .line 171
    const/16 v2, 0x16

    .line 172
    .line 173
    invoke-direct {v1, v2}, Lwe0/g;-><init>(I)V

    .line 174
    .line 175
    .line 176
    const-string v2, "homepage_navigation_icons"

    .line 177
    .line 178
    invoke-virtual {v0, v2, v1}, Lwe0/r;->a(Ljava/lang/String;Lwe0/s;)V

    .line 179
    .line 180
    .line 181
    new-instance v1, Lwe0/g;

    .line 182
    .line 183
    const/16 v2, 0x17

    .line 184
    .line 185
    invoke-direct {v1, v2}, Lwe0/g;-><init>(I)V

    .line 186
    .line 187
    .line 188
    const-string v2, "homepage_cms_banner"

    .line 189
    .line 190
    invoke-virtual {v0, v2, v1}, Lwe0/r;->a(Ljava/lang/String;Lwe0/s;)V

    .line 191
    .line 192
    .line 193
    new-instance v1, Lwe0/g;

    .line 194
    .line 195
    const/16 v2, 0x18

    .line 196
    .line 197
    invoke-direct {v1, v2}, Lwe0/g;-><init>(I)V

    .line 198
    .line 199
    .line 200
    const-string v2, "homepage_doodle"

    .line 201
    .line 202
    invoke-virtual {v0, v2, v1}, Lwe0/r;->a(Ljava/lang/String;Lwe0/s;)V

    .line 203
    .line 204
    .line 205
    new-instance v1, Lwe0/g;

    .line 206
    .line 207
    const/16 v2, 0x19

    .line 208
    .line 209
    invoke-direct {v1, v2}, Lwe0/g;-><init>(I)V

    .line 210
    .line 211
    .line 212
    const-string v2, "movie_tv_search_engine_list"

    .line 213
    .line 214
    invoke-virtual {v0, v2, v1}, Lwe0/r;->a(Ljava/lang/String;Lwe0/s;)V

    .line 215
    .line 216
    .line 217
    new-instance v1, Lwe0/g;

    .line 218
    .line 219
    const/16 v2, 0x1a

    .line 220
    .line 221
    invoke-direct {v1, v2}, Lwe0/g;-><init>(I)V

    .line 222
    .line 223
    .line 224
    const-string v2, "homepage_navigation_add_config"

    .line 225
    .line 226
    invoke-virtual {v0, v2, v1}, Lwe0/r;->a(Ljava/lang/String;Lwe0/s;)V

    .line 227
    .line 228
    .line 229
    new-instance v1, Lwe0/g;

    .line 230
    .line 231
    const/16 v2, 0x1b

    .line 232
    .line 233
    invoke-direct {v1, v2}, Lwe0/g;-><init>(I)V

    .line 234
    .line 235
    .line 236
    const-string v2, "gp_rating_guide_config"

    .line 237
    .line 238
    invoke-virtual {v0, v2, v1}, Lwe0/r;->a(Ljava/lang/String;Lwe0/s;)V

    .line 239
    .line 240
    .line 241
    new-instance v1, Lwe0/g;

    .line 242
    .line 243
    const/16 v2, 0x1c

    .line 244
    .line 245
    invoke-direct {v1, v2}, Lwe0/g;-><init>(I)V

    .line 246
    .line 247
    .line 248
    const-string v2, "gp_rating_web_read_config"

    .line 249
    .line 250
    invoke-virtual {v0, v2, v1}, Lwe0/r;->a(Ljava/lang/String;Lwe0/s;)V

    .line 251
    .line 252
    .line 253
    new-instance v1, Lwe0/n;

    .line 254
    .line 255
    const/4 v2, 0x1

    .line 256
    invoke-direct {v1, v2}, Lwe0/n;-><init>(I)V

    .line 257
    .line 258
    .line 259
    const-string v2, "cms_toolbar_conf"

    .line 260
    .line 261
    invoke-virtual {v0, v2, v1}, Lwe0/r;->a(Ljava/lang/String;Lwe0/s;)V

    .line 262
    .line 263
    .line 264
    new-instance v1, Lwe0/i;

    .line 265
    .line 266
    const/4 v2, 0x0

    .line 267
    invoke-direct {v1, v2}, Lwe0/i;-><init>(I)V

    .line 268
    .line 269
    .line 270
    const-string v2, "cms_superlink--coo_acnt"

    .line 271
    .line 272
    invoke-virtual {v0, v2, v1}, Lwe0/r;->a(Ljava/lang/String;Lwe0/s;)V

    .line 273
    .line 274
    .line 275
    new-instance v1, Lwe0/i;

    .line 276
    .line 277
    const/4 v2, 0x2

    .line 278
    invoke-direct {v1, v2}, Lwe0/i;-><init>(I)V

    .line 279
    .line 280
    .line 281
    const-string v2, "cms_superlink--drive_hover_btn"

    .line 282
    .line 283
    invoke-virtual {v0, v2, v1}, Lwe0/r;->a(Ljava/lang/String;Lwe0/s;)V

    .line 284
    .line 285
    .line 286
    new-instance v1, Lwe0/i;

    .line 287
    .line 288
    const/4 v2, 0x3

    .line 289
    invoke-direct {v1, v2}, Lwe0/i;-><init>(I)V

    .line 290
    .line 291
    .line 292
    const-string v2, "cms_superlink--noti_uc_activity"

    .line 293
    .line 294
    invoke-virtual {v0, v2, v1}, Lwe0/r;->a(Ljava/lang/String;Lwe0/s;)V

    .line 295
    .line 296
    .line 297
    new-instance v1, Lwe0/i;

    .line 298
    .line 299
    const/4 v2, 0x4

    .line 300
    invoke-direct {v1, v2}, Lwe0/i;-><init>(I)V

    .line 301
    .line 302
    .line 303
    const-string v2, "cms_superlink--noti_whatsapp"

    .line 304
    .line 305
    invoke-virtual {v0, v2, v1}, Lwe0/r;->a(Ljava/lang/String;Lwe0/s;)V

    .line 306
    .line 307
    .line 308
    new-instance v1, Lwe0/i;

    .line 309
    .line 310
    const/4 v2, 0x5

    .line 311
    invoke-direct {v1, v2}, Lwe0/i;-><init>(I)V

    .line 312
    .line 313
    .line 314
    const-string v2, "cms_superlink--noti_cricket"

    .line 315
    .line 316
    invoke-virtual {v0, v2, v1}, Lwe0/r;->a(Ljava/lang/String;Lwe0/s;)V

    .line 317
    .line 318
    .line 319
    new-instance v1, Lwe0/i;

    .line 320
    .line 321
    const/4 v2, 0x6

    .line 322
    invoke-direct {v1, v2}, Lwe0/i;-><init>(I)V

    .line 323
    .line 324
    .line 325
    const-string v2, "cms_superlink--noti_search"

    .line 326
    .line 327
    invoke-virtual {v0, v2, v1}, Lwe0/r;->a(Ljava/lang/String;Lwe0/s;)V

    .line 328
    .line 329
    .line 330
    new-instance v1, Lwe0/i;

    .line 331
    .line 332
    const/4 v2, 0x7

    .line 333
    invoke-direct {v1, v2}, Lwe0/i;-><init>(I)V

    .line 334
    .line 335
    .line 336
    const-string v2, "cms_superlink--whatsapp_notify_res"

    .line 337
    .line 338
    invoke-virtual {v0, v2, v1}, Lwe0/r;->a(Ljava/lang/String;Lwe0/s;)V

    .line 339
    .line 340
    .line 341
    new-instance v1, Lwe0/i;

    .line 342
    .line 343
    const/16 v2, 0x8

    .line 344
    .line 345
    invoke-direct {v1, v2}, Lwe0/i;-><init>(I)V

    .line 346
    .line 347
    .line 348
    const-string v2, "cms_event_operations"

    .line 349
    .line 350
    invoke-virtual {v0, v2, v1}, Lwe0/r;->a(Ljava/lang/String;Lwe0/s;)V

    .line 351
    .line 352
    .line 353
    new-instance v1, Lwe0/i;

    .line 354
    .line 355
    const/16 v2, 0x9

    .line 356
    .line 357
    invoke-direct {v1, v2}, Lwe0/i;-><init>(I)V

    .line 358
    .line 359
    .line 360
    const-string v2, "cms_superlink--toolbar_share"

    .line 361
    .line 362
    invoke-virtual {v0, v2, v1}, Lwe0/r;->a(Ljava/lang/String;Lwe0/s;)V

    .line 363
    .line 364
    .line 365
    new-instance v1, Lwe0/i;

    .line 366
    .line 367
    const/16 v2, 0xa

    .line 368
    .line 369
    invoke-direct {v1, v2}, Lwe0/i;-><init>(I)V

    .line 370
    .line 371
    .line 372
    const-string v2, "cms_supercache"

    .line 373
    .line 374
    invoke-virtual {v0, v2, v1}, Lwe0/r;->a(Ljava/lang/String;Lwe0/s;)V

    .line 375
    .line 376
    .line 377
    new-instance v1, Lwe0/i;

    .line 378
    .line 379
    const/16 v2, 0xb

    .line 380
    .line 381
    invoke-direct {v1, v2}, Lwe0/i;-><init>(I)V

    .line 382
    .line 383
    .line 384
    const-string v2, "cms_offline_push"

    .line 385
    .line 386
    invoke-virtual {v0, v2, v1}, Lwe0/r;->a(Ljava/lang/String;Lwe0/s;)V

    .line 387
    .line 388
    .line 389
    new-instance v1, Lwe0/i;

    .line 390
    .line 391
    const/16 v2, 0xd

    .line 392
    .line 393
    invoke-direct {v1, v2}, Lwe0/i;-><init>(I)V

    .line 394
    .line 395
    .line 396
    const-string v2, "cms_user_layer"

    .line 397
    .line 398
    invoke-virtual {v0, v2, v1}, Lwe0/r;->a(Ljava/lang/String;Lwe0/s;)V

    .line 399
    .line 400
    .line 401
    new-instance v1, Lwe0/i;

    .line 402
    .line 403
    const/16 v2, 0xe

    .line 404
    .line 405
    invoke-direct {v1, v2}, Lwe0/i;-><init>(I)V

    .line 406
    .line 407
    .line 408
    const-string v2, "cms_user_task_toast"

    .line 409
    .line 410
    invoke-virtual {v0, v2, v1}, Lwe0/r;->a(Ljava/lang/String;Lwe0/s;)V

    .line 411
    .line 412
    .line 413
    new-instance v1, Lwe0/i;

    .line 414
    .line 415
    const/16 v2, 0xf

    .line 416
    .line 417
    invoke-direct {v1, v2}, Lwe0/i;-><init>(I)V

    .line 418
    .line 419
    .line 420
    const-string v2, "cms_share"

    .line 421
    .line 422
    invoke-virtual {v0, v2, v1}, Lwe0/r;->a(Ljava/lang/String;Lwe0/s;)V

    .line 423
    .line 424
    .line 425
    new-instance v1, Lwe0/i;

    .line 426
    .line 427
    const/16 v2, 0x10

    .line 428
    .line 429
    invoke-direct {v1, v2}, Lwe0/i;-><init>(I)V

    .line 430
    .line 431
    .line 432
    const-string v2, "cms_ad_loading"

    .line 433
    .line 434
    invoke-virtual {v0, v2, v1}, Lwe0/r;->a(Ljava/lang/String;Lwe0/s;)V

    .line 435
    .line 436
    .line 437
    new-instance v1, Lwe0/i;

    .line 438
    .line 439
    const/16 v2, 0x11

    .line 440
    .line 441
    invoke-direct {v1, v2}, Lwe0/i;-><init>(I)V

    .line 442
    .line 443
    .line 444
    const-string v2, "cms_noti_permission_guide"

    .line 445
    .line 446
    invoke-virtual {v0, v2, v1}, Lwe0/r;->a(Ljava/lang/String;Lwe0/s;)V

    .line 447
    .line 448
    .line 449
    new-instance v1, Lwe0/i;

    .line 450
    .line 451
    const/16 v2, 0x12

    .line 452
    .line 453
    invoke-direct {v1, v2}, Lwe0/i;-><init>(I)V

    .line 454
    .line 455
    .line 456
    const-string v2, "cms_google_play_rating"

    .line 457
    .line 458
    invoke-virtual {v0, v2, v1}, Lwe0/r;->a(Ljava/lang/String;Lwe0/s;)V

    .line 459
    .line 460
    .line 461
    new-instance v1, Lwe0/i;

    .line 462
    .line 463
    const/16 v2, 0x13

    .line 464
    .line 465
    invoke-direct {v1, v2}, Lwe0/i;-><init>(I)V

    .line 466
    .line 467
    .line 468
    const-string v2, "cms_cloud_boost_config"

    .line 469
    .line 470
    invoke-virtual {v0, v2, v1}, Lwe0/r;->a(Ljava/lang/String;Lwe0/s;)V

    .line 471
    .line 472
    .line 473
    new-instance v1, Lwe0/i;

    .line 474
    .line 475
    const/16 v2, 0x14

    .line 476
    .line 477
    invoke-direct {v1, v2}, Lwe0/i;-><init>(I)V

    .line 478
    .line 479
    .line 480
    const-string v2, "cms_download_ucdrive_entry_config"

    .line 481
    .line 482
    invoke-virtual {v0, v2, v1}, Lwe0/r;->a(Ljava/lang/String;Lwe0/s;)V

    .line 483
    .line 484
    .line 485
    new-instance v1, Lwe0/i;

    .line 486
    .line 487
    const/16 v2, 0x15

    .line 488
    .line 489
    invoke-direct {v1, v2}, Lwe0/i;-><init>(I)V

    .line 490
    .line 491
    .line 492
    const-string v2, "cms_switch--quickaccess_sch"

    .line 493
    .line 494
    invoke-virtual {v0, v2, v1}, Lwe0/r;->a(Ljava/lang/String;Lwe0/s;)V

    .line 495
    .line 496
    .line 497
    new-instance v1, Lwe0/i;

    .line 498
    .line 499
    const/16 v2, 0x16

    .line 500
    .line 501
    invoke-direct {v1, v2}, Lwe0/i;-><init>(I)V

    .line 502
    .line 503
    .line 504
    const-string v2, "cms_switch--quickaccess_cricket"

    .line 505
    .line 506
    invoke-virtual {v0, v2, v1}, Lwe0/r;->a(Ljava/lang/String;Lwe0/s;)V

    .line 507
    .line 508
    .line 509
    new-instance v1, Lwe0/i;

    .line 510
    .line 511
    const/16 v2, 0x18

    .line 512
    .line 513
    invoke-direct {v1, v2}, Lwe0/i;-><init>(I)V

    .line 514
    .line 515
    .line 516
    const-string v2, "cms_switch--quickaccess_cricket2"

    .line 517
    .line 518
    invoke-virtual {v0, v2, v1}, Lwe0/r;->a(Ljava/lang/String;Lwe0/s;)V

    .line 519
    .line 520
    .line 521
    new-instance v1, Lwe0/i;

    .line 522
    .line 523
    const/16 v2, 0x19

    .line 524
    .line 525
    invoke-direct {v1, v2}, Lwe0/i;-><init>(I)V

    .line 526
    .line 527
    .line 528
    const-string v2, "cms_proxy_experiment"

    .line 529
    .line 530
    invoke-virtual {v0, v2, v1}, Lwe0/r;->a(Ljava/lang/String;Lwe0/s;)V

    .line 531
    .line 532
    .line 533
    new-instance v1, Lwe0/i;

    .line 534
    .line 535
    const/16 v2, 0x1a

    .line 536
    .line 537
    invoke-direct {v1, v2}, Lwe0/i;-><init>(I)V

    .line 538
    .line 539
    .line 540
    const-string v2, "cms_download_complete_ad"

    .line 541
    .line 542
    invoke-virtual {v0, v2, v1}, Lwe0/r;->a(Ljava/lang/String;Lwe0/s;)V

    .line 543
    .line 544
    .line 545
    new-instance v1, Lwe0/i;

    .line 546
    .line 547
    const/16 v2, 0x1b

    .line 548
    .line 549
    invoke-direct {v1, v2}, Lwe0/i;-><init>(I)V

    .line 550
    .line 551
    .line 552
    const-string v2, "cms_video_player_site_ad"

    .line 553
    .line 554
    invoke-virtual {v0, v2, v1}, Lwe0/r;->a(Ljava/lang/String;Lwe0/s;)V

    .line 555
    .line 556
    .line 557
    new-instance v1, Lwe0/i;

    .line 558
    .line 559
    const/16 v2, 0x1c

    .line 560
    .line 561
    invoke-direct {v1, v2}, Lwe0/i;-><init>(I)V

    .line 562
    .line 563
    .line 564
    const-string v2, "cms_video_player_sex_flow_ad"

    .line 565
    .line 566
    invoke-virtual {v0, v2, v1}, Lwe0/r;->a(Ljava/lang/String;Lwe0/s;)V

    .line 567
    .line 568
    .line 569
    new-instance v1, Lwe0/i;

    .line 570
    .line 571
    const/16 v2, 0x1d

    .line 572
    .line 573
    invoke-direct {v1, v2}, Lwe0/i;-><init>(I)V

    .line 574
    .line 575
    .line 576
    const-string/jumbo v2, "uc_eyeo_adblock_ads"

    .line 577
    .line 578
    .line 579
    invoke-virtual {v0, v2, v1}, Lwe0/r;->a(Ljava/lang/String;Lwe0/s;)V

    .line 580
    .line 581
    .line 582
    new-instance v1, Lwe0/j;

    .line 583
    .line 584
    const/4 v2, 0x0

    .line 585
    invoke-direct {v1, v2}, Lwe0/j;-><init>(I)V

    .line 586
    .line 587
    .line 588
    const-string/jumbo v2, "uc_adblock_ads"

    .line 589
    .line 590
    .line 591
    invoke-virtual {v0, v2, v1}, Lwe0/r;->a(Ljava/lang/String;Lwe0/s;)V

    .line 592
    .line 593
    .line 594
    new-instance v1, Lwe0/j;

    .line 595
    .line 596
    const/4 v2, 0x1

    .line 597
    invoke-direct {v1, v2}, Lwe0/j;-><init>(I)V

    .line 598
    .line 599
    .line 600
    const-string v2, "local_download_config"

    .line 601
    .line 602
    invoke-virtual {v0, v2, v1}, Lwe0/r;->a(Ljava/lang/String;Lwe0/s;)V

    .line 603
    .line 604
    .line 605
    new-instance v1, Lwe0/j;

    .line 606
    .line 607
    const/4 v2, 0x2

    .line 608
    invoke-direct {v1, v2}, Lwe0/j;-><init>(I)V

    .line 609
    .line 610
    .line 611
    const-string v2, "local_download_fallback_config"

    .line 612
    .line 613
    invoke-virtual {v0, v2, v1}, Lwe0/r;->a(Ljava/lang/String;Lwe0/s;)V

    .line 614
    .line 615
    .line 616
    new-instance v1, Lwe0/j;

    .line 617
    .line 618
    const/4 v2, 0x3

    .line 619
    invoke-direct {v1, v2}, Lwe0/j;-><init>(I)V

    .line 620
    .line 621
    .line 622
    const-string v2, "local_download_allow_list"

    .line 623
    .line 624
    invoke-virtual {v0, v2, v1}, Lwe0/r;->a(Ljava/lang/String;Lwe0/s;)V

    .line 625
    .line 626
    .line 627
    new-instance v1, Lwe0/j;

    .line 628
    .line 629
    const/4 v2, 0x5

    .line 630
    invoke-direct {v1, v2}, Lwe0/j;-><init>(I)V

    .line 631
    .line 632
    .line 633
    const-string/jumbo v2, "uc_vnet_config"

    .line 634
    .line 635
    .line 636
    invoke-virtual {v0, v2, v1}, Lwe0/r;->a(Ljava/lang/String;Lwe0/s;)V

    .line 637
    .line 638
    .line 639
    new-instance v1, Lwe0/j;

    .line 640
    .line 641
    const/4 v2, 0x6

    .line 642
    invoke-direct {v1, v2}, Lwe0/j;-><init>(I)V

    .line 643
    .line 644
    .line 645
    const-string v2, "cms_common_popup"

    .line 646
    .line 647
    invoke-virtual {v0, v2, v1}, Lwe0/r;->a(Ljava/lang/String;Lwe0/s;)V

    .line 648
    .line 649
    .line 650
    new-instance v1, Lwe0/j;

    .line 651
    .line 652
    const/4 v2, 0x7

    .line 653
    invoke-direct {v1, v2}, Lwe0/j;-><init>(I)V

    .line 654
    .line 655
    .line 656
    const-string v2, "cms_vnet_regions_banner"

    .line 657
    .line 658
    invoke-virtual {v0, v2, v1}, Lwe0/r;->a(Ljava/lang/String;Lwe0/s;)V

    .line 659
    .line 660
    .line 661
    new-instance v1, Lwe0/j;

    .line 662
    .line 663
    const/16 v2, 0x8

    .line 664
    .line 665
    invoke-direct {v1, v2}, Lwe0/j;-><init>(I)V

    .line 666
    .line 667
    .line 668
    const-string v2, "search_engine_resources_config"

    .line 669
    .line 670
    invoke-virtual {v0, v2, v1}, Lwe0/r;->a(Ljava/lang/String;Lwe0/s;)V

    .line 671
    .line 672
    .line 673
    new-instance v1, Lwe0/j;

    .line 674
    .line 675
    const/16 v2, 0x9

    .line 676
    .line 677
    invoke-direct {v1, v2}, Lwe0/j;-><init>(I)V

    .line 678
    .line 679
    .line 680
    const-string v2, "aggregation_engine_tip_config"

    .line 681
    .line 682
    invoke-virtual {v0, v2, v1}, Lwe0/r;->a(Ljava/lang/String;Lwe0/s;)V

    .line 683
    .line 684
    .line 685
    new-instance v1, Lwe0/j;

    .line 686
    .line 687
    const/16 v2, 0xa

    .line 688
    .line 689
    invoke-direct {v1, v2}, Lwe0/j;-><init>(I)V

    .line 690
    .line 691
    .line 692
    const-string/jumbo v2, "website_default_theme_color_config"

    .line 693
    .line 694
    .line 695
    invoke-virtual {v0, v2, v1}, Lwe0/r;->a(Ljava/lang/String;Lwe0/s;)V

    .line 696
    .line 697
    .line 698
    new-instance v1, Lwe0/k;

    .line 699
    .line 700
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 701
    .line 702
    .line 703
    const-string v2, "player_resources"

    .line 704
    .line 705
    invoke-virtual {v0, v2, v1}, Lwe0/r;->a(Ljava/lang/String;Lwe0/s;)V

    .line 706
    .line 707
    .line 708
    new-instance v1, Lwe0/j;

    .line 709
    .line 710
    const/16 v2, 0xb

    .line 711
    .line 712
    invoke-direct {v1, v2}, Lwe0/j;-><init>(I)V

    .line 713
    .line 714
    .line 715
    const-string v2, "player_video_proxy_rule"

    .line 716
    .line 717
    invoke-virtual {v0, v2, v1}, Lwe0/r;->a(Ljava/lang/String;Lwe0/s;)V

    .line 718
    .line 719
    .line 720
    new-instance v1, Lwe0/j;

    .line 721
    .line 722
    const/16 v2, 0xc

    .line 723
    .line 724
    invoke-direct {v1, v2}, Lwe0/j;-><init>(I)V

    .line 725
    .line 726
    .line 727
    const-string v2, "adjust_track_event_list"

    .line 728
    .line 729
    invoke-virtual {v0, v2, v1}, Lwe0/r;->a(Ljava/lang/String;Lwe0/s;)V

    .line 730
    .line 731
    .line 732
    new-instance v1, Lwe0/j;

    .line 733
    .line 734
    const/16 v2, 0xd

    .line 735
    .line 736
    invoke-direct {v1, v2}, Lwe0/j;-><init>(I)V

    .line 737
    .line 738
    .line 739
    const-string v2, "cms_uccloud_moviplayer_start_share_video"

    .line 740
    .line 741
    invoke-virtual {v0, v2, v1}, Lwe0/r;->a(Ljava/lang/String;Lwe0/s;)V

    .line 742
    .line 743
    .line 744
    new-instance v1, Lwe0/j;

    .line 745
    .line 746
    const/16 v2, 0xf

    .line 747
    .line 748
    invoke-direct {v1, v2}, Lwe0/j;-><init>(I)V

    .line 749
    .line 750
    .line 751
    const-string v2, "mse_video_lookup_t0_inject_js"

    .line 752
    .line 753
    invoke-virtual {v0, v2, v1}, Lwe0/r;->a(Ljava/lang/String;Lwe0/s;)V

    .line 754
    .line 755
    .line 756
    new-instance v1, Lwe0/j;

    .line 757
    .line 758
    const/16 v2, 0x10

    .line 759
    .line 760
    invoke-direct {v1, v2}, Lwe0/j;-><init>(I)V

    .line 761
    .line 762
    .line 763
    const-string v2, "cms_auto_change_managed_play"

    .line 764
    .line 765
    invoke-virtual {v0, v2, v1}, Lwe0/r;->a(Ljava/lang/String;Lwe0/s;)V

    .line 766
    .line 767
    .line 768
    sget-object v1, Lu00/b;->z:Lu00/b$a;

    .line 769
    .line 770
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 771
    .line 772
    .line 773
    new-instance v2, Lwe0/f;

    .line 774
    .line 775
    const/4 v3, 0x0

    .line 776
    invoke-direct {v2, v1, v3}, Lwe0/f;-><init>(Ljava/lang/Object;I)V

    .line 777
    .line 778
    .line 779
    const-string v1, "cms_inapp_update_settings"

    .line 780
    .line 781
    invoke-virtual {v0, v1, v2}, Lwe0/r;->a(Ljava/lang/String;Lwe0/s;)V

    .line 782
    .line 783
    .line 784
    sget-object v1, Lqx/d;->z:Lqx/d$a;

    .line 785
    .line 786
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 787
    .line 788
    .line 789
    new-instance v2, Lwe0/f;

    .line 790
    .line 791
    const/4 v3, 0x1

    .line 792
    invoke-direct {v2, v1, v3}, Lwe0/f;-><init>(Ljava/lang/Object;I)V

    .line 793
    .line 794
    .line 795
    const-string v1, "downloader_banner_config"

    .line 796
    .line 797
    invoke-virtual {v0, v1, v2}, Lwe0/r;->a(Ljava/lang/String;Lwe0/s;)V

    .line 798
    .line 799
    .line 800
    new-instance v1, Lwe0/j;

    .line 801
    .line 802
    const/16 v2, 0x11

    .line 803
    .line 804
    invoke-direct {v1, v2}, Lwe0/j;-><init>(I)V

    .line 805
    .line 806
    .line 807
    const-string v2, "ad_feed_config"

    .line 808
    .line 809
    invoke-virtual {v0, v2, v1}, Lwe0/r;->a(Ljava/lang/String;Lwe0/s;)V

    .line 810
    .line 811
    .line 812
    new-instance v1, Lwe0/j;

    .line 813
    .line 814
    const/16 v2, 0x12

    .line 815
    .line 816
    invoke-direct {v1, v2}, Lwe0/j;-><init>(I)V

    .line 817
    .line 818
    .line 819
    const-string v2, "ad_feed_strategy_config"

    .line 820
    .line 821
    invoke-virtual {v0, v2, v1}, Lwe0/r;->a(Ljava/lang/String;Lwe0/s;)V

    .line 822
    .line 823
    .line 824
    new-instance v1, Lwe0/j;

    .line 825
    .line 826
    const/16 v2, 0x13

    .line 827
    .line 828
    invoke-direct {v1, v2}, Lwe0/j;-><init>(I)V

    .line 829
    .line 830
    .line 831
    const-string v2, "ad_vpn_config"

    .line 832
    .line 833
    invoke-virtual {v0, v2, v1}, Lwe0/r;->a(Ljava/lang/String;Lwe0/s;)V

    .line 834
    .line 835
    .line 836
    new-instance v1, Lwe0/j;

    .line 837
    .line 838
    const/16 v2, 0x14

    .line 839
    .line 840
    invoke-direct {v1, v2}, Lwe0/j;-><init>(I)V

    .line 841
    .line 842
    .line 843
    const-string v2, "ad_ucdrive_config"

    .line 844
    .line 845
    invoke-virtual {v0, v2, v1}, Lwe0/r;->a(Ljava/lang/String;Lwe0/s;)V

    .line 846
    .line 847
    .line 848
    new-instance v1, Lwe0/j;

    .line 849
    .line 850
    const/16 v2, 0x15

    .line 851
    .line 852
    invoke-direct {v1, v2}, Lwe0/j;-><init>(I)V

    .line 853
    .line 854
    .line 855
    const-string v2, "pornsite_domain_list"

    .line 856
    .line 857
    invoke-virtual {v0, v2, v1}, Lwe0/r;->a(Ljava/lang/String;Lwe0/s;)V

    .line 858
    .line 859
    .line 860
    new-instance v1, Lwe0/j;

    .line 861
    .line 862
    const/16 v2, 0x16

    .line 863
    .line 864
    invoke-direct {v1, v2}, Lwe0/j;-><init>(I)V

    .line 865
    .line 866
    .line 867
    const-string v2, "strategy_video_pre_ad"

    .line 868
    .line 869
    invoke-virtual {v0, v2, v1}, Lwe0/r;->a(Ljava/lang/String;Lwe0/s;)V

    .line 870
    .line 871
    .line 872
    new-instance v1, Lwe0/l;

    .line 873
    .line 874
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 875
    .line 876
    .line 877
    const-string v2, "main_menu_config"

    .line 878
    .line 879
    invoke-virtual {v0, v2, v1}, Lwe0/r;->a(Ljava/lang/String;Lwe0/s;)V

    .line 880
    .line 881
    .line 882
    new-instance v1, Lwe0/m;

    .line 883
    .line 884
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 885
    .line 886
    .line 887
    const-string v2, "download_info_js_sniffer_config"

    .line 888
    .line 889
    invoke-virtual {v0, v2, v1}, Lwe0/r;->a(Ljava/lang/String;Lwe0/s;)V

    .line 890
    .line 891
    .line 892
    new-instance v1, Lwe0/j;

    .line 893
    .line 894
    const/16 v2, 0x18

    .line 895
    .line 896
    invoke-direct {v1, v2}, Lwe0/j;-><init>(I)V

    .line 897
    .line 898
    .line 899
    const-string v2, "nu_send_vip_tips"

    .line 900
    .line 901
    invoke-virtual {v0, v2, v1}, Lwe0/r;->a(Ljava/lang/String;Lwe0/s;)V

    .line 902
    .line 903
    .line 904
    new-instance v1, Lwe0/j;

    .line 905
    .line 906
    const/16 v2, 0x19

    .line 907
    .line 908
    invoke-direct {v1, v2}, Lwe0/j;-><init>(I)V

    .line 909
    .line 910
    .line 911
    const-string v2, "cms_third_vpn_web_tip"

    .line 912
    .line 913
    invoke-virtual {v0, v2, v1}, Lwe0/r;->a(Ljava/lang/String;Lwe0/s;)V

    .line 914
    .line 915
    .line 916
    new-instance v1, Lwe0/j;

    .line 917
    .line 918
    const/16 v2, 0x1a

    .line 919
    .line 920
    invoke-direct {v1, v2}, Lwe0/j;-><init>(I)V

    .line 921
    .line 922
    .line 923
    const-string v2, "cms_third_vpn_player_tip"

    .line 924
    .line 925
    invoke-virtual {v0, v2, v1}, Lwe0/r;->a(Ljava/lang/String;Lwe0/s;)V

    .line 926
    .line 927
    .line 928
    new-instance v1, Lwe0/j;

    .line 929
    .line 930
    const/16 v2, 0x1b

    .line 931
    .line 932
    invoke-direct {v1, v2}, Lwe0/j;-><init>(I)V

    .line 933
    .line 934
    .line 935
    const-string v2, "cms_third_vpn_home_tip"

    .line 936
    .line 937
    invoke-virtual {v0, v2, v1}, Lwe0/r;->a(Ljava/lang/String;Lwe0/s;)V

    .line 938
    .line 939
    .line 940
    new-instance v1, Lwe0/j;

    .line 941
    .line 942
    const/16 v2, 0x1c

    .line 943
    .line 944
    invoke-direct {v1, v2}, Lwe0/j;-><init>(I)V

    .line 945
    .line 946
    .line 947
    const-string/jumbo v2, "video_download_auto_kill_bad_connection_whitelist"

    .line 948
    .line 949
    .line 950
    invoke-virtual {v0, v2, v1}, Lwe0/r;->a(Ljava/lang/String;Lwe0/s;)V

    .line 951
    .line 952
    .line 953
    new-instance v1, Lwe0/j;

    .line 954
    .line 955
    const/16 v2, 0x1d

    .line 956
    .line 957
    invoke-direct {v1, v2}, Lwe0/j;-><init>(I)V

    .line 958
    .line 959
    .line 960
    const-string v2, "cms_video_media_bar_cfg"

    .line 961
    .line 962
    invoke-virtual {v0, v2, v1}, Lwe0/r;->a(Ljava/lang/String;Lwe0/s;)V

    .line 963
    .line 964
    .line 965
    return-void
.end method

.method public static c()V
    .locals 7

    .line 1
    sget-object v0, Lwe0/r$a;->a:Lwe0/r;

    .line 2
    .line 3
    new-instance v1, Lwe0/i;

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    invoke-direct {v1, v2}, Lwe0/i;-><init>(I)V

    .line 7
    .line 8
    .line 9
    const-string v3, "lp_navi_card_u3"

    .line 10
    .line 11
    invoke-virtual {v0, v3, v1}, Lwe0/r;->c(Ljava/lang/String;Lwe0/s;)V

    .line 12
    .line 13
    .line 14
    new-instance v1, Lwe0/i;

    .line 15
    .line 16
    const/16 v3, 0xc

    .line 17
    .line 18
    invoke-direct {v1, v3}, Lwe0/i;-><init>(I)V

    .line 19
    .line 20
    .line 21
    const-string v3, "app_store"

    .line 22
    .line 23
    invoke-virtual {v0, v3, v1}, Lwe0/r;->c(Ljava/lang/String;Lwe0/s;)V

    .line 24
    .line 25
    .line 26
    new-instance v1, Lwe0/i;

    .line 27
    .line 28
    const/16 v3, 0x17

    .line 29
    .line 30
    invoke-direct {v1, v3}, Lwe0/i;-><init>(I)V

    .line 31
    .line 32
    .line 33
    const-string v4, "rp_card_u3_data"

    .line 34
    .line 35
    invoke-virtual {v0, v4, v1}, Lwe0/r;->c(Ljava/lang/String;Lwe0/s;)V

    .line 36
    .line 37
    .line 38
    new-instance v1, Lwe0/j;

    .line 39
    .line 40
    const/4 v4, 0x4

    .line 41
    invoke-direct {v1, v4}, Lwe0/j;-><init>(I)V

    .line 42
    .line 43
    .line 44
    const-string v5, "country_code_config"

    .line 45
    .line 46
    invoke-virtual {v0, v5, v1}, Lwe0/r;->c(Ljava/lang/String;Lwe0/s;)V

    .line 47
    .line 48
    .line 49
    new-instance v1, Lwe0/g;

    .line 50
    .line 51
    const/16 v5, 0x9

    .line 52
    .line 53
    invoke-direct {v1, v5}, Lwe0/g;-><init>(I)V

    .line 54
    .line 55
    .line 56
    const-string v5, "sl_uc_param"

    .line 57
    .line 58
    invoke-virtual {v0, v5, v1}, Lwe0/r;->c(Ljava/lang/String;Lwe0/s;)V

    .line 59
    .line 60
    .line 61
    new-instance v1, Lwe0/g;

    .line 62
    .line 63
    const/16 v5, 0x14

    .line 64
    .line 65
    invoke-direct {v1, v5}, Lwe0/g;-><init>(I)V

    .line 66
    .line 67
    .line 68
    const-string v5, "first_init_config"

    .line 69
    .line 70
    invoke-virtual {v0, v5, v1}, Lwe0/r;->c(Ljava/lang/String;Lwe0/s;)V

    .line 71
    .line 72
    .line 73
    sget-object v1, Lvg0/h0;->E:Lvg0/h0;

    .line 74
    .line 75
    sget-object v5, Lpa0/g;->n:Led0/e;

    .line 76
    .line 77
    sget-object v5, Lpa0/g$b;->a:Lpa0/g;

    .line 78
    .line 79
    const-string v6, "cp_set_param"

    .line 80
    .line 81
    invoke-virtual {v1, v6, v5}, Lvg0/d;->l(Ljava/lang/String;Lvg0/l;)V

    .line 82
    .line 83
    .line 84
    const-string v6, "adv_dnlist"

    .line 85
    .line 86
    invoke-virtual {v1, v6, v5}, Lvg0/d;->l(Ljava/lang/String;Lvg0/l;)V

    .line 87
    .line 88
    .line 89
    const-string v6, "sl_operators_whitelist"

    .line 90
    .line 91
    invoke-virtual {v1, v6, v5}, Lvg0/d;->l(Ljava/lang/String;Lvg0/l;)V

    .line 92
    .line 93
    .line 94
    const-string v6, "inter_special_site_ua_list"

    .line 95
    .line 96
    invoke-virtual {v1, v6, v5}, Lvg0/d;->l(Ljava/lang/String;Lvg0/l;)V

    .line 97
    .line 98
    .line 99
    const-string v6, "refer_valuelist"

    .line 100
    .line 101
    invoke-virtual {v1, v6, v5}, Lvg0/d;->l(Ljava/lang/String;Lvg0/l;)V

    .line 102
    .line 103
    .line 104
    const-string v6, "preload_key"

    .line 105
    .line 106
    invoke-virtual {v1, v6, v5}, Lvg0/d;->l(Ljava/lang/String;Lvg0/l;)V

    .line 107
    .line 108
    .line 109
    const-string/jumbo v6, "v_so_up_rule"

    .line 110
    .line 111
    .line 112
    invoke-virtual {v1, v6, v5}, Lvg0/d;->l(Ljava/lang/String;Lvg0/l;)V

    .line 113
    .line 114
    .line 115
    const-string v6, "apollo_forbid_rule"

    .line 116
    .line 117
    invoke-virtual {v1, v6, v5}, Lvg0/d;->l(Ljava/lang/String;Lvg0/l;)V

    .line 118
    .line 119
    .line 120
    const-string/jumbo v6, "vitamio_forbid_rule"

    .line 121
    .line 122
    .line 123
    invoke-virtual {v1, v6, v5}, Lvg0/d;->l(Ljava/lang/String;Lvg0/l;)V

    .line 124
    .line 125
    .line 126
    const-string v6, "adblock_important_rule"

    .line 127
    .line 128
    invoke-virtual {v1, v6, v5}, Lvg0/d;->l(Ljava/lang/String;Lvg0/l;)V

    .line 129
    .line 130
    .line 131
    const-string v6, "crpb_uadbjs"

    .line 132
    .line 133
    invoke-virtual {v1, v6, v5}, Lvg0/d;->l(Ljava/lang/String;Lvg0/l;)V

    .line 134
    .line 135
    .line 136
    const-string v6, "system_adblock_rule"

    .line 137
    .line 138
    invoke-virtual {v1, v6, v5}, Lvg0/d;->l(Ljava/lang/String;Lvg0/l;)V

    .line 139
    .line 140
    .line 141
    sget-object v5, Lvk/a;->B:Lvk/a;

    .line 142
    .line 143
    const-string v6, "netdisk_deny_list"

    .line 144
    .line 145
    invoke-virtual {v1, v6, v5}, Lvg0/d;->l(Ljava/lang/String;Lvg0/l;)V

    .line 146
    .line 147
    .line 148
    const-string v6, "allow_popup_list"

    .line 149
    .line 150
    invoke-virtual {v1, v6, v5}, Lvg0/d;->l(Ljava/lang/String;Lvg0/l;)V

    .line 151
    .line 152
    .line 153
    const-string v6, "download_whitelist"

    .line 154
    .line 155
    invoke-virtual {v1, v6, v5}, Lvg0/d;->l(Ljava/lang/String;Lvg0/l;)V

    .line 156
    .line 157
    .line 158
    const-string v6, "sl_h5video_blacklist"

    .line 159
    .line 160
    invoke-virtual {v1, v6, v5}, Lvg0/d;->l(Ljava/lang/String;Lvg0/l;)V

    .line 161
    .line 162
    .line 163
    const-string v6, "sl_infoflow_video_whitelist"

    .line 164
    .line 165
    invoke-virtual {v1, v6, v5}, Lvg0/d;->l(Ljava/lang/String;Lvg0/l;)V

    .line 166
    .line 167
    .line 168
    const-string v6, "cross_origin_whitelist"

    .line 169
    .line 170
    invoke-virtual {v1, v6, v5}, Lvg0/d;->l(Ljava/lang/String;Lvg0/l;)V

    .line 171
    .line 172
    .line 173
    const-string v6, "cross_target_whitelist"

    .line 174
    .line 175
    invoke-virtual {v1, v6, v5}, Lvg0/d;->l(Ljava/lang/String;Lvg0/l;)V

    .line 176
    .line 177
    .line 178
    const-string/jumbo v6, "v_flvcd_whitelist"

    .line 179
    .line 180
    .line 181
    invoke-virtual {v1, v6, v5}, Lvg0/d;->l(Ljava/lang/String;Lvg0/l;)V

    .line 182
    .line 183
    .line 184
    const-string/jumbo v6, "v_flv_302_cd_whitelist"

    .line 185
    .line 186
    .line 187
    invoke-virtual {v1, v6, v5}, Lvg0/d;->l(Ljava/lang/String;Lvg0/l;)V

    .line 188
    .line 189
    .line 190
    const-string v6, "imgmodelist"

    .line 191
    .line 192
    invoke-virtual {v1, v6, v5}, Lvg0/d;->l(Ljava/lang/String;Lvg0/l;)V

    .line 193
    .line 194
    .line 195
    const-string v6, "appcenter_id_blacklist"

    .line 196
    .line 197
    invoke-virtual {v1, v6, v5}, Lvg0/d;->l(Ljava/lang/String;Lvg0/l;)V

    .line 198
    .line 199
    .line 200
    const-string v6, "localfoxy_list"

    .line 201
    .line 202
    invoke-virtual {v1, v6, v5}, Lvg0/d;->l(Ljava/lang/String;Lvg0/l;)V

    .line 203
    .line 204
    .line 205
    const-string v6, "hide_domainlist"

    .line 206
    .line 207
    invoke-virtual {v1, v6, v5}, Lvg0/d;->l(Ljava/lang/String;Lvg0/l;)V

    .line 208
    .line 209
    .line 210
    const-string/jumbo v6, "ua_domainlist"

    .line 211
    .line 212
    .line 213
    invoke-virtual {v1, v6, v5}, Lvg0/d;->l(Ljava/lang/String;Lvg0/l;)V

    .line 214
    .line 215
    .line 216
    const-string v6, "share_url_tc_whitelist"

    .line 217
    .line 218
    invoke-virtual {v1, v6, v5}, Lvg0/d;->l(Ljava/lang/String;Lvg0/l;)V

    .line 219
    .line 220
    .line 221
    const-string v6, "share_url_tc_backlist"

    .line 222
    .line 223
    invoke-virtual {v1, v6, v5}, Lvg0/d;->l(Ljava/lang/String;Lvg0/l;)V

    .line 224
    .line 225
    .line 226
    const-string v6, "autonavi_pianyi"

    .line 227
    .line 228
    invoke-virtual {v1, v6, v5}, Lvg0/d;->l(Ljava/lang/String;Lvg0/l;)V

    .line 229
    .line 230
    .line 231
    const-string v6, "porn_push_whitelist"

    .line 232
    .line 233
    invoke-virtual {v1, v6, v5}, Lvg0/d;->l(Ljava/lang/String;Lvg0/l;)V

    .line 234
    .line 235
    .line 236
    const-string v6, "bwlist_sexy_diversion_list"

    .line 237
    .line 238
    invoke-virtual {v1, v6, v5}, Lvg0/d;->l(Ljava/lang/String;Lvg0/l;)V

    .line 239
    .line 240
    .line 241
    const-string v6, "little_win_black_list"

    .line 242
    .line 243
    invoke-virtual {v1, v6, v5}, Lvg0/d;->l(Ljava/lang/String;Lvg0/l;)V

    .line 244
    .line 245
    .line 246
    const-string v6, "bwlist_search_result_page_list"

    .line 247
    .line 248
    invoke-virtual {v1, v6, v5}, Lvg0/d;->l(Ljava/lang/String;Lvg0/l;)V

    .line 249
    .line 250
    .line 251
    const-string v6, "bwlist_srjp_list"

    .line 252
    .line 253
    invoke-virtual {v1, v6, v5}, Lvg0/d;->l(Ljava/lang/String;Lvg0/l;)V

    .line 254
    .line 255
    .line 256
    const-string v6, "bwlist_adsbar_show_searchui"

    .line 257
    .line 258
    invoke-virtual {v1, v6, v5}, Lvg0/d;->l(Ljava/lang/String;Lvg0/l;)V

    .line 259
    .line 260
    .line 261
    const-string v6, "bwlist_nsfw_keywords"

    .line 262
    .line 263
    invoke-virtual {v1, v6, v5}, Lvg0/d;->l(Ljava/lang/String;Lvg0/l;)V

    .line 264
    .line 265
    .line 266
    const-string/jumbo v6, "vertical_bussiness_stats_list"

    .line 267
    .line 268
    .line 269
    invoke-virtual {v1, v6, v5}, Lvg0/d;->l(Ljava/lang/String;Lvg0/l;)V

    .line 270
    .line 271
    .line 272
    const-string v6, "bwlist_disable_enhandce_shortcut"

    .line 273
    .line 274
    invoke-virtual {v1, v6, v5}, Lvg0/d;->l(Ljava/lang/String;Lvg0/l;)V

    .line 275
    .line 276
    .line 277
    const-string v6, "bwlist_bizcustom_open"

    .line 278
    .line 279
    invoke-virtual {v1, v6, v5}, Lvg0/d;->l(Ljava/lang/String;Lvg0/l;)V

    .line 280
    .line 281
    .line 282
    const-string v6, "lock_screen_news_web_list"

    .line 283
    .line 284
    invoke-virtual {v1, v6, v5}, Lvg0/d;->l(Ljava/lang/String;Lvg0/l;)V

    .line 285
    .line 286
    .line 287
    const-string v6, "lock_screen_video_web_list"

    .line 288
    .line 289
    invoke-virtual {v1, v6, v5}, Lvg0/d;->l(Ljava/lang/String;Lvg0/l;)V

    .line 290
    .line 291
    .line 292
    const-string v6, "dl_override_urllist"

    .line 293
    .line 294
    invoke-virtual {v1, v6, v5}, Lvg0/d;->l(Ljava/lang/String;Lvg0/l;)V

    .line 295
    .line 296
    .line 297
    const-string v6, "andfix_black_llist"

    .line 298
    .line 299
    invoke-virtual {v1, v6, v5}, Lvg0/d;->l(Ljava/lang/String;Lvg0/l;)V

    .line 300
    .line 301
    .line 302
    const-string v6, "bwlist_video_httpdns_list"

    .line 303
    .line 304
    invoke-virtual {v1, v6, v5}, Lvg0/d;->l(Ljava/lang/String;Lvg0/l;)V

    .line 305
    .line 306
    .line 307
    const-string v6, "bwlist_video_error_https_list"

    .line 308
    .line 309
    invoke-virtual {v1, v6, v5}, Lvg0/d;->l(Ljava/lang/String;Lvg0/l;)V

    .line 310
    .line 311
    .line 312
    const-string v6, "cricket_site_list"

    .line 313
    .line 314
    invoke-virtual {v1, v6, v5}, Lvg0/d;->l(Ljava/lang/String;Lvg0/l;)V

    .line 315
    .line 316
    .line 317
    const-string v6, "jsdk_common_whitelist"

    .line 318
    .line 319
    invoke-virtual {v1, v6, v5}, Lvg0/d;->l(Ljava/lang/String;Lvg0/l;)V

    .line 320
    .line 321
    .line 322
    const-string v6, "jsdk_custom_whitelist"

    .line 323
    .line 324
    invoke-virtual {v1, v6, v5}, Lvg0/d;->l(Ljava/lang/String;Lvg0/l;)V

    .line 325
    .line 326
    .line 327
    const-string v6, "pull_refresh_list"

    .line 328
    .line 329
    invoke-virtual {v1, v6, v5}, Lvg0/d;->l(Ljava/lang/String;Lvg0/l;)V

    .line 330
    .line 331
    .line 332
    const-string/jumbo v6, "videoplayer_pre_ad_whitelist"

    .line 333
    .line 334
    .line 335
    invoke-virtual {v1, v6, v5}, Lvg0/d;->l(Ljava/lang/String;Lvg0/l;)V

    .line 336
    .line 337
    .line 338
    const-string/jumbo v6, "video_iflow_list"

    .line 339
    .line 340
    .line 341
    invoke-virtual {v1, v6, v5}, Lvg0/d;->l(Ljava/lang/String;Lvg0/l;)V

    .line 342
    .line 343
    .line 344
    const-string v6, "file_upload_white_list"

    .line 345
    .line 346
    invoke-virtual {v1, v6, v5}, Lvg0/d;->l(Ljava/lang/String;Lvg0/l;)V

    .line 347
    .line 348
    .line 349
    const-string/jumbo v6, "video_preview_list"

    .line 350
    .line 351
    .line 352
    invoke-virtual {v1, v6, v5}, Lvg0/d;->l(Ljava/lang/String;Lvg0/l;)V

    .line 353
    .line 354
    .line 355
    const-string/jumbo v6, "video_watermark_white_list"

    .line 356
    .line 357
    .line 358
    invoke-virtual {v1, v6, v5}, Lvg0/d;->l(Ljava/lang/String;Lvg0/l;)V

    .line 359
    .line 360
    .line 361
    const-string v6, "set_default_brand_black_list"

    .line 362
    .line 363
    invoke-virtual {v1, v6, v5}, Lvg0/d;->l(Ljava/lang/String;Lvg0/l;)V

    .line 364
    .line 365
    .line 366
    const-string v6, "set_default_float_black_list"

    .line 367
    .line 368
    invoke-virtual {v1, v6, v5}, Lvg0/d;->l(Ljava/lang/String;Lvg0/l;)V

    .line 369
    .line 370
    .line 371
    const-string v6, "apk_exchange_na_blacklist"

    .line 372
    .line 373
    invoke-virtual {v1, v6, v5}, Lvg0/d;->l(Ljava/lang/String;Lvg0/l;)V

    .line 374
    .line 375
    .line 376
    const-string v6, "apk_exchange_ch_blacklist"

    .line 377
    .line 378
    invoke-virtual {v1, v6, v5}, Lvg0/d;->l(Ljava/lang/String;Lvg0/l;)V

    .line 379
    .line 380
    .line 381
    const-string v6, "dld_cloud_acc_whitelist"

    .line 382
    .line 383
    invoke-virtual {v1, v6, v5}, Lvg0/d;->l(Ljava/lang/String;Lvg0/l;)V

    .line 384
    .line 385
    .line 386
    const-string v6, "intent_jump_out_whitelist"

    .line 387
    .line 388
    invoke-virtual {v1, v6, v5}, Lvg0/d;->l(Ljava/lang/String;Lvg0/l;)V

    .line 389
    .line 390
    .line 391
    const-string v6, "intent_jump_out_package_whitelist"

    .line 392
    .line 393
    invoke-virtual {v1, v6, v5}, Lvg0/d;->l(Ljava/lang/String;Lvg0/l;)V

    .line 394
    .line 395
    .line 396
    const-string v6, "mv_enter_sex_iflow_list"

    .line 397
    .line 398
    invoke-virtual {v1, v6, v5}, Lvg0/d;->l(Ljava/lang/String;Lvg0/l;)V

    .line 399
    .line 400
    .line 401
    const-string/jumbo v6, "u4xr_video_view_under_webview"

    .line 402
    .line 403
    .line 404
    invoke-virtual {v1, v6, v5}, Lvg0/d;->l(Ljava/lang/String;Lvg0/l;)V

    .line 405
    .line 406
    .line 407
    const-string/jumbo v6, "video_view_show_site_layer_whitelist"

    .line 408
    .line 409
    .line 410
    invoke-virtual {v1, v6, v5}, Lvg0/d;->l(Ljava/lang/String;Lvg0/l;)V

    .line 411
    .line 412
    .line 413
    const-string v6, "core_ut_upload_service_ev_ac_list"

    .line 414
    .line 415
    invoke-virtual {v1, v6, v5}, Lvg0/d;->l(Ljava/lang/String;Lvg0/l;)V

    .line 416
    .line 417
    .line 418
    const-string v5, "js_inject"

    .line 419
    .line 420
    sget-object v6, Lvg0/n;->n:Lvg0/n;

    .line 421
    .line 422
    invoke-virtual {v1, v5, v6}, Lvg0/d;->l(Ljava/lang/String;Lvg0/l;)V

    .line 423
    .line 424
    .line 425
    sget-object v5, Lvg0/g;->n:Lvg0/g;

    .line 426
    .line 427
    const-string v6, "play_event_intercept_js"

    .line 428
    .line 429
    invoke-virtual {v1, v6, v5}, Lvg0/d;->l(Ljava/lang/String;Lvg0/l;)V

    .line 430
    .line 431
    .line 432
    const-string v6, "nl_abc_01"

    .line 433
    .line 434
    invoke-virtual {v1, v6, v5}, Lvg0/d;->l(Ljava/lang/String;Lvg0/l;)V

    .line 435
    .line 436
    .line 437
    const-string v6, "app_store_msg"

    .line 438
    .line 439
    invoke-virtual {v1, v6, v5}, Lvg0/d;->l(Ljava/lang/String;Lvg0/l;)V

    .line 440
    .line 441
    .line 442
    new-instance v1, Lwe0/g;

    .line 443
    .line 444
    invoke-direct {v1, v2}, Lwe0/g;-><init>(I)V

    .line 445
    .line 446
    .line 447
    const-string v2, "sl_start_search2"

    .line 448
    .line 449
    invoke-virtual {v0, v2, v1}, Lwe0/r;->c(Ljava/lang/String;Lwe0/s;)V

    .line 450
    .line 451
    .line 452
    new-instance v1, Lwe0/g;

    .line 453
    .line 454
    const/4 v2, 0x2

    .line 455
    invoke-direct {v1, v2}, Lwe0/g;-><init>(I)V

    .line 456
    .line 457
    .line 458
    const-string v2, "iu_kw_input"

    .line 459
    .line 460
    invoke-virtual {v0, v2, v1}, Lwe0/r;->c(Ljava/lang/String;Lwe0/s;)V

    .line 461
    .line 462
    .line 463
    new-instance v1, Lwe0/g;

    .line 464
    .line 465
    const/4 v2, 0x3

    .line 466
    invoke-direct {v1, v2}, Lwe0/g;-><init>(I)V

    .line 467
    .line 468
    .line 469
    const-string v2, "iu_url_input"

    .line 470
    .line 471
    invoke-virtual {v0, v2, v1}, Lwe0/r;->c(Ljava/lang/String;Lwe0/s;)V

    .line 472
    .line 473
    .line 474
    new-instance v1, Lwe0/g;

    .line 475
    .line 476
    invoke-direct {v1, v4}, Lwe0/g;-><init>(I)V

    .line 477
    .line 478
    .line 479
    const-string/jumbo v2, "yyskin_wallpaper"

    .line 480
    .line 481
    .line 482
    invoke-virtual {v0, v2, v1}, Lwe0/r;->c(Ljava/lang/String;Lwe0/s;)V

    .line 483
    .line 484
    .line 485
    const-string/jumbo v2, "yyskin_skin"

    .line 486
    .line 487
    .line 488
    invoke-virtual {v0, v2, v1}, Lwe0/r;->c(Ljava/lang/String;Lwe0/s;)V

    .line 489
    .line 490
    .line 491
    new-instance v1, Lwe0/j;

    .line 492
    .line 493
    const/16 v2, 0xe

    .line 494
    .line 495
    invoke-direct {v1, v2}, Lwe0/j;-><init>(I)V

    .line 496
    .line 497
    .line 498
    const-string v2, "adv_filter_act_img"

    .line 499
    .line 500
    invoke-virtual {v0, v2, v1}, Lwe0/r;->c(Ljava/lang/String;Lwe0/s;)V

    .line 501
    .line 502
    .line 503
    new-instance v1, Lwe0/j;

    .line 504
    .line 505
    invoke-direct {v1, v3}, Lwe0/j;-><init>(I)V

    .line 506
    .line 507
    .line 508
    const-string/jumbo v2, "video_subtitles_rules"

    .line 509
    .line 510
    .line 511
    invoke-virtual {v0, v2, v1}, Lwe0/r;->c(Ljava/lang/String;Lwe0/s;)V

    .line 512
    .line 513
    .line 514
    new-instance v1, Lwe0/n;

    .line 515
    .line 516
    const/4 v2, 0x0

    .line 517
    invoke-direct {v1, v2}, Lwe0/n;-><init>(I)V

    .line 518
    .line 519
    .line 520
    const-string v3, "bwlist_convert_http"

    .line 521
    .line 522
    invoke-virtual {v0, v3, v1}, Lwe0/r;->c(Ljava/lang/String;Lwe0/s;)V

    .line 523
    .line 524
    .line 525
    new-instance v1, Lwe0/g;

    .line 526
    .line 527
    invoke-direct {v1, v2}, Lwe0/g;-><init>(I)V

    .line 528
    .line 529
    .line 530
    const-string v2, "infinite_dl_rp_link_list"

    .line 531
    .line 532
    invoke-virtual {v0, v2, v1}, Lwe0/r;->c(Ljava/lang/String;Lwe0/s;)V

    .line 533
    .line 534
    .line 535
    return-void
.end method
