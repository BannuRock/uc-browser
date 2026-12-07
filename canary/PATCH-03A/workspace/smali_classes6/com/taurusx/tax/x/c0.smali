.class public Lcom/taurusx/tax/x/c0;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic z:Lcom/taurusx/tax/x/a0;


# direct methods
.method public constructor <init>(Lcom/taurusx/tax/x/a0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/taurusx/tax/x/c0;->z:Lcom/taurusx/tax/x/a0;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/taurusx/tax/x/c0;->z:Lcom/taurusx/tax/x/a0;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/taurusx/tax/x/i0;->c:Lcom/taurusx/tax/x/f;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x1

    .line 7
    if-eqz v1, :cond_3

    .line 8
    .line 9
    iget-object v1, v1, Lcom/taurusx/tax/x/f;->c:Lcom/taurusx/tax/x/f$w;

    .line 10
    .line 11
    if-eqz v1, :cond_3

    .line 12
    .line 13
    iget-object v1, v1, Lcom/taurusx/tax/x/f$w;->w:Lcom/taurusx/tax/x/f$w$w;

    .line 14
    .line 15
    if-eqz v1, :cond_3

    .line 16
    .line 17
    iget v1, v1, Lcom/taurusx/tax/x/f$w$w;->T:I

    .line 18
    .line 19
    if-ne v1, v3, :cond_3

    .line 20
    .line 21
    iget-object v0, v0, Lcom/taurusx/tax/x/i0;->w:Lcom/taurusx/tax/x/f$z;

    .line 22
    .line 23
    iget-object v0, v0, Lcom/taurusx/tax/x/f$z;->s:Ljava/lang/String;

    .line 24
    .line 25
    const-string v1, "vast"

    .line 26
    .line 27
    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_3

    .line 32
    .line 33
    iget-object v0, p0, Lcom/taurusx/tax/x/c0;->z:Lcom/taurusx/tax/x/a0;

    .line 34
    .line 35
    iget-boolean v1, v0, Lcom/taurusx/tax/x/a0;->T:Z

    .line 36
    .line 37
    if-eqz v1, :cond_3

    .line 38
    .line 39
    iget-boolean v1, v0, Lcom/taurusx/tax/x/a0;->H:Z

    .line 40
    .line 41
    if-nez v1, :cond_0

    .line 42
    .line 43
    invoke-static {v0, v3}, Lcom/taurusx/tax/x/a0;->o(Lcom/taurusx/tax/x/a0;Z)Z

    .line 44
    .line 45
    .line 46
    iget-object v0, p0, Lcom/taurusx/tax/x/c0;->z:Lcom/taurusx/tax/x/a0;

    .line 47
    .line 48
    iget-object v1, v0, Lcom/taurusx/tax/x/a0;->h:Lcom/taurusx/tax/ui/TaxMediaView;

    .line 49
    .line 50
    invoke-virtual {v1}, Lcom/taurusx/tax/ui/TaxMediaView;->getVideoLength()I

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    const/16 v4, 0x19

    .line 55
    .line 56
    invoke-static {v0, v4, v1}, Lcom/taurusx/tax/x/a0;->z(Lcom/taurusx/tax/x/a0;II)V

    .line 57
    .line 58
    .line 59
    iget-object v0, p0, Lcom/taurusx/tax/x/c0;->z:Lcom/taurusx/tax/x/a0;

    .line 60
    .line 61
    invoke-static {v0, v4}, Lcom/taurusx/tax/x/a0;->z(Lcom/taurusx/tax/x/a0;I)V

    .line 62
    .line 63
    .line 64
    iget-object v0, p0, Lcom/taurusx/tax/x/c0;->z:Lcom/taurusx/tax/x/a0;

    .line 65
    .line 66
    iget-object v1, v0, Lcom/taurusx/tax/x/a0;->G:Lcom/iab/omid/library/taurusx/adsession/media/MediaEvents;

    .line 67
    .line 68
    iget-object v4, v0, Lcom/taurusx/tax/x/q;->f:Lcom/iab/omid/library/taurusx/adsession/AdSession;

    .line 69
    .line 70
    iget-object v0, v0, Lcom/taurusx/tax/x/i0;->z:Lcom/taurusx/tax/x/b;

    .line 71
    .line 72
    invoke-static {v1, v4, v0, v2}, Lcom/taurusx/tax/x/n;->z(Lcom/iab/omid/library/taurusx/adsession/media/MediaEvents;Lcom/iab/omid/library/taurusx/adsession/AdSession;Lcom/taurusx/tax/x/b;Z)V

    .line 73
    .line 74
    .line 75
    :cond_0
    iget-object v0, p0, Lcom/taurusx/tax/x/c0;->z:Lcom/taurusx/tax/x/a0;

    .line 76
    .line 77
    iget-boolean v1, v0, Lcom/taurusx/tax/x/a0;->I:Z

    .line 78
    .line 79
    if-nez v1, :cond_1

    .line 80
    .line 81
    invoke-static {v0, v3}, Lcom/taurusx/tax/x/a0;->s(Lcom/taurusx/tax/x/a0;Z)Z

    .line 82
    .line 83
    .line 84
    iget-object v0, p0, Lcom/taurusx/tax/x/c0;->z:Lcom/taurusx/tax/x/a0;

    .line 85
    .line 86
    iget-object v1, v0, Lcom/taurusx/tax/x/a0;->h:Lcom/taurusx/tax/ui/TaxMediaView;

    .line 87
    .line 88
    invoke-virtual {v1}, Lcom/taurusx/tax/ui/TaxMediaView;->getVideoLength()I

    .line 89
    .line 90
    .line 91
    move-result v1

    .line 92
    const/16 v4, 0x32

    .line 93
    .line 94
    invoke-static {v0, v4, v1}, Lcom/taurusx/tax/x/a0;->z(Lcom/taurusx/tax/x/a0;II)V

    .line 95
    .line 96
    .line 97
    iget-object v0, p0, Lcom/taurusx/tax/x/c0;->z:Lcom/taurusx/tax/x/a0;

    .line 98
    .line 99
    invoke-static {v0, v4}, Lcom/taurusx/tax/x/a0;->z(Lcom/taurusx/tax/x/a0;I)V

    .line 100
    .line 101
    .line 102
    iget-object v0, p0, Lcom/taurusx/tax/x/c0;->z:Lcom/taurusx/tax/x/a0;

    .line 103
    .line 104
    iget-object v1, v0, Lcom/taurusx/tax/x/a0;->G:Lcom/iab/omid/library/taurusx/adsession/media/MediaEvents;

    .line 105
    .line 106
    iget-object v4, v0, Lcom/taurusx/tax/x/q;->f:Lcom/iab/omid/library/taurusx/adsession/AdSession;

    .line 107
    .line 108
    iget-object v0, v0, Lcom/taurusx/tax/x/i0;->z:Lcom/taurusx/tax/x/b;

    .line 109
    .line 110
    invoke-static {v1, v4, v0, v2}, Lcom/taurusx/tax/x/n;->w(Lcom/iab/omid/library/taurusx/adsession/media/MediaEvents;Lcom/iab/omid/library/taurusx/adsession/AdSession;Lcom/taurusx/tax/x/b;Z)V

    .line 111
    .line 112
    .line 113
    :cond_1
    iget-object v0, p0, Lcom/taurusx/tax/x/c0;->z:Lcom/taurusx/tax/x/a0;

    .line 114
    .line 115
    iget-boolean v1, v0, Lcom/taurusx/tax/x/a0;->J:Z

    .line 116
    .line 117
    if-nez v1, :cond_2

    .line 118
    .line 119
    invoke-static {v0, v3}, Lcom/taurusx/tax/x/a0;->a(Lcom/taurusx/tax/x/a0;Z)Z

    .line 120
    .line 121
    .line 122
    iget-object v0, p0, Lcom/taurusx/tax/x/c0;->z:Lcom/taurusx/tax/x/a0;

    .line 123
    .line 124
    iget-object v1, v0, Lcom/taurusx/tax/x/a0;->h:Lcom/taurusx/tax/ui/TaxMediaView;

    .line 125
    .line 126
    invoke-virtual {v1}, Lcom/taurusx/tax/ui/TaxMediaView;->getVideoLength()I

    .line 127
    .line 128
    .line 129
    move-result v1

    .line 130
    const/16 v4, 0x4b

    .line 131
    .line 132
    invoke-static {v0, v4, v1}, Lcom/taurusx/tax/x/a0;->z(Lcom/taurusx/tax/x/a0;II)V

    .line 133
    .line 134
    .line 135
    iget-object v0, p0, Lcom/taurusx/tax/x/c0;->z:Lcom/taurusx/tax/x/a0;

    .line 136
    .line 137
    invoke-static {v0, v4}, Lcom/taurusx/tax/x/a0;->z(Lcom/taurusx/tax/x/a0;I)V

    .line 138
    .line 139
    .line 140
    iget-object v0, p0, Lcom/taurusx/tax/x/c0;->z:Lcom/taurusx/tax/x/a0;

    .line 141
    .line 142
    iget-object v1, v0, Lcom/taurusx/tax/x/a0;->G:Lcom/iab/omid/library/taurusx/adsession/media/MediaEvents;

    .line 143
    .line 144
    iget-object v4, v0, Lcom/taurusx/tax/x/q;->f:Lcom/iab/omid/library/taurusx/adsession/AdSession;

    .line 145
    .line 146
    iget-object v0, v0, Lcom/taurusx/tax/x/i0;->z:Lcom/taurusx/tax/x/b;

    .line 147
    .line 148
    invoke-static {v1, v4, v0, v2}, Lcom/taurusx/tax/x/n;->y(Lcom/iab/omid/library/taurusx/adsession/media/MediaEvents;Lcom/iab/omid/library/taurusx/adsession/AdSession;Lcom/taurusx/tax/x/b;Z)V

    .line 149
    .line 150
    .line 151
    :cond_2
    iget-object v0, p0, Lcom/taurusx/tax/x/c0;->z:Lcom/taurusx/tax/x/a0;

    .line 152
    .line 153
    iget-boolean v1, v0, Lcom/taurusx/tax/x/a0;->K:Z

    .line 154
    .line 155
    if-nez v1, :cond_3

    .line 156
    .line 157
    invoke-static {v0, v3}, Lcom/taurusx/tax/x/a0;->n(Lcom/taurusx/tax/x/a0;Z)Z

    .line 158
    .line 159
    .line 160
    iget-object v0, p0, Lcom/taurusx/tax/x/c0;->z:Lcom/taurusx/tax/x/a0;

    .line 161
    .line 162
    iget-object v1, v0, Lcom/taurusx/tax/x/a0;->h:Lcom/taurusx/tax/ui/TaxMediaView;

    .line 163
    .line 164
    invoke-virtual {v1}, Lcom/taurusx/tax/ui/TaxMediaView;->getVideoLength()I

    .line 165
    .line 166
    .line 167
    move-result v1

    .line 168
    const/16 v4, 0x64

    .line 169
    .line 170
    invoke-static {v0, v4, v1}, Lcom/taurusx/tax/x/a0;->z(Lcom/taurusx/tax/x/a0;II)V

    .line 171
    .line 172
    .line 173
    iget-object v0, p0, Lcom/taurusx/tax/x/c0;->z:Lcom/taurusx/tax/x/a0;

    .line 174
    .line 175
    invoke-static {v0, v4}, Lcom/taurusx/tax/x/a0;->z(Lcom/taurusx/tax/x/a0;I)V

    .line 176
    .line 177
    .line 178
    iget-object v0, p0, Lcom/taurusx/tax/x/c0;->z:Lcom/taurusx/tax/x/a0;

    .line 179
    .line 180
    iget-object v1, v0, Lcom/taurusx/tax/x/a0;->G:Lcom/iab/omid/library/taurusx/adsession/media/MediaEvents;

    .line 181
    .line 182
    iget-object v4, v0, Lcom/taurusx/tax/x/q;->f:Lcom/iab/omid/library/taurusx/adsession/AdSession;

    .line 183
    .line 184
    iget-object v0, v0, Lcom/taurusx/tax/x/i0;->z:Lcom/taurusx/tax/x/b;

    .line 185
    .line 186
    invoke-static {v1, v4, v0, v2}, Lcom/taurusx/tax/x/n;->c(Lcom/iab/omid/library/taurusx/adsession/media/MediaEvents;Lcom/iab/omid/library/taurusx/adsession/AdSession;Lcom/taurusx/tax/x/b;Z)V

    .line 187
    .line 188
    .line 189
    :cond_3
    iget-object v0, p0, Lcom/taurusx/tax/x/c0;->z:Lcom/taurusx/tax/x/a0;

    .line 190
    .line 191
    iget-object v1, v0, Lcom/taurusx/tax/x/q;->f:Lcom/iab/omid/library/taurusx/adsession/AdSession;

    .line 192
    .line 193
    iget-object v0, v0, Lcom/taurusx/tax/x/i0;->z:Lcom/taurusx/tax/x/b;

    .line 194
    .line 195
    invoke-static {v1, v0, v2}, Lcom/taurusx/tax/x/n;->y(Lcom/iab/omid/library/taurusx/adsession/AdSession;Lcom/taurusx/tax/x/b;Z)V

    .line 196
    .line 197
    .line 198
    iget-object v0, p0, Lcom/taurusx/tax/x/c0;->z:Lcom/taurusx/tax/x/a0;

    .line 199
    .line 200
    const/4 v1, 0x0

    .line 201
    iput-object v1, v0, Lcom/taurusx/tax/x/q;->f:Lcom/iab/omid/library/taurusx/adsession/AdSession;

    .line 202
    .line 203
    iget-object v0, v0, Lcom/taurusx/tax/x/a0;->r:Lcom/taurusx/tax/x/x4;

    .line 204
    .line 205
    if-eqz v0, :cond_4

    .line 206
    .line 207
    invoke-virtual {v0}, Lcom/taurusx/tax/x/x4;->destroy()V

    .line 208
    .line 209
    .line 210
    :cond_4
    iget-object v0, p0, Lcom/taurusx/tax/x/c0;->z:Lcom/taurusx/tax/x/a0;

    .line 211
    .line 212
    iget-object v0, v0, Lcom/taurusx/tax/x/a0;->h:Lcom/taurusx/tax/ui/TaxMediaView;

    .line 213
    .line 214
    if-eqz v0, :cond_5

    .line 215
    .line 216
    invoke-virtual {v0}, Lcom/taurusx/tax/ui/TaxMediaView;->a()V

    .line 217
    .line 218
    .line 219
    :cond_5
    iget-object v0, p0, Lcom/taurusx/tax/x/c0;->z:Lcom/taurusx/tax/x/a0;

    .line 220
    .line 221
    iput-boolean v3, v0, Lcom/taurusx/tax/x/q;->e:Z

    .line 222
    .line 223
    return-void
.end method
