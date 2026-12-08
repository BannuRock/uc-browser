.class public Lcom/taurusx/tax/x/i1;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic z:Lcom/taurusx/tax/x/d1;


# direct methods
.method public constructor <init>(Lcom/taurusx/tax/x/d1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/taurusx/tax/x/i1;->z:Lcom/taurusx/tax/x/d1;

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
    iget-object v0, p0, Lcom/taurusx/tax/x/i1;->z:Lcom/taurusx/tax/x/d1;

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
    iget v1, v1, Lcom/taurusx/tax/x/f$w$w;->U:I

    .line 18
    .line 19
    if-ne v1, v3, :cond_3

    .line 20
    .line 21
    iget-boolean v1, v0, Lcom/taurusx/tax/x/d1;->A:Z

    .line 22
    .line 23
    if-eqz v1, :cond_3

    .line 24
    .line 25
    iget-boolean v1, v0, Lcom/taurusx/tax/x/d1;->O:Z

    .line 26
    .line 27
    if-eqz v1, :cond_3

    .line 28
    .line 29
    iget-boolean v1, v0, Lcom/taurusx/tax/x/d1;->C:Z

    .line 30
    .line 31
    if-nez v1, :cond_0

    .line 32
    .line 33
    invoke-static {v0, v3}, Lcom/taurusx/tax/x/d1;->c(Lcom/taurusx/tax/x/d1;Z)Z

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Lcom/taurusx/tax/x/i1;->z:Lcom/taurusx/tax/x/d1;

    .line 37
    .line 38
    iget-object v1, v0, Lcom/taurusx/tax/x/d1;->q:Lcom/taurusx/tax/ui/TaxMediaView;

    .line 39
    .line 40
    invoke-virtual {v1}, Lcom/taurusx/tax/ui/TaxMediaView;->getVideoLength()I

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    const/16 v4, 0x19

    .line 45
    .line 46
    invoke-static {v0, v4, v1}, Lcom/taurusx/tax/x/d1;->z(Lcom/taurusx/tax/x/d1;II)V

    .line 47
    .line 48
    .line 49
    iget-object v0, p0, Lcom/taurusx/tax/x/i1;->z:Lcom/taurusx/tax/x/d1;

    .line 50
    .line 51
    invoke-static {v0, v4}, Lcom/taurusx/tax/x/d1;->z(Lcom/taurusx/tax/x/d1;I)V

    .line 52
    .line 53
    .line 54
    iget-object v0, p0, Lcom/taurusx/tax/x/i1;->z:Lcom/taurusx/tax/x/d1;

    .line 55
    .line 56
    iget-object v1, v0, Lcom/taurusx/tax/x/d1;->B:Lcom/iab/omid/library/taurusx/adsession/media/MediaEvents;

    .line 57
    .line 58
    iget-object v4, v0, Lcom/taurusx/tax/x/q;->f:Lcom/iab/omid/library/taurusx/adsession/AdSession;

    .line 59
    .line 60
    iget-object v0, v0, Lcom/taurusx/tax/x/i0;->z:Lcom/taurusx/tax/x/b;

    .line 61
    .line 62
    invoke-static {v1, v4, v0, v2}, Lcom/taurusx/tax/x/n;->z(Lcom/iab/omid/library/taurusx/adsession/media/MediaEvents;Lcom/iab/omid/library/taurusx/adsession/AdSession;Lcom/taurusx/tax/x/b;Z)V

    .line 63
    .line 64
    .line 65
    :cond_0
    iget-object v0, p0, Lcom/taurusx/tax/x/i1;->z:Lcom/taurusx/tax/x/d1;

    .line 66
    .line 67
    iget-boolean v1, v0, Lcom/taurusx/tax/x/d1;->D:Z

    .line 68
    .line 69
    if-nez v1, :cond_1

    .line 70
    .line 71
    invoke-static {v0, v3}, Lcom/taurusx/tax/x/d1;->o(Lcom/taurusx/tax/x/d1;Z)Z

    .line 72
    .line 73
    .line 74
    iget-object v0, p0, Lcom/taurusx/tax/x/i1;->z:Lcom/taurusx/tax/x/d1;

    .line 75
    .line 76
    iget-object v1, v0, Lcom/taurusx/tax/x/d1;->q:Lcom/taurusx/tax/ui/TaxMediaView;

    .line 77
    .line 78
    invoke-virtual {v1}, Lcom/taurusx/tax/ui/TaxMediaView;->getVideoLength()I

    .line 79
    .line 80
    .line 81
    move-result v1

    .line 82
    const/16 v4, 0x32

    .line 83
    .line 84
    invoke-static {v0, v4, v1}, Lcom/taurusx/tax/x/d1;->z(Lcom/taurusx/tax/x/d1;II)V

    .line 85
    .line 86
    .line 87
    iget-object v0, p0, Lcom/taurusx/tax/x/i1;->z:Lcom/taurusx/tax/x/d1;

    .line 88
    .line 89
    invoke-static {v0, v4}, Lcom/taurusx/tax/x/d1;->z(Lcom/taurusx/tax/x/d1;I)V

    .line 90
    .line 91
    .line 92
    iget-object v0, p0, Lcom/taurusx/tax/x/i1;->z:Lcom/taurusx/tax/x/d1;

    .line 93
    .line 94
    iget-object v1, v0, Lcom/taurusx/tax/x/d1;->B:Lcom/iab/omid/library/taurusx/adsession/media/MediaEvents;

    .line 95
    .line 96
    iget-object v4, v0, Lcom/taurusx/tax/x/q;->f:Lcom/iab/omid/library/taurusx/adsession/AdSession;

    .line 97
    .line 98
    iget-object v0, v0, Lcom/taurusx/tax/x/i0;->z:Lcom/taurusx/tax/x/b;

    .line 99
    .line 100
    invoke-static {v1, v4, v0, v2}, Lcom/taurusx/tax/x/n;->w(Lcom/iab/omid/library/taurusx/adsession/media/MediaEvents;Lcom/iab/omid/library/taurusx/adsession/AdSession;Lcom/taurusx/tax/x/b;Z)V

    .line 101
    .line 102
    .line 103
    :cond_1
    iget-object v0, p0, Lcom/taurusx/tax/x/i1;->z:Lcom/taurusx/tax/x/d1;

    .line 104
    .line 105
    iget-boolean v1, v0, Lcom/taurusx/tax/x/d1;->E:Z

    .line 106
    .line 107
    if-nez v1, :cond_2

    .line 108
    .line 109
    invoke-static {v0, v3}, Lcom/taurusx/tax/x/d1;->s(Lcom/taurusx/tax/x/d1;Z)Z

    .line 110
    .line 111
    .line 112
    iget-object v0, p0, Lcom/taurusx/tax/x/i1;->z:Lcom/taurusx/tax/x/d1;

    .line 113
    .line 114
    iget-object v1, v0, Lcom/taurusx/tax/x/d1;->q:Lcom/taurusx/tax/ui/TaxMediaView;

    .line 115
    .line 116
    invoke-virtual {v1}, Lcom/taurusx/tax/ui/TaxMediaView;->getVideoLength()I

    .line 117
    .line 118
    .line 119
    move-result v1

    .line 120
    const/16 v4, 0x4b

    .line 121
    .line 122
    invoke-static {v0, v4, v1}, Lcom/taurusx/tax/x/d1;->z(Lcom/taurusx/tax/x/d1;II)V

    .line 123
    .line 124
    .line 125
    iget-object v0, p0, Lcom/taurusx/tax/x/i1;->z:Lcom/taurusx/tax/x/d1;

    .line 126
    .line 127
    invoke-static {v0, v4}, Lcom/taurusx/tax/x/d1;->z(Lcom/taurusx/tax/x/d1;I)V

    .line 128
    .line 129
    .line 130
    iget-object v0, p0, Lcom/taurusx/tax/x/i1;->z:Lcom/taurusx/tax/x/d1;

    .line 131
    .line 132
    iget-object v1, v0, Lcom/taurusx/tax/x/d1;->B:Lcom/iab/omid/library/taurusx/adsession/media/MediaEvents;

    .line 133
    .line 134
    iget-object v4, v0, Lcom/taurusx/tax/x/q;->f:Lcom/iab/omid/library/taurusx/adsession/AdSession;

    .line 135
    .line 136
    iget-object v0, v0, Lcom/taurusx/tax/x/i0;->z:Lcom/taurusx/tax/x/b;

    .line 137
    .line 138
    invoke-static {v1, v4, v0, v2}, Lcom/taurusx/tax/x/n;->y(Lcom/iab/omid/library/taurusx/adsession/media/MediaEvents;Lcom/iab/omid/library/taurusx/adsession/AdSession;Lcom/taurusx/tax/x/b;Z)V

    .line 139
    .line 140
    .line 141
    :cond_2
    iget-object v0, p0, Lcom/taurusx/tax/x/i1;->z:Lcom/taurusx/tax/x/d1;

    .line 142
    .line 143
    iget-boolean v1, v0, Lcom/taurusx/tax/x/d1;->F:Z

    .line 144
    .line 145
    if-nez v1, :cond_3

    .line 146
    .line 147
    invoke-static {v0, v3}, Lcom/taurusx/tax/x/d1;->a(Lcom/taurusx/tax/x/d1;Z)Z

    .line 148
    .line 149
    .line 150
    iget-object v0, p0, Lcom/taurusx/tax/x/i1;->z:Lcom/taurusx/tax/x/d1;

    .line 151
    .line 152
    iget-object v1, v0, Lcom/taurusx/tax/x/d1;->q:Lcom/taurusx/tax/ui/TaxMediaView;

    .line 153
    .line 154
    invoke-virtual {v1}, Lcom/taurusx/tax/ui/TaxMediaView;->getVideoLength()I

    .line 155
    .line 156
    .line 157
    move-result v1

    .line 158
    const/16 v4, 0x64

    .line 159
    .line 160
    invoke-static {v0, v4, v1}, Lcom/taurusx/tax/x/d1;->z(Lcom/taurusx/tax/x/d1;II)V

    .line 161
    .line 162
    .line 163
    iget-object v0, p0, Lcom/taurusx/tax/x/i1;->z:Lcom/taurusx/tax/x/d1;

    .line 164
    .line 165
    invoke-static {v0, v4}, Lcom/taurusx/tax/x/d1;->z(Lcom/taurusx/tax/x/d1;I)V

    .line 166
    .line 167
    .line 168
    iget-object v0, p0, Lcom/taurusx/tax/x/i1;->z:Lcom/taurusx/tax/x/d1;

    .line 169
    .line 170
    iget-object v1, v0, Lcom/taurusx/tax/x/d1;->B:Lcom/iab/omid/library/taurusx/adsession/media/MediaEvents;

    .line 171
    .line 172
    iget-object v4, v0, Lcom/taurusx/tax/x/q;->f:Lcom/iab/omid/library/taurusx/adsession/AdSession;

    .line 173
    .line 174
    iget-object v0, v0, Lcom/taurusx/tax/x/i0;->z:Lcom/taurusx/tax/x/b;

    .line 175
    .line 176
    invoke-static {v1, v4, v0, v2}, Lcom/taurusx/tax/x/n;->c(Lcom/iab/omid/library/taurusx/adsession/media/MediaEvents;Lcom/iab/omid/library/taurusx/adsession/AdSession;Lcom/taurusx/tax/x/b;Z)V

    .line 177
    .line 178
    .line 179
    :cond_3
    iget-object v0, p0, Lcom/taurusx/tax/x/i1;->z:Lcom/taurusx/tax/x/d1;

    .line 180
    .line 181
    iget-object v1, v0, Lcom/taurusx/tax/x/q;->f:Lcom/iab/omid/library/taurusx/adsession/AdSession;

    .line 182
    .line 183
    iget-object v0, v0, Lcom/taurusx/tax/x/i0;->z:Lcom/taurusx/tax/x/b;

    .line 184
    .line 185
    invoke-static {v1, v0, v2}, Lcom/taurusx/tax/x/n;->y(Lcom/iab/omid/library/taurusx/adsession/AdSession;Lcom/taurusx/tax/x/b;Z)V

    .line 186
    .line 187
    .line 188
    iget-object v0, p0, Lcom/taurusx/tax/x/i1;->z:Lcom/taurusx/tax/x/d1;

    .line 189
    .line 190
    const/4 v1, 0x0

    .line 191
    iput-object v1, v0, Lcom/taurusx/tax/x/q;->f:Lcom/iab/omid/library/taurusx/adsession/AdSession;

    .line 192
    .line 193
    iget-object v0, v0, Lcom/taurusx/tax/x/d1;->q:Lcom/taurusx/tax/ui/TaxMediaView;

    .line 194
    .line 195
    if-eqz v0, :cond_4

    .line 196
    .line 197
    invoke-virtual {v0}, Lcom/taurusx/tax/ui/TaxMediaView;->a()V

    .line 198
    .line 199
    .line 200
    :cond_4
    iget-object v0, p0, Lcom/taurusx/tax/x/i1;->z:Lcom/taurusx/tax/x/d1;

    .line 201
    .line 202
    iput-boolean v3, v0, Lcom/taurusx/tax/x/q;->e:Z

    .line 203
    .line 204
    return-void
.end method
