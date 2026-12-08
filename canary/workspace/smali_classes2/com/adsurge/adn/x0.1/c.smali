.class public Lcom/adsurge/adn/x0/c;
.super Lcom/adsurge/adn/I/b;
.source "ProGuard"

# interfaces
.implements Lcom/adsurge/adn/d0/g;


# instance fields
.field public U:Ljava/lang/String;

.field public V:Lcom/adsurge/adn/x0/b;

.field public W:Ljava/lang/String;

.field public X:I

.field public Y:Lcom/adsurge/adn/f0/a;

.field public Z:I

.field public a0:I

.field public final b0:Ljava/util/Map;

.field public final c0:Ljava/util/Map;

.field public d0:I

.field public volatile e0:I

.field public f0:Lcom/adsurge/adn/I/j;

.field public g0:Lcom/adsurge/adn/I/j;

.field public h0:Z

.field public i0:J

.field public j0:Lorg/json/JSONObject;

.field public final k0:I

.field public final l0:I

.field public m0:I

.field public n0:Z

.field public o0:Z

.field public p0:Lcom/adsurge/adn/ads/AdSurgeAd;

.field public q0:Lcom/adsurge/adn/ads/BaseAdListener;

.field public final r0:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final s0:Ljava/util/concurrent/atomic/AtomicInteger;

.field public t0:Z

.field public u0:Ljava/util/List;

.field public v0:Ljava/util/List;

.field public w0:I

.field public x0:I

