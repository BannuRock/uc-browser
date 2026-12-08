.class public Lcom/adsurge/adn/H0/t;
.super Landroid/widget/RelativeLayout;
.source "ProGuard"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/adsurge/adn/H0/t$b;
    }
.end annotation


# instance fields
.field public a:I

.field public final b:I

.field public final c:Lcom/adsurge/adn/H0/l;

.field public d:Landroid/view/ViewGroup;

.field public e:Landroid/widget/ImageView;

.field public f:Landroid/widget/ImageView;

.field public g:Lcom/adsurge/adn/H0/t$b;

.field public h:Z

.field public final i:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/adsurge/adn/H0/l;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    const/16 p1, 0xbb8

    .line 5
    .line 6
    iput p1, p0, Lcom/adsurge/adn/H0/t;->a:I

    .line 7
    .line 8
    const/16 p1, 0xc8

    .line 9
    .line 10
    iput p1, p0, Lcom/adsurge/adn/H0/t;->b:I

    .line 11
    .line 12
    new-instance p1, Lcom/adsurge/adn/H0/t$a;

    .line 13
    .line 14
    invoke-direct {p1, p0}, Lcom/adsurge/adn/H0/t$a;-><init>(Lcom/adsurge/adn/H0/t;)V

    .line 15
    .line 16
    .line 17
    iput-object p1, p0, Lcom/adsurge/adn/H0/t;->i:Ljava/lang/Runnable;

    .line 18
    .line 19
    iput-object p2, p0, Lcom/adsurge/adn/H0/t;->c:Lcom/adsurge/adn/H0/l;

    .line 20
    .line 21
    new-instance p1, Landroid/widget/FrameLayout$LayoutParams;

    .line 22
    .line 23
    const/4 p2, -0x1

    .line 24
    invoke-direct {p1, p2, p2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 28
    .line 29
    .line 30
    const/4 p1, 0x0

    .line 31
    invoke-virtual {p0, p1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 32
    .line 33
    .line 34
    const/16 p1, 0x8

    .line 35
    .line 36
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0}, Lcom/adsurge/adn/H0/t;->c()V

    .line 40
    .line 41
    .line 42
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/adsurge/adn/H0/t;->i:Ljava/lang/Runnable;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/adsurge/adn/b0/g;->d(Ljava/lang/Runnable;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/adsurge/adn/H0/t;->i:Ljava/lang/Runnable;

    .line 7
    .line 8
    iget v1, p0, Lcom/adsurge/adn/H0/t;->a:I

    .line 9
    .line 10
    int-to-long v1, v1

    .line 11
    invoke-static {v0, v1, v2}, Lcom/adsurge/adn/b0/g;->a(Ljava/lang/Runnable;J)Z

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public b()V
    .locals 5

    .line 1
    iget-boolean v0, p0, Lcom/adsurge/adn/H0/t;->h:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/adsurge/adn/H0/t;->d:Landroid/view/ViewGroup;

    .line 7
    .line 8
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    const/16 v2, 0x2c

    .line 13
    .line 14
    invoke-static {v1, v2}, Lcom/adsurge/adn/b0/i;->a(Landroid/content/Context;I)I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    int-to-float v1, v1

    .line 19
    const/4 v2, 0x2

    .line 20
    new-array v2, v2, [F

    .line 21
    .line 22
    const/4 v3, 0x0

    .line 23
    const/4 v4, 0x0

    .line 24
    aput v3, v2, v4

    .line 25
    .line 26
    const/4 v3, 0x1

    .line 27
    aput v1, v2, v3

    .line 28
    .line 29
    const-string v1, "translationY"

    .line 30
    .line 31
    invoke-static {v0, v1, v2}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    const-wide/16 v1, 0xc8

    .line 36
    .line 37
    invoke-virtual {v0, v1, v2}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0}, Landroid/animation/ObjectAnimator;->start()V

    .line 41
    .line 42
    .line 43
    iget-object v0, p0, Lcom/adsurge/adn/H0/t;->g:Lcom/adsurge/adn/H0/t$b;

    .line 44
    .line 45
    if-eqz v0, :cond_1

    .line 46
    .line 47
    invoke-interface {v0}, Lcom/adsurge/adn/H0/t$b;->onDismiss()V

    .line 48
    .line 49
    .line 50
    :cond_1
    iput-boolean v4, p0, Lcom/adsurge/adn/H0/t;->h:Z

    .line 51
    .line 52
    return-void
.end method

.method public final c()V
    .locals 7

    .line 1
    new-instance v0, Landroid/widget/FrameLayout;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, v1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/adsurge/adn/H0/t;->d:Landroid/view/ViewGroup;

    .line 11
    .line 12
    const/4 v1, -0x1

    .line 13
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/adsurge/adn/H0/t;->d:Landroid/view/ViewGroup;

    .line 17
    .line 18
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 19
    .line 20
    .line 21
    new-instance v0, Landroid/widget/RelativeLayout$LayoutParams;

    .line 22
    .line 23
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    const/16 v3, 0x2c

    .line 28
    .line 29
    invoke-static {v2, v3}, Lcom/adsurge/adn/b0/i;->a(Landroid/content/Context;I)I

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    invoke-direct {v0, v1, v2}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 34
    .line 35
    .line 36
    const/16 v2, 0xc

    .line 37
    .line 38
    invoke-virtual {v0, v2, v1}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 39
    .line 40
    .line 41
    iget-object v2, p0, Lcom/adsurge/adn/H0/t;->d:Landroid/view/ViewGroup;

    .line 42
    .line 43
    invoke-virtual {v2, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 44
    .line 45
    .line 46
    iget-object v2, p0, Lcom/adsurge/adn/H0/t;->d:Landroid/view/ViewGroup;

    .line 47
    .line 48
    invoke-virtual {p0, v2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 49
    .line 50
    .line 51
    new-instance v0, Landroid/view/View;

    .line 52
    .line 53
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    invoke-direct {v0, v2}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 58
    .line 59
    .line 60
    const-string v2, "#D5D5D6"

    .line 61
    .line 62
    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 63
    .line 64
    .line 65
    move-result v2

    .line 66
    invoke-virtual {v0, v2}, Landroid/view/View;->setBackgroundColor(I)V

    .line 67
    .line 68
    .line 69
    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    .line 70
    .line 71
    const/4 v3, 0x1

    .line 72
    invoke-direct {v2, v1, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 73
    .line 74
    .line 75
    iget-object v1, p0, Lcom/adsurge/adn/H0/t;->d:Landroid/view/ViewGroup;

    .line 76
    .line 77
    invoke-virtual {v1, v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    const/4 v1, 0x4

    .line 85
    invoke-static {v0, v1}, Lcom/adsurge/adn/b0/i;->a(Landroid/content/Context;I)I

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    new-instance v1, Landroid/widget/ImageView;

    .line 90
    .line 91
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    invoke-direct {v1, v2}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 96
    .line 97
    .line 98
    iput-object v1, p0, Lcom/adsurge/adn/H0/t;->e:Landroid/widget/ImageView;

    .line 99
    .line 100
    const-string v2, "iVBORw0KGgoAAAANSUhEUgAAACQAAAA+CAYAAABDTbllAAAAAXNSR0IArs4c6QAAAERlWElmTU0AKgAAAAgAAYdpAAQAAAABAAAAGgAAAAAAA6ABAAMAAAABAAEAAKACAAQAAAABAAAAJKADAAQAAAABAAAAPgAAAAAAXmzfAAACf0lEQVRoBc3ZT2sTQRQA8JlGD9sqaME2tceexKSN9g8oHoroJ/AbSKkofgDxlG8hFM+9WL3mkB4CbfBiBVn1A4itGAUPCq00m+ebhSlZs5Pd7Lw3k4HJLLOT9347ySFvIsSYNenDU6mt3u5F8FhKMSkAXn8KD7a1o6QvXI3XF5c3oAdvMN8S9mvYH8yW508734/2lGFCvbhqMQbEFuZL5AUBz+v1ejyXuMEJ68MMfE0AxFSz2ZxS+Z2AhmEUQgr5tt1u/1bX59QLZ8vCoObnxHl4qA0D26dvUIx5MCUQd8PwINT52EBFMArFAiqKYQHZYMhBthhSEAWGDESFIQFRYqxB1BgrEAemMIgLUwjEiRkZxI0ZCeQCkxvkCpML5BKTCXKNGQrygTGCfGFSQT4xAyDfmARoHDBnoOqNtVtRN9rHifQ6DUuV/6sD9WaOFgOibu8JBveOUQ8YI6SAuIxNe2IJ4lCI4GvaPY45vSs7puCApxSRPN6tVu9cNq2hnI+PY350voUz5avzGHjZEHwOZPd+eWbhVafz5cSwhmRa75D4+OHdIzxAemmMCuKmi51KVK4AICtLK1t4PLJhhEnxvgTBvTDc/2VcY3EjAVJxfKMGQL5RqSCfKCPIF2ooyAcqE+QalQvkEpUb5Ao1EsgFamQQN6oQiBNVGMSFsgJxoKxB1CgSECWKDESFIgVRoMhBtigWkA3q7Ee+CkLZpJSAhcNmnsKhVlu/pHOzgVSCvKjT3p8XGsT2kekEaswqHBDevTJ94WKr1Tph3SGNyrNTQRBgkWw6YNCRCMcM1Haj0fir0rH/K93/TAqFbbOyuPoZ559in8S+UxLTz/rXjdX1PzhESMVXt6s7AAAAAElFTkSuQmCC"

    .line 101
    .line 102
    invoke-static {v2}, Lcom/adsurge/adn/A0/m;->a(Ljava/lang/String;)Landroid/graphics/Bitmap;

    .line 103
    .line 104
    .line 105
    move-result-object v2

    .line 106
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 107
    .line 108
    .line 109
    iget-object v1, p0, Lcom/adsurge/adn/H0/t;->e:Landroid/widget/ImageView;

    .line 110
    .line 111
    invoke-virtual {v1, v0, v0, v0, v0}, Landroid/view/View;->setPadding(IIII)V

    .line 112
    .line 113
    .line 114
    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    .line 115
    .line 116
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 117
    .line 118
    .line 119
    move-result-object v2

    .line 120
    const/16 v3, 0x18

    .line 121
    .line 122
    invoke-static {v2, v3}, Lcom/adsurge/adn/b0/i;->a(Landroid/content/Context;I)I

    .line 123
    .line 124
    .line 125
    move-result v2

    .line 126
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 127
    .line 128
    .line 129
    move-result-object v4

    .line 130
    invoke-static {v4, v3}, Lcom/adsurge/adn/b0/i;->a(Landroid/content/Context;I)I

    .line 131
    .line 132
    .line 133
    move-result v4

    .line 134
    invoke-direct {v1, v2, v4}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 135
    .line 136
    .line 137
    const/16 v2, 0x11

    .line 138
    .line 139
    iput v2, v1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 140
    .line 141
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 142
    .line 143
    .line 144
    move-result-object v4

    .line 145
    const/16 v5, 0x30

    .line 146
    .line 147
    invoke-static {v4, v5}, Lcom/adsurge/adn/b0/i;->a(Landroid/content/Context;I)I

    .line 148
    .line 149
    .line 150
    move-result v4

    .line 151
    iput v4, v1, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    .line 152
    .line 153
    iget-object v4, p0, Lcom/adsurge/adn/H0/t;->d:Landroid/view/ViewGroup;

    .line 154
    .line 155
    iget-object v6, p0, Lcom/adsurge/adn/H0/t;->e:Landroid/widget/ImageView;

    .line 156
    .line 157
    invoke-virtual {v4, v6, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 158
    .line 159
    .line 160
    iget-object v1, p0, Lcom/adsurge/adn/H0/t;->e:Landroid/widget/ImageView;

    .line 161
    .line 162
    invoke-virtual {v1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 163
    .line 164
    .line 165
    new-instance v1, Landroid/widget/ImageView;

    .line 166
    .line 167
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 168
    .line 169
    .line 170
    move-result-object v4

    .line 171
    invoke-direct {v1, v4}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 172
    .line 173
    .line 174
    iput-object v1, p0, Lcom/adsurge/adn/H0/t;->f:Landroid/widget/ImageView;

    .line 175
    .line 176
    const-string v4, "iVBORw0KGgoAAAANSUhEUgAAACQAAAA+CAYAAABDTbllAAAAAXNSR0IArs4c6QAAAERlWElmTU0AKgAAAAgAAYdpAAQAAAABAAAAGgAAAAAAA6ABAAMAAAABAAEAAKACAAQAAAABAAAAJKADAAQAAAABAAAAPgAAAAAAXmzfAAACY0lEQVRoBeXZvW/TQBQA8Hd2hEjFAkIpatWNrbhIhLFDxMLE1I0RVa3UP6ELWdgZUIe2Mxv/AWJFAgIqbrdsoUKoVZdW/SC1j3tuazmpnfjjvXeVeJIl31m+9/PdWfJLAG5YqKRn1mu+BKUWtIZjt+as+T++fE5elziPQY/mnq6GWr9JJA2VguWdn53NRB/7qYMZ2u22o0GvDmVzzEytz841F4f6WZsujt7v9++cnJ2/TsmEM/ii8WBqd+/P7+8p18m7IlCv1/vbmJx+bkafSckgioqWDBHOLf0KFOyngLBLSS1fvKkxq+c1vUDBJ9BwH9spoc1GX+Lc6AMgBNhGXQPZRqWCbKIyQbZQI0E2UGNB0qhcIElUbpAUqhBIAlUYxI0qBeJElQZxoSqBOFCVQdQoEhAligxEhSIFUaDIQVVRLKAqKDZQWRQrqAyKHZQTFbo1dx5/S4jrMryRK3y/47sano2o+5zgPFzB/CKgiwet/1IadrMe2tR7E2Igz5u/G6iTjxrgcRYItP4gArrCmGr4SRbGzM7Gjt95zw7Kidnc3vq2fIVle8sKYJaUMrvrMlhAZTFoIgdVwZCDqmJIQRQYMhAVhgREiakMosZUAnFgSoO4MKVAnJjCIG5MIZAEJjdICpMLJIkZC5LGjATZwGSCbGFSQTYx10C2MQOgm4BBUFwohup0bUypgtXBwAc5DkAd0Td1q9W6vXdwdKi1rqUlMHWTCAZzRzNUr9fjMmQYJInB3NG/0t1uN2hMTj007YFSVxqDoHiJXLi3EjgHhxDCguk/Nse77a2vb5NFHN7w38U/+VL4Ter/OVkAAAAASUVORK5CYII="

    .line 177
    .line 178
    invoke-static {v4}, Lcom/adsurge/adn/A0/m;->a(Ljava/lang/String;)Landroid/graphics/Bitmap;

    .line 179
    .line 180
    .line 181
    move-result-object v4

    .line 182
    invoke-virtual {v1, v4}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 183
    .line 184
    .line 185
    iget-object v1, p0, Lcom/adsurge/adn/H0/t;->f:Landroid/widget/ImageView;

    .line 186
    .line 187
    invoke-virtual {v1, v0, v0, v0, v0}, Landroid/view/View;->setPadding(IIII)V

    .line 188
    .line 189
    .line 190
    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 191
    .line 192
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 193
    .line 194
    .line 195
    move-result-object v1

    .line 196
    invoke-static {v1, v3}, Lcom/adsurge/adn/b0/i;->a(Landroid/content/Context;I)I

    .line 197
    .line 198
    .line 199
    move-result v1

    .line 200
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 201
    .line 202
    .line 203
    move-result-object v4

    .line 204
    invoke-static {v4, v3}, Lcom/adsurge/adn/b0/i;->a(Landroid/content/Context;I)I

    .line 205
    .line 206
    .line 207
    move-result v3

    .line 208
    invoke-direct {v0, v1, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 209
    .line 210
    .line 211
    iput v2, v0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 212
    .line 213
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 214
    .line 215
    .line 216
    move-result-object v1

    .line 217
    invoke-static {v1, v5}, Lcom/adsurge/adn/b0/i;->a(Landroid/content/Context;I)I

    .line 218
    .line 219
    .line 220
    move-result v1

    .line 221
    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 222
    .line 223
    iget-object v1, p0, Lcom/adsurge/adn/H0/t;->d:Landroid/view/ViewGroup;

    .line 224
    .line 225
    iget-object v2, p0, Lcom/adsurge/adn/H0/t;->f:Landroid/widget/ImageView;

    .line 226
    .line 227
    invoke-virtual {v1, v2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 228
    .line 229
    .line 230
    iget-object v0, p0, Lcom/adsurge/adn/H0/t;->f:Landroid/widget/ImageView;

    .line 231
    .line 232
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 233
    .line 234
    .line 235
    return-void
.end method

.method public d()V
    .locals 5

    .line 1
    invoke-virtual {p0}, Lcom/adsurge/adn/H0/t;->a()V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Lcom/adsurge/adn/H0/t;->h:Z

    .line 5
    .line 6
    if-nez v0, :cond_3

    .line 7
    .line 8
    iget-object v0, p0, Lcom/adsurge/adn/H0/t;->c:Lcom/adsurge/adn/H0/l;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-interface {v0}, Lcom/adsurge/adn/H0/l;->canGoBack()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    iget-object v0, p0, Lcom/adsurge/adn/H0/t;->c:Lcom/adsurge/adn/H0/l;

    .line 19
    .line 20
    invoke-interface {v0}, Lcom/adsurge/adn/H0/l;->canGoForward()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-nez v0, :cond_0

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    const/4 v1, 0x0

    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 35
    .line 36
    .line 37
    :cond_1
    iget-object v0, p0, Lcom/adsurge/adn/H0/t;->d:Landroid/view/ViewGroup;

    .line 38
    .line 39
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    const/16 v3, 0x2c

    .line 44
    .line 45
    invoke-static {v2, v3}, Lcom/adsurge/adn/b0/i;->a(Landroid/content/Context;I)I

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    int-to-float v2, v2

    .line 50
    const/4 v3, 0x2

    .line 51
    new-array v3, v3, [F

    .line 52
    .line 53
    aput v2, v3, v1

    .line 54
    .line 55
    const/4 v1, 0x0

    .line 56
    const/4 v2, 0x1

    .line 57
    aput v1, v3, v2

    .line 58
    .line 59
    const-string v1, "translationY"

    .line 60
    .line 61
    invoke-static {v0, v1, v3}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    const-wide/16 v3, 0xc8

    .line 66
    .line 67
    invoke-virtual {v0, v3, v4}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0}, Landroid/animation/ObjectAnimator;->start()V

    .line 71
    .line 72
    .line 73
    iget-object v0, p0, Lcom/adsurge/adn/H0/t;->g:Lcom/adsurge/adn/H0/t$b;

    .line 74
    .line 75
    if-eqz v0, :cond_2

    .line 76
    .line 77
    invoke-interface {v0}, Lcom/adsurge/adn/H0/t$b;->onShow()V

    .line 78
    .line 79
    .line 80
    :cond_2
    iput-boolean v2, p0, Lcom/adsurge/adn/H0/t;->h:Z

    .line 81
    .line 82
    invoke-virtual {p0}, Lcom/adsurge/adn/H0/t;->e()V

    .line 83
    .line 84
    .line 85
    :cond_3
    :goto_0
    return-void
.end method

.method public e()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/adsurge/adn/H0/t;->c:Lcom/adsurge/adn/H0/l;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v1, p0, Lcom/adsurge/adn/H0/t;->e:Landroid/widget/ImageView;

    .line 7
    .line 8
    invoke-interface {v0}, Lcom/adsurge/adn/H0/l;->canGoBack()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const/high16 v2, 0x3f000000    # 0.5f

    .line 13
    .line 14
    const/high16 v3, 0x3f800000    # 1.0f

    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    move v0, v3

    .line 19
    goto :goto_0

    .line 20
    :cond_1
    move v0, v2

    .line 21
    :goto_0
    invoke-virtual {v1, v0}, Landroid/view/View;->setAlpha(F)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lcom/adsurge/adn/H0/t;->f:Landroid/widget/ImageView;

    .line 25
    .line 26
    iget-object v1, p0, Lcom/adsurge/adn/H0/t;->c:Lcom/adsurge/adn/H0/l;

    .line 27
    .line 28
    invoke-interface {v1}, Lcom/adsurge/adn/H0/l;->canGoForward()Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-eqz v1, :cond_2

    .line 33
    .line 34
    move v2, v3

    .line 35
    :cond_2
    invoke-virtual {v0, v2}, Landroid/view/View;->setAlpha(F)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0}, Lcom/adsurge/adn/H0/t;->a()V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/adsurge/adn/H0/t;->e:Landroid/widget/ImageView;

    .line 2
    .line 3
    if-ne p1, v0, :cond_1

    .line 4
    .line 5
    iget-object p1, p0, Lcom/adsurge/adn/H0/t;->g:Lcom/adsurge/adn/H0/t$b;

    .line 6
    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    invoke-interface {p1}, Lcom/adsurge/adn/H0/t$b;->a()V

    .line 10
    .line 11
    .line 12
    :cond_0
    iget-object p1, p0, Lcom/adsurge/adn/H0/t;->c:Lcom/adsurge/adn/H0/l;

    .line 13
    .line 14
    if-eqz p1, :cond_3

    .line 15
    .line 16
    invoke-interface {p1}, Lcom/adsurge/adn/H0/l;->canGoBack()Z

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    if-eqz p1, :cond_3

    .line 21
    .line 22
    iget-object p1, p0, Lcom/adsurge/adn/H0/t;->c:Lcom/adsurge/adn/H0/l;

    .line 23
    .line 24
    invoke-interface {p1}, Lcom/adsurge/adn/H0/l;->goBack()V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    iget-object v0, p0, Lcom/adsurge/adn/H0/t;->f:Landroid/widget/ImageView;

    .line 29
    .line 30
    if-ne p1, v0, :cond_3

    .line 31
    .line 32
    iget-object p1, p0, Lcom/adsurge/adn/H0/t;->g:Lcom/adsurge/adn/H0/t$b;

    .line 33
    .line 34
    if-eqz p1, :cond_2

    .line 35
    .line 36
    invoke-interface {p1}, Lcom/adsurge/adn/H0/t$b;->b()V

    .line 37
    .line 38
    .line 39
    :cond_2
    iget-object p1, p0, Lcom/adsurge/adn/H0/t;->c:Lcom/adsurge/adn/H0/l;

    .line 40
    .line 41
    if-eqz p1, :cond_3

    .line 42
    .line 43
    invoke-interface {p1}, Lcom/adsurge/adn/H0/l;->canGoForward()Z

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    if-eqz p1, :cond_3

    .line 48
    .line 49
    iget-object p1, p0, Lcom/adsurge/adn/H0/t;->c:Lcom/adsurge/adn/H0/l;

    .line 50
    .line 51
    invoke-interface {p1}, Lcom/adsurge/adn/H0/l;->goForward()V

    .line 52
    .line 53
    .line 54
    :cond_3
    :goto_0
    invoke-virtual {p0}, Lcom/adsurge/adn/H0/t;->e()V

    .line 55
    .line 56
    .line 57
    return-void
.end method

.method public setAutoDismissTime(I)V
    .locals 0

    .line 1
    if-gtz p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iput p1, p0, Lcom/adsurge/adn/H0/t;->a:I

    .line 5
    .line 6
    return-void
.end method

.method public setCallback(Lcom/adsurge/adn/H0/t$b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/adsurge/adn/H0/t;->g:Lcom/adsurge/adn/H0/t$b;

    .line 2
    .line 3
    return-void
.end method
