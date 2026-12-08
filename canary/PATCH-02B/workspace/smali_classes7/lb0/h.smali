.class public final synthetic Llb0/h;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic n:I

.field public final synthetic u:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Llb0/h;->n:I

    .line 2
    .line 3
    iput-object p1, p0, Llb0/h;->u:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 9

    .line 1
    iget v0, p0, Llb0/h;->n:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    iget-object v3, p0, Llb0/h;->u:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast v3, Landroid/graphics/Bitmap;

    .line 11
    .line 12
    check-cast p1, Ly40/z;

    .line 13
    .line 14
    invoke-interface {p1, v3}, Ly40/z;->a(Landroid/graphics/Bitmap;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :pswitch_0
    check-cast v3, Lcom/uc/browser/media2/player/info/VideoResolution;

    .line 19
    .line 20
    check-cast p1, Lv90/e;

    .line 21
    .line 22
    invoke-interface {p1, v3}, Lv90/e;->a(Lcom/uc/browser/media2/player/info/VideoResolution;)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :pswitch_1
    check-cast v3, Lcom/uc/browser/download/dialog/adapter/VertMediaItemListAdapter;

    .line 27
    .line 28
    check-cast p1, Lw10/w;

    .line 29
    .line 30
    new-instance v0, Lcom/uc/browser/download/dialog/adapter/VertMediaItemListAdapter$b;

    .line 31
    .line 32
    invoke-direct {v0, v2}, Lcom/uc/browser/download/dialog/adapter/VertMediaItemListAdapter$b;-><init>(I)V

    .line 33
    .line 34
    .line 35
    iput v2, v0, Lcom/uc/browser/download/dialog/adapter/VertMediaItemListAdapter$b;->a:I

    .line 36
    .line 37
    iput-object p1, v0, Lcom/uc/browser/download/dialog/adapter/VertMediaItemListAdapter$b;->b:Lw10/w;

    .line 38
    .line 39
    iget-object p1, v3, Lcom/uc/browser/download/dialog/adapter/VertMediaItemListAdapter;->u:Ljava/util/ArrayList;

    .line 40
    .line 41
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    add-int/lit8 p1, p1, -0x1

    .line 49
    .line 50
    invoke-virtual {v3, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemInserted(I)V

    .line 51
    .line 52
    .line 53
    return-void

    .line 54
    :pswitch_2
    check-cast v3, Ltd0/q;

    .line 55
    .line 56
    check-cast p1, Lwk0/b;

    .line 57
    .line 58
    iget-object v0, v3, Ltd0/q;->E:Lcom/uc/browser/business/themecolor/c;

    .line 59
    .line 60
    iget-object v1, v0, Lcom/uc/browser/business/themecolor/c;->a:Lcom/uc/browser/business/themecolor/j;

    .line 61
    .line 62
    iget-object v0, v0, Lcom/uc/browser/business/themecolor/c;->b:Lcom/uc/browser/business/themecolor/a;

    .line 63
    .line 64
    invoke-virtual {v1, v0}, Lcom/uc/browser/business/themecolor/j;->c(Lcom/uc/browser/business/themecolor/a;)Ljj0/g0;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    iput-object v0, p1, Lwk0/b;->O:Ljj0/g0;

    .line 69
    .line 70
    return-void

    .line 71
    :pswitch_3
    check-cast v3, Ljava/util/HashSet;

    .line 72
    .line 73
    check-cast p1, Lsb0/h;

    .line 74
    .line 75
    sget v0, Lcom/uc/browser/offline/ui/whatsapp/OfflineMediaWhatsAppDownloadWindow;->A:I

    .line 76
    .line 77
    iget-object v0, p1, Lsb0/h;->b:Ljava/io/File;

    .line 78
    .line 79
    invoke-static {v0}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    invoke-virtual {v3, v0}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    move-result v0

    .line 91
    iput-boolean v0, p1, Lsb0/h;->c:Z

    .line 92
    .line 93
    return-void

    .line 94
    :pswitch_4
    check-cast v3, Ls60/e;

    .line 95
    .line 96
    check-cast p1, Landroid/util/Pair;

    .line 97
    .line 98
    iget-object v0, p1, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 99
    .line 100
    check-cast v0, Ljava/lang/Integer;

    .line 101
    .line 102
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 103
    .line 104
    .line 105
    move-result v0

    .line 106
    sget-object v4, Lc80/j;->a:Ljava/util/HashSet;

    .line 107
    .line 108
    invoke-static {}, Lcom/uc/browser/media2/player/config/a$e;->values()[Lcom/uc/browser/media2/player/config/a$e;

    .line 109
    .line 110
    .line 111
    move-result-object v4

    .line 112
    array-length v5, v4

    .line 113
    const v6, 0x7fffffff

    .line 114
    .line 115
    .line 116
    :goto_0
    if-ge v2, v5, :cond_2

    .line 117
    .line 118
    aget-object v7, v4, v2

    .line 119
    .line 120
    invoke-virtual {v7}, Lcom/uc/browser/media2/player/config/a$e;->d()I

    .line 121
    .line 122
    .line 123
    move-result v8

    .line 124
    if-ne v8, v0, :cond_0

    .line 125
    .line 126
    move-object v1, v7

    .line 127
    goto :goto_1

    .line 128
    :cond_0
    invoke-virtual {v7}, Lcom/uc/browser/media2/player/config/a$e;->d()I

    .line 129
    .line 130
    .line 131
    move-result v8

    .line 132
    sub-int/2addr v8, v0

    .line 133
    invoke-static {v8}, Ljava/lang/Math;->abs(I)I

    .line 134
    .line 135
    .line 136
    move-result v8

    .line 137
    if-ge v8, v6, :cond_1

    .line 138
    .line 139
    move-object v1, v7

    .line 140
    move v6, v8

    .line 141
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 142
    .line 143
    goto :goto_0

    .line 144
    :cond_2
    :goto_1
    if-eqz v1, :cond_3

    .line 145
    .line 146
    iget-object v0, v3, Ls60/e;->w:Ljava/util/LinkedHashMap;

    .line 147
    .line 148
    iget-object p1, p1, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 149
    .line 150
    check-cast p1, Ljava/lang/String;

    .line 151
    .line 152
    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    :cond_3
    return-void

    .line 156
    :pswitch_5
    check-cast v3, Ljava/lang/StringBuilder;

    .line 157
    .line 158
    check-cast p1, Lo8/b;

    .line 159
    .line 160
    new-instance v0, Ljava/lang/StringBuilder;

    .line 161
    .line 162
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 163
    .line 164
    .line 165
    invoke-interface {p1}, Lo8/b;->getUrl()Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object p1

    .line 169
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 170
    .line 171
    .line 172
    const/16 p1, 0x2c

    .line 173
    .line 174
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 175
    .line 176
    .line 177
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object p1

    .line 181
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 182
    .line 183
    .line 184
    return-void

    .line 185
    :pswitch_6
    check-cast v3, Lnb0/s;

    .line 186
    .line 187
    check-cast p1, Lnb0/k;

    .line 188
    .line 189
    sget-object v0, Lcom/uc/browser/offline/sniffer/ResourceSnifferPlugin;->y:Ljava/util/concurrent/ConcurrentHashMap;

    .line 190
    .line 191
    invoke-interface {p1, v3}, Lnb0/k;->a(Lnb0/s;)V

    .line 192
    .line 193
    .line 194
    return-void

    .line 195
    :pswitch_7
    check-cast v3, Llb0/i;

    .line 196
    .line 197
    check-cast p1, Lcom/uc/browser/offline/sniffer/dto/Media;

    .line 198
    .line 199
    iget-object v0, v3, Llb0/a;->n:Le40/b$a;

    .line 200
    .line 201
    invoke-virtual {p1}, Lcom/uc/browser/offline/sniffer/dto/Media;->isVideoType()Z

    .line 202
    .line 203
    .line 204
    move-result v2

    .line 205
    if-eqz v2, :cond_4

    .line 206
    .line 207
    new-instance v1, Llb0/j;

    .line 208
    .line 209
    invoke-direct {v1, v0}, Llb0/j;-><init>(Le40/b$a;)V

    .line 210
    .line 211
    .line 212
    goto :goto_2

    .line 213
    :cond_4
    invoke-virtual {p1}, Lcom/uc/browser/offline/sniffer/dto/Media;->isImageType()Z

    .line 214
    .line 215
    .line 216
    move-result v2

    .line 217
    if-eqz v2, :cond_5

    .line 218
    .line 219
    new-instance v1, Llb0/e;

    .line 220
    .line 221
    invoke-direct {v1, v0}, Llb0/e;-><init>(Le40/b$a;)V

    .line 222
    .line 223
    .line 224
    :cond_5
    :goto_2
    if-eqz v1, :cond_6

    .line 225
    .line 226
    iget-object v0, v3, Llb0/a;->u:Lcom/uc/browser/offline/sniffer/dto/ResourceSnifferData;

    .line 227
    .line 228
    iget-object p1, p1, Lcom/uc/browser/offline/sniffer/dto/Media;->itemList:Ljava/util/List;

    .line 229
    .line 230
    iget-object v2, v1, Llb0/a;->v:Lkb0/e$e;

    .line 231
    .line 232
    if-nez v2, :cond_6

    .line 233
    .line 234
    iput-object v0, v1, Llb0/a;->u:Lcom/uc/browser/offline/sniffer/dto/ResourceSnifferData;

    .line 235
    .line 236
    iput-object p1, v1, Llb0/a;->w:Ljava/util/List;

    .line 237
    .line 238
    new-instance v2, Lkb0/e$e;

    .line 239
    .line 240
    iget-object v3, v0, Lcom/uc/browser/offline/sniffer/dto/ResourceSnifferData;->pageUrl:Ljava/lang/String;

    .line 241
    .line 242
    invoke-direct {v2, v3}, Lkb0/e$e;-><init>(Ljava/lang/String;)V

    .line 243
    .line 244
    .line 245
    iput-object v2, v1, Llb0/a;->v:Lkb0/e$e;

    .line 246
    .line 247
    iget-object v0, v0, Lcom/uc/browser/offline/sniffer/dto/ResourceSnifferData;->headers:Ljava/util/Map;

    .line 248
    .line 249
    invoke-virtual {v1, p1, v0}, Llb0/a;->d(Ljava/util/List;Ljava/util/Map;)V

    .line 250
    .line 251
    .line 252
    :cond_6
    return-void

    .line 253
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