.field public y0:I


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/adsurge/adn/f0/a;Lorg/json/JSONObject;Lorg/json/JSONObject;)V
    .locals 0

    .line 1
    invoke-virtual {p5}, Lcom/adsurge/adn/f0/a;->k()Lcom/adsurge/adn/ads/AdSurgeAdFormat;

    .line 2
    .line 3
    .line 4
    move-result-object p3

    .line 5
    invoke-direct {p0, p6, p3, p1, p2}, Lcom/adsurge/adn/I/b;-><init>(Lorg/json/JSONObject;Lcom/adsurge/adn/ads/AdSurgeAdFormat;Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const/high16 p1, -0x80000000

    .line 9
    .line 10
    iput p1, p0, Lcom/adsurge/adn/x0/c;->X:I

    .line 11
    .line 12
    const/4 p1, 0x2

    .line 13
    iput p1, p0, Lcom/adsurge/adn/x0/c;->Z:I

    .line 14
    .line 15
    const/4 p1, 0x0

    .line 16
    iput p1, p0, Lcom/adsurge/adn/x0/c;->a0:I

    .line 17
    .line 18
    new-instance p2, Ljava/util/concurrent/ConcurrentHashMap;

    .line 19
    .line 20
    invoke-direct {p2}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object p2, p0, Lcom/adsurge/adn/x0/c;->b0:Ljava/util/Map;

    .line 24
    .line 25
    new-instance p2, Ljava/util/concurrent/ConcurrentHashMap;

    .line 26
    .line 27
    invoke-direct {p2}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object p2, p0, Lcom/adsurge/adn/x0/c;->c0:Ljava/util/Map;

    .line 31
    .line 32
    const/4 p2, -0x1

    .line 33
    iput p2, p0, Lcom/adsurge/adn/x0/c;->e0:I

    .line 34
    .line 35
    const/4 p3, 0x1

    .line 36
    iput-boolean p3, p0, Lcom/adsurge/adn/x0/c;->n0:Z

    .line 37
    .line 38
    iput-boolean p1, p0, Lcom/adsurge/adn/x0/c;->o0:Z

    .line 39
    .line 40
    new-instance p3, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 41
    .line 42
    invoke-direct {p3, p1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 43
    .line 44
    .line 45
    iput-object p3, p0, Lcom/adsurge/adn/x0/c;->r0:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 46
    .line 47
    new-instance p3, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 48
    .line 49
    invoke-direct {p3, p1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 50
    .line 51
    .line 52
    iput-object p3, p0, Lcom/adsurge/adn/x0/c;->s0:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 53
    .line 54
    iput-boolean p1, p0, Lcom/adsurge/adn/x0/c;->t0:Z

    .line 55
    .line 56
    new-instance p3, Ljava/util/ArrayList;

    .line 57
    .line 58
    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    .line 59
    .line 60
    .line 61
    iput-object p3, p0, Lcom/adsurge/adn/x0/c;->u0:Ljava/util/List;

    .line 62
    .line 63
    new-instance p3, Ljava/util/ArrayList;

    .line 64
    .line 65
    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    .line 66
    .line 67
    .line 68
    iput-object p3, p0, Lcom/adsurge/adn/x0/c;->v0:Ljava/util/List;

    .line 69
    .line 70
    iput p2, p0, Lcom/adsurge/adn/x0/c;->w0:I

    .line 71
    .line 72
    iput p2, p0, Lcom/adsurge/adn/x0/c;->y0:I

    .line 73
    .line 74
    iput-object p5, p0, Lcom/adsurge/adn/x0/c;->Y:Lcom/adsurge/adn/f0/a;

    .line 75
    .line 76
    new-instance p2, Lcom/adsurge/adn/x0/b;

    .line 77
    .line 78
    invoke-direct {p2}, Lcom/adsurge/adn/x0/b;-><init>()V

    .line 79
    .line 80
    .line 81
    iput-object p2, p0, Lcom/adsurge/adn/x0/c;->V:Lcom/adsurge/adn/x0/b;

    .line 82
    .line 83
    invoke-virtual {p0}, Lcom/adsurge/adn/I/b;->P()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object p3

    .line 87
    invoke-virtual {p2, p3}, Lcom/adsurge/adn/x0/b;->a(Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    iget-object p2, p0, Lcom/adsurge/adn/x0/c;->V:Lcom/adsurge/adn/x0/b;

    .line 91
    .line 92
    invoke-virtual {p0}, Lcom/adsurge/adn/I/b;->p()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object p3

    .line 96
    invoke-virtual {p2, p3}, Lcom/adsurge/adn/x0/b;->b(Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    iput-object p7, p0, Lcom/adsurge/adn/x0/c;->j0:Lorg/json/JSONObject;

    .line 100
    .line 101
    invoke-static {}, Lcom/adsurge/adn/m0/i;->a()Lcom/adsurge/adn/m0/i;

    .line 102
    .line 103
    .line 104
    move-result-object p2

    .line 105
    invoke-virtual {p2, p0}, Lcom/adsurge/adn/m0/i;->a(Lcom/adsurge/adn/x0/c;)V

    .line 106
    .line 107
    .line 108
    sget-object p2, Lcom/adsurge/adn/f0/a;->g:Lcom/adsurge/adn/f0/a;

    .line 109
    .line 110
    if-ne p5, p2, :cond_2

    .line 111
    .line 112
    invoke-virtual {p0}, Lcom/adsurge/adn/x0/c;->L0()Z

    .line 113
    .line 114
    .line 115
    move-result p2

    .line 116
    const/16 p3, 0x1e

    .line 117
    .line 118
    if-eqz p2, :cond_0

    .line 119
    .line 120
    invoke-virtual {p0}, Lcom/adsurge/adn/x0/c;->a()I

    .line 121
    .line 122
    .line 123
    move-result p1

    .line 124
    const-string p2, "skrvct"

    .line 125
    .line 126
    invoke-virtual {p0, p2, p3, p1}, Lcom/adsurge/adn/x0/c;->a(Ljava/lang/String;II)I

    .line 127
    .line 128
    .line 129
    move-result p2

    .line 130
    iput p2, p0, Lcom/adsurge/adn/x0/c;->k0:I

    .line 131
    .line 132
    const-string p2, "skrvrt"

    .line 133
    .line 134
    invoke-virtual {p0, p2, p3, p1}, Lcom/adsurge/adn/x0/c;->a(Ljava/lang/String;II)I

    .line 135
    .line 136
    .line 137
    move-result p1

    .line 138
    iput p1, p0, Lcom/adsurge/adn/x0/c;->l0:I

    .line 139
    .line 140
    return-void

    .line 141
    :cond_0
    invoke-virtual {p0}, Lcom/adsurge/adn/x0/c;->G0()Z

    .line 142
    .line 143
    .line 144
    move-result p2

    .line 145
    if-eqz p2, :cond_1

    .line 146
    .line 147
    const-string p2, "skrhct"

    .line 148
    .line 149
    invoke-virtual {p0, p2, p3, p1}, Lcom/adsurge/adn/x0/c;->a(Ljava/lang/String;II)I

    .line 150
    .line 151
    .line 152
    move-result p2

    .line 153
    iput p2, p0, Lcom/adsurge/adn/x0/c;->k0:I

    .line 154
    .line 155
    const-string p2, "skrhrt"

    .line 156
    .line 157
    invoke-virtual {p0, p2, p3, p1}, Lcom/adsurge/adn/x0/c;->a(Ljava/lang/String;II)I

    .line 158
    .line 159
    .line 160
    move-result p1

    .line 161
    iput p1, p0, Lcom/adsurge/adn/x0/c;->l0:I

    .line 162
    .line 163
    return-void

    .line 164
    :cond_1
    const-string p2, "skrict"

    .line 165
    .line 166
    const/16 p3, 0xf

    .line 167
    .line 168
    invoke-virtual {p0, p2, p3, p1}, Lcom/adsurge/adn/x0/c;->a(Ljava/lang/String;II)I

    .line 169
    .line 170
    .line 171
    move-result p2

    .line 172
    iput p2, p0, Lcom/adsurge/adn/x0/c;->k0:I

    .line 173
    .line 174
    const-string p2, "skrirt"

    .line 175
    .line 176
    invoke-virtual {p0, p2, p3, p1}, Lcom/adsurge/adn/x0/c;->a(Ljava/lang/String;II)I

    .line 177
    .line 178
    .line 179
    move-result p1

    .line 180
    iput p1, p0, Lcom/adsurge/adn/x0/c;->l0:I

    .line 181
    .line 182
    return-void

    .line 183
    :cond_2
    invoke-virtual {p0}, Lcom/adsurge/adn/x0/c;->L0()Z

    .line 184
    .line 185
    .line 186
    move-result p2

    .line 187
    const/4 p3, 0x3

    .line 188
    if-eqz p2, :cond_3

    .line 189
    .line 190
    invoke-virtual {p0}, Lcom/adsurge/adn/x0/c;->a()I

    .line 191
    .line 192
    .line 193
    move-result p1

    .line 194
    const-string p2, "skivct"

    .line 195
    .line 196
    invoke-virtual {p0, p2, p3, p1}, Lcom/adsurge/adn/x0/c;->a(Ljava/lang/String;II)I

    .line 197
    .line 198
    .line 199
    move-result p1

    .line 200
    iput p1, p0, Lcom/adsurge/adn/x0/c;->k0:I

    .line 201
    .line 202
    goto :goto_0

    .line 203
    :cond_3
    invoke-virtual {p0}, Lcom/adsurge/adn/x0/c;->F0()Z

    .line 204
    .line 205
    .line 206
    move-result p2

    .line 207
    if-eqz p2, :cond_4

    .line 208
    .line 209
    const-string p2, "skiict"

    .line 210
    .line 211
    invoke-virtual {p0, p2, p3, p1}, Lcom/adsurge/adn/x0/c;->a(Ljava/lang/String;II)I

    .line 212
    .line 213
    .line 214
    move-result p1

    .line 215
    iput p1, p0, Lcom/adsurge/adn/x0/c;->k0:I

    .line 216
    .line 217
    goto :goto_0

    .line 218
    :cond_4
    const-string p2, "skipct"

    .line 219
    .line 220
    invoke-virtual {p0, p2, p3, p1}, Lcom/adsurge/adn/x0/c;->a(Ljava/lang/String;II)I

    .line 221
    .line 222
    .line 223
    move-result p1

    .line 224
    iput p1, p0, Lcom/adsurge/adn/x0/c;->k0:I

    .line 225
    .line 226
    :goto_0
    const p1, 0x7fffffff

    .line 227
    .line 228
    .line 229
    iput p1, p0, Lcom/adsurge/adn/x0/c;->l0:I

    .line 230
    .line 231
    return-void
.end method


# virtual methods
.method public A0()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/adsurge/adn/x0/c;->r0:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public B0()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/adsurge/adn/x0/c;->h0:Z

    .line 2
    .line 3
    return v0
.end method

.method public final C0()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public D0()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/adsurge/adn/x0/c;->o0:Z

    .line 2
    .line 3
    return v0
.end method

.method public E0()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public F0()Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/adsurge/adn/x0/c;->r0()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-ne v0, v1, :cond_0

    .line 7
    .line 8
    return v1

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    return v0
.end method

.method public G0()Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/adsurge/adn/x0/c;->r0()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x3

    .line 6
    if-ne v0, v1, :cond_0

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    return v0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    return v0
.end method

.method public H0()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public I0()Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/adsurge/adn/I/b;->v()Lcom/adsurge/adn/ads/AdSurgeAdFormat;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lcom/adsurge/adn/ads/AdSurgeAdFormat;->REWARDED:Lcom/adsurge/adn/ads/AdSurgeAdFormat;

    .line 6
    .line 7
    if-ne v0, v1, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    return v0

    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    return v0
.end method

.method public final J0()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/adsurge/adn/I/b;->O()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    xor-int/lit8 v0, v0, 0x1

    .line 10
    .line 11
    return v0
.end method

.method public K0()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/adsurge/adn/x0/c;->G0()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/adsurge/adn/I/b;->U()Lcom/adsurge/adn/I/g;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Lcom/adsurge/adn/I/g;->v()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 v0, 0x0

    .line 19
    return v0

    .line 20
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 21
    return v0
.end method

.method public L0()Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/adsurge/adn/x0/c;->r0()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x2

    .line 6
    if-ne v0, v1, :cond_0

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    return v0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    return v0
.end method

.method public M0()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/adsurge/adn/x0/c;->n0:Z

    .line 2
    .line 3
    return v0
.end method

.method public N0()Z
    .locals 2

    .line 1
    iget v0, p0, Lcom/adsurge/adn/x0/c;->w0:I

    .line 2
    .line 3
    if-lez v0, :cond_0

    .line 4
    .line 5
    iget v1, p0, Lcom/adsurge/adn/x0/c;->x0:I

    .line 6
    .line 7
    if-lt v1, v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    return v0

    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    return v0
.end method

.method public O0()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/adsurge/adn/I/b;->U()Lcom/adsurge/adn/I/g;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    :try_start_0
    invoke-virtual {p0}, Lcom/adsurge/adn/I/b;->L()Lorg/json/JSONObject;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const-string v2, "tpl_info"

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/adsurge/adn/I/g;->z()Lorg/json/JSONObject;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v1, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 20
    .line 21
    .line 22
    :catch_0
    return-void
.end method

.method public P0()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/adsurge/adn/x0/c;->n0:Z

    .line 2
    .line 3
    xor-int/lit8 v0, v0, 0x1

    .line 4
    .line 5
    iput-boolean v0, p0, Lcom/adsurge/adn/x0/c;->n0:Z

    .line 6
    .line 7
    return v0
.end method

.method public a()I
    .locals 1

    .line 9
    invoke-super {p0}, Lcom/adsurge/adn/I/b;->a()I

    move-result v0

    div-int/lit16 v0, v0, 0x3e8

    return v0
.end method

.method public final a(Ljava/lang/String;II)I
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/adsurge/adn/I/b;->v()Lcom/adsurge/adn/ads/AdSurgeAdFormat;

    move-result-object v0

    invoke-static {p1, p2, v0, p0}, Lcom/adsurge/adn/G/b;->a(Ljava/lang/String;ILcom/adsurge/adn/ads/AdSurgeAdFormat;Lcom/adsurge/adn/x0/c;)I

    move-result p1

    if-lez p3, :cond_0

    if-le p1, p3, :cond_0

    goto :goto_0

    :cond_0
    move p3, p1

    :goto_0
    mul-int/lit16 p3, p3, 0x3e8

    return p3
.end method

.method public final a(Z)Ljava/lang/String;
    .locals 3

    .line 13
    invoke-virtual {p0}, Lcom/adsurge/adn/I/b;->U()Lcom/adsurge/adn/I/g;

    move-result-object v0

    invoke-virtual {v0}, Lcom/adsurge/adn/I/g;->v()Z

    move-result v0

    .line 14
    invoke-virtual {p0}, Lcom/adsurge/adn/x0/c;->r0()I

    move-result v1

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    if-eqz p1, :cond_0

    .line 15
    invoke-virtual {p0}, Lcom/adsurge/adn/I/b;->R()Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_0
    if-ne v1, v2, :cond_1

    .line 16
    invoke-virtual {p0}, Lcom/adsurge/adn/I/b;->J()Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_1
    invoke-virtual {p0}, Lcom/adsurge/adn/I/b;->Y()Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_2
    if-ne v1, v2, :cond_3

    .line 17
    invoke-virtual {p0}, Lcom/adsurge/adn/I/b;->J()Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_3
    const/4 p1, 0x2

    if-ne v1, p1, :cond_4

    .line 18
    invoke-virtual {p0}, Lcom/adsurge/adn/I/b;->Y()Ljava/lang/String;

    move-result-object p1

    return-object p1

    .line 19
    :cond_4
    invoke-virtual {p0}, Lcom/adsurge/adn/I/b;->R()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public a(I)V
    .locals 1

    .line 10
    iget v0, p0, Lcom/adsurge/adn/x0/c;->d0:I

    or-int/2addr p1, v0

    iput p1, p0, Lcom/adsurge/adn/x0/c;->d0:I

    return-void
.end method

.method public a(J)V
    .locals 0

    .line 12
    iput-wide p1, p0, Lcom/adsurge/adn/x0/c;->i0:J

    return-void
.end method

.method public a(Lcom/adsurge/adn/I/j;)V
    .locals 0

    .line 11
    iput-object p1, p0, Lcom/adsurge/adn/x0/c;->g0:Lcom/adsurge/adn/I/j;

    return-void
.end method

.method public a(Lcom/adsurge/adn/ads/AdConfig;)V
    .locals 4

    .line 2
    iget-object p1, p1, Lcom/adsurge/adn/ads/AdConfig;->mute:Lcom/adsurge/adn/ads/AdConfig$SoundState;

    .line 3
    invoke-virtual {p0}, Lcom/adsurge/adn/I/b;->v()Lcom/adsurge/adn/ads/AdSurgeAdFormat;

    move-result-object v0

    .line 4
    sget-object v1, Lcom/adsurge/adn/ads/AdSurgeAdFormat;->APP_OPEN:Lcom/adsurge/adn/ads/AdSurgeAdFormat;

    const/4 v2, 0x0

    if-ne v0, v1, :cond_0

    .line 5
    iput-boolean v2, p0, Lcom/adsurge/adn/x0/c;->n0:Z

    return-void

    :cond_0
    const/4 v1, 0x1

    if-eqz p1, :cond_3

    .line 6
    sget-object v3, Lcom/adsurge/adn/ads/AdConfig$SoundState;->DEFAULT:Lcom/adsurge/adn/ads/AdConfig$SoundState;

    if-ne p1, v3, :cond_1

    goto :goto_0

    .line 7
    :cond_1
    sget-object v0, Lcom/adsurge/adn/ads/AdConfig$SoundState;->UNMUTED:Lcom/adsurge/adn/ads/AdConfig$SoundState;

    if-ne p1, v0, :cond_2

    move v2, v1

    :cond_2
    iput-boolean v2, p0, Lcom/adsurge/adn/x0/c;->n0:Z

    return-void

    .line 8
    :cond_3
    :goto_0
    sget-object p1, Lcom/adsurge/adn/ads/AdSurgeAdFormat;->REWARDED:Lcom/adsurge/adn/ads/AdSurgeAdFormat;

    if-ne v0, p1, :cond_4

    move v2, v1

    :cond_4
    iput-boolean v2, p0, Lcom/adsurge/adn/x0/c;->n0:Z

    return-void
.end method

.method public a0()Lcom/adsurge/adn/I/j;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/adsurge/adn/x0/c;->g0:Lcom/adsurge/adn/I/j;

    .line 2
    .line 3
    return-object v0
.end method

.method public b()I
    .locals 1

    .line 2
    iget v0, p0, Lcom/adsurge/adn/x0/c;->X:I

    return v0
.end method

.method public final b(I)Lcom/adsurge/adn/x0/c;
    .locals 0

    .line 1
    const/4 p1, 0x0

    return-object p1
.end method

.method public b(Lcom/adsurge/adn/I/g;)V
    .locals 4

    if-nez p1, :cond_0

    return-void

    .line 3
    :cond_0
    invoke-virtual {p1}, Lcom/adsurge/adn/I/g;->j()Ljava/lang/String;

    move-result-object v0

    .line 4
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_2

    .line 5
    invoke-virtual {p0}, Lcom/adsurge/adn/I/b;->D()Ljava/lang/String;

    move-result-object v1

    .line 6
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    const-string v3, "template_id"

    if-nez v2, :cond_1

    .line 7
    invoke-static {v1, v3, v0}, Lcom/adsurge/adn/A0/q;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 8
    invoke-virtual {p0, v1}, Lcom/adsurge/adn/I/b;->b(Ljava/lang/String;)V

    .line 9
    :cond_1
    invoke-virtual {p0}, Lcom/adsurge/adn/I/b;->z()Ljava/lang/String;

    move-result-object v1

    .line 10
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_2

    .line 11
    invoke-static {v1, v3, v0}, Lcom/adsurge/adn/A0/q;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 12
    invoke-virtual {p0, v1}, Lcom/adsurge/adn/I/b;->a(Ljava/lang/String;)V

    .line 13
    :cond_2
    invoke-virtual {p0, p1}, Lcom/adsurge/adn/I/b;->a(Lcom/adsurge/adn/I/g;)V

    .line 14
    iput-object v0, p0, Lcom/adsurge/adn/x0/c;->U:Ljava/lang/String;

    return-void
.end method

.method public b(Lcom/adsurge/adn/I/j;)V
    .locals 0

    .line 15
    iput-object p1, p0, Lcom/adsurge/adn/x0/c;->f0:Lcom/adsurge/adn/I/j;

    return-void
.end method

.method public b(Z)V
    .locals 0

    .line 16
    iput-boolean p1, p0, Lcom/adsurge/adn/x0/c;->h0:Z

    return-void
.end method

.method public final b0()Ljava/lang/String;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/adsurge/adn/x0/c;->W:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/adsurge/adn/I/b;->L()Lorg/json/JSONObject;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const-string v1, "sdk_ad_type"

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-nez v2, :cond_0

    .line 20
    .line 21
    :try_start_0
    invoke-virtual {p0}, Lcom/adsurge/adn/I/b;->v()Lcom/adsurge/adn/ads/AdSurgeAdFormat;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    iget v2, v2, Lcom/adsurge/adn/ads/AdSurgeAdFormat;->type:I

    .line 26
    .line 27
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 28
    .line 29
    .line 30
    :catch_0
    :cond_0
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    iput-object v0, p0, Lcom/adsurge/adn/x0/c;->W:Ljava/lang/String;

    .line 35
    .line 36
    :cond_1
    iget-object v0, p0, Lcom/adsurge/adn/x0/c;->W:Ljava/lang/String;

    .line 37
    .line 38
    return-object v0
.end method

.method public c()Ljava/lang/String;
    .locals 1

    .line 2
    const-string v0, ""

    return-object v0
.end method

.method public c(I)V
    .locals 0

    mul-int/lit16 p1, p1, 0x3e8

    .line 1
    iput p1, p0, Lcom/adsurge/adn/x0/c;->m0:I

    return-void
.end method

.method public final c(Z)V
    .locals 0

    .line 3
    iput-boolean p1, p0, Lcom/adsurge/adn/x0/c;->t0:Z

    return-void
.end method

.method public final c0()Lcom/adsurge/adn/f0/a;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/adsurge/adn/x0/c;->Y:Lcom/adsurge/adn/f0/a;

    .line 2
    .line 3
    return-object v0
.end method

.method public d(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/adsurge/adn/x0/c;->o0:Z

    .line 2
    .line 3
    return-void
.end method

.method public final d0()Lcom/adsurge/adn/x0/b;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/adsurge/adn/x0/c;->V:Lcom/adsurge/adn/x0/b;

    .line 2
    .line 3
    return-object v0
.end method

.method public final e()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/adsurge/adn/I/b;->h()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public e0()Lcom/adsurge/adn/I/j;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/adsurge/adn/x0/c;->f0:Lcom/adsurge/adn/I/j;

    .line 2
    .line 3
    return-object v0
.end method

.method public f()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/adsurge/adn/x0/c;->q0()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public f0()I
    .locals 2

    .line 1
    iget v0, p0, Lcom/adsurge/adn/x0/c;->k0:I

    .line 2
    .line 3
    iget v1, p0, Lcom/adsurge/adn/x0/c;->m0:I

    .line 4
    .line 5
    sub-int/2addr v0, v1

    .line 6
    return v0
.end method

.method public g()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/adsurge/adn/x0/c;->v0()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    xor-int/lit8 v0, v0, 0x1

    .line 10
    .line 11
    return v0
.end method

.method public final g0()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, ""

    .line 2
    .line 3
    return-object v0
.end method

.method public final h0()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/adsurge/adn/I/b;->A()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public bridge synthetic i()Lcom/adsurge/adn/d0/f;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/adsurge/adn/x0/c;->c0()Lcom/adsurge/adn/f0/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public final i0()I
    .locals 1

    .line 1
    const/4 v0, -0x1

    .line 2
    return v0
.end method

.method public j0()Lorg/json/JSONObject;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/adsurge/adn/x0/c;->j0:Lorg/json/JSONObject;

    .line 2
    .line 3
    return-object v0
.end method

.method public k()I
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public final k0()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/adsurge/adn/I/b;->J()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public final l()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/adsurge/adn/I/b;->w()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public final l0()I
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/adsurge/adn/I/b;->I()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method public final m()Ljava/lang/String;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method

.method public final m0()I
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/adsurge/adn/I/b;->K()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method public n0()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/adsurge/adn/x0/c;->i0:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public o0()I
    .locals 2

    .line 1
    iget v0, p0, Lcom/adsurge/adn/x0/c;->l0:I

    .line 2
    .line 3
    iget v1, p0, Lcom/adsurge/adn/x0/c;->m0:I

    .line 4
    .line 5
    sub-int/2addr v0, v1

    .line 6
    return v0
.end method

.method public p0()I
    .locals 2

    .line 1
    iget v0, p0, Lcom/adsurge/adn/x0/c;->y0:I

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/adsurge/adn/I/b;->U()Lcom/adsurge/adn/I/g;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-static {p0, v0}, Lcom/adsurge/adn/m0/l;->a(Lcom/adsurge/adn/x0/c;Lcom/adsurge/adn/I/g;)I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    iput v0, p0, Lcom/adsurge/adn/x0/c;->y0:I

    .line 15
    .line 16
    :cond_0
    iget v0, p0, Lcom/adsurge/adn/x0/c;->y0:I

    .line 17
    .line 18
    return v0
.end method

.method public final q0()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/adsurge/adn/I/b;->U()Lcom/adsurge/adn/I/g;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const-string v0, ""

    .line 8
    .line 9
    return-object v0

    .line 10
    :cond_0
    invoke-virtual {v0}, Lcom/adsurge/adn/I/g;->j()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    return-object v0
.end method

.method public r0()I
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/adsurge/adn/I/b;->U()Lcom/adsurge/adn/I/g;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/adsurge/adn/I/g;->q()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/adsurge/adn/I/b;->S()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    :cond_0
    return v0
.end method

.method public s0()I
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/adsurge/adn/I/b;->U()Lcom/adsurge/adn/I/g;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    return v0

    .line 9
    :cond_0
    invoke-virtual {v0}, Lcom/adsurge/adn/I/g;->s()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    return v0
.end method

.method public final t0()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/adsurge/adn/I/b;->E()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public u0()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/adsurge/adn/x0/c;->r0:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final v0()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/adsurge/adn/x0/c;->g0:Lcom/adsurge/adn/I/j;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/adsurge/adn/I/j;->c()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0

    .line 10
    :cond_0
    iget-object v0, p0, Lcom/adsurge/adn/x0/c;->f0:Lcom/adsurge/adn/I/j;

    .line 11
    .line 12
    if-eqz v0, :cond_2

    .line 13
    .line 14
    invoke-virtual {v0}, Lcom/adsurge/adn/I/j;->c()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_1
    iget-object v0, p0, Lcom/adsurge/adn/x0/c;->f0:Lcom/adsurge/adn/I/j;

    .line 22
    .line 23
    invoke-virtual {v0}, Lcom/adsurge/adn/I/j;->c()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    return-object v0

    .line 28
    :cond_2
    :goto_0
    invoke-virtual {p0}, Lcom/adsurge/adn/I/b;->Y()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    return-object v0
.end method

.method public w0()I
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/adsurge/adn/I/b;->a()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method public final x0()I
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public final y0()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/adsurge/adn/x0/c;->t0:Z

    .line 2
    .line 3
    return v0
.end method

.method public z0()Z
    .locals 2

    .line 1
    iget v0, p0, Lcom/adsurge/adn/x0/c;->w0:I

    .line 2
    .line 3
    if-gez v0, :cond_0

    .line 4
    .line 5
    invoke-static {p0}, Lcom/adsurge/adn/m0/l;->b(Lcom/adsurge/adn/x0/c;)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    iput v0, p0, Lcom/adsurge/adn/x0/c;->w0:I

    .line 10
    .line 11
    :cond_0
    iget v0, p0, Lcom/adsurge/adn/x0/c;->x0:I

    .line 12
    .line 13
    add-int/lit8 v0, v0, 0x1

    .line 14
    .line 15
    iput v0, p0, Lcom/adsurge/adn/x0/c;->x0:I

    .line 16
    .line 17
    iget v1, p0, Lcom/adsurge/adn/x0/c;->w0:I

    .line 18
    .line 19
    if-lez v1, :cond_1

    .line 20
    .line 21
    invoke-static {p0, v1, v0}, Lcom/adsurge/adn/m0/l;->a(Lcom/adsurge/adn/x0/c;II)V

    .line 22
    .line 23
    .line 24
    :cond_1
    invoke-virtual {p0}, Lcom/adsurge/adn/x0/c;->N0()Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    return v0
.end method
