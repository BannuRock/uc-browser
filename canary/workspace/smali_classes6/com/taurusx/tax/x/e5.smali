.class public Lcom/taurusx/tax/x/e5;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic z:Lcom/taurusx/tax/ui/TaurusxH5Activity;


# direct methods
.method public constructor <init>(Lcom/taurusx/tax/ui/TaurusxH5Activity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/taurusx/tax/x/e5;->z:Lcom/taurusx/tax/ui/TaurusxH5Activity;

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
    .locals 10

    .line 1
    const/4 v1, 0x1

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/taurusx/tax/x/e5;->z:Lcom/taurusx/tax/ui/TaurusxH5Activity;

    .line 3
    .line 4
    iget v2, v0, Lcom/taurusx/tax/ui/TaurusxH5Activity;->t:I

    .line 5
    .line 6
    if-ne v2, v1, :cond_1

    .line 7
    .line 8
    invoke-static {}, Lcom/taurusx/tax/api/TaurusXAds;->getContext()Landroid/content/Context;

    .line 9
    .line 10
    .line 11
    move-result-object v3

    .line 12
    sget-object v5, Lcom/iab/omid/library/taurusx/adsession/CreativeType;->VIDEO:Lcom/iab/omid/library/taurusx/adsession/CreativeType;

    .line 13
    .line 14
    iget-object v2, p0, Lcom/taurusx/tax/x/e5;->z:Lcom/taurusx/tax/ui/TaurusxH5Activity;

    .line 15
    .line 16
    iget-object v6, v2, Lcom/taurusx/tax/ui/TaurusxH5Activity;->g:Lcom/taurusx/tax/vast/VastConfig;

    .line 17
    .line 18
    iget-object v7, v2, Lcom/taurusx/tax/ui/TaurusxH5Activity;->m:Lcom/taurusx/tax/x/b;

    .line 19
    .line 20
    const/4 v8, 0x1

    .line 21
    const/4 v4, 0x0

    .line 22
    invoke-static/range {v3 .. v8}, Lcom/taurusx/tax/x/n;->z(Landroid/content/Context;Ljava/lang/String;Lcom/iab/omid/library/taurusx/adsession/CreativeType;Lcom/taurusx/tax/vast/VastConfig;Lcom/taurusx/tax/x/b;Z)Lcom/iab/omid/library/taurusx/adsession/AdSession;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    iput-object v2, v0, Lcom/taurusx/tax/ui/TaurusxH5Activity;->x0:Lcom/iab/omid/library/taurusx/adsession/AdSession;

    .line 27
    .line 28
    iget-object v0, p0, Lcom/taurusx/tax/x/e5;->z:Lcom/taurusx/tax/ui/TaurusxH5Activity;

    .line 29
    .line 30
    iget-object v2, v0, Lcom/taurusx/tax/ui/TaurusxH5Activity;->x0:Lcom/iab/omid/library/taurusx/adsession/AdSession;

    .line 31
    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    iget-object v3, v0, Lcom/taurusx/tax/ui/TaurusxH5Activity;->m:Lcom/taurusx/tax/x/b;

    .line 35
    .line 36
    invoke-static {v2, v3, v1}, Lcom/taurusx/tax/x/n;->z(Lcom/iab/omid/library/taurusx/adsession/AdSession;Lcom/taurusx/tax/x/b;Z)Lcom/iab/omid/library/taurusx/adsession/AdEvents;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    iput-object v2, v0, Lcom/taurusx/tax/ui/TaurusxH5Activity;->y0:Lcom/iab/omid/library/taurusx/adsession/AdEvents;

    .line 41
    .line 42
    iget-object v0, p0, Lcom/taurusx/tax/x/e5;->z:Lcom/taurusx/tax/ui/TaurusxH5Activity;

    .line 43
    .line 44
    iget-object v2, v0, Lcom/taurusx/tax/ui/TaurusxH5Activity;->x0:Lcom/iab/omid/library/taurusx/adsession/AdSession;

    .line 45
    .line 46
    iget-object v3, v0, Lcom/taurusx/tax/ui/TaurusxH5Activity;->m:Lcom/taurusx/tax/x/b;

    .line 47
    .line 48
    invoke-static {v2, v3, v1}, Lcom/taurusx/tax/x/n;->w(Lcom/iab/omid/library/taurusx/adsession/AdSession;Lcom/taurusx/tax/x/b;Z)Lcom/iab/omid/library/taurusx/adsession/media/MediaEvents;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    iput-object v2, v0, Lcom/taurusx/tax/ui/TaurusxH5Activity;->z0:Lcom/iab/omid/library/taurusx/adsession/media/MediaEvents;

    .line 53
    .line 54
    iget-object v0, p0, Lcom/taurusx/tax/x/e5;->z:Lcom/taurusx/tax/ui/TaurusxH5Activity;

    .line 55
    .line 56
    iget-object v2, v0, Lcom/taurusx/tax/ui/TaurusxH5Activity;->x0:Lcom/iab/omid/library/taurusx/adsession/AdSession;

    .line 57
    .line 58
    iget-object v3, v0, Lcom/taurusx/tax/ui/TaurusxH5Activity;->o:Landroid/widget/FrameLayout;

    .line 59
    .line 60
    iget-object v0, v0, Lcom/taurusx/tax/ui/TaurusxH5Activity;->m:Lcom/taurusx/tax/x/b;

    .line 61
    .line 62
    invoke-static {v2, v3, v0, v1}, Lcom/taurusx/tax/x/n;->z(Lcom/iab/omid/library/taurusx/adsession/AdSession;Landroid/view/ViewGroup;Lcom/taurusx/tax/x/b;Z)V

    .line 63
    .line 64
    .line 65
    iget-object v0, p0, Lcom/taurusx/tax/x/e5;->z:Lcom/taurusx/tax/ui/TaurusxH5Activity;

    .line 66
    .line 67
    iget-object v2, v0, Lcom/taurusx/tax/ui/TaurusxH5Activity;->x0:Lcom/iab/omid/library/taurusx/adsession/AdSession;

    .line 68
    .line 69
    iget-object v0, v0, Lcom/taurusx/tax/ui/TaurusxH5Activity;->m:Lcom/taurusx/tax/x/b;

    .line 70
    .line 71
    invoke-static {v2, v0, v1}, Lcom/taurusx/tax/x/n;->o(Lcom/iab/omid/library/taurusx/adsession/AdSession;Lcom/taurusx/tax/x/b;Z)V

    .line 72
    .line 73
    .line 74
    iget-object v0, p0, Lcom/taurusx/tax/x/e5;->z:Lcom/taurusx/tax/ui/TaurusxH5Activity;

    .line 75
    .line 76
    iget-boolean v2, v0, Lcom/taurusx/tax/ui/TaurusxH5Activity;->v:Z

    .line 77
    .line 78
    if-eqz v2, :cond_0

    .line 79
    .line 80
    iget-wide v2, v0, Lcom/taurusx/tax/ui/TaurusxH5Activity;->u:J

    .line 81
    .line 82
    goto :goto_0

    .line 83
    :catchall_0
    move-exception v0

    .line 84
    goto :goto_1

    .line 85
    :cond_0
    iget-wide v2, v0, Lcom/taurusx/tax/ui/TaurusxH5Activity;->x:J

    .line 86
    .line 87
    :goto_0
    long-to-float v0, v2

    .line 88
    sget-object v2, Lcom/iab/omid/library/taurusx/adsession/media/Position;->STANDALONE:Lcom/iab/omid/library/taurusx/adsession/media/Position;

    .line 89
    .line 90
    invoke-static {v0, v1, v2}, Lcom/iab/omid/library/taurusx/adsession/media/VastProperties;->createVastPropertiesForSkippableMedia(FZLcom/iab/omid/library/taurusx/adsession/media/Position;)Lcom/iab/omid/library/taurusx/adsession/media/VastProperties;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    iget-object v2, p0, Lcom/taurusx/tax/x/e5;->z:Lcom/taurusx/tax/ui/TaurusxH5Activity;

    .line 95
    .line 96
    iget-object v3, v2, Lcom/taurusx/tax/ui/TaurusxH5Activity;->y0:Lcom/iab/omid/library/taurusx/adsession/AdEvents;

    .line 97
    .line 98
    iget-object v2, v2, Lcom/taurusx/tax/ui/TaurusxH5Activity;->m:Lcom/taurusx/tax/x/b;

    .line 99
    .line 100
    invoke-static {v3, v0, v2, v1}, Lcom/taurusx/tax/x/n;->z(Lcom/iab/omid/library/taurusx/adsession/AdEvents;Lcom/iab/omid/library/taurusx/adsession/media/VastProperties;Lcom/taurusx/tax/x/b;Z)V

    .line 101
    .line 102
    .line 103
    return-void

    .line 104
    :cond_1
    const/4 v3, 0x3

    .line 105
    if-ne v2, v3, :cond_2

    .line 106
    .line 107
    invoke-static {}, Lcom/taurusx/tax/api/TaurusXAds;->getContext()Landroid/content/Context;

    .line 108
    .line 109
    .line 110
    move-result-object v4

    .line 111
    sget-object v6, Lcom/iab/omid/library/taurusx/adsession/CreativeType;->NATIVE_DISPLAY:Lcom/iab/omid/library/taurusx/adsession/CreativeType;

    .line 112
    .line 113
    iget-object v2, p0, Lcom/taurusx/tax/x/e5;->z:Lcom/taurusx/tax/ui/TaurusxH5Activity;

    .line 114
    .line 115
    iget-object v7, v2, Lcom/taurusx/tax/ui/TaurusxH5Activity;->n:Lcom/taurusx/tax/x/f$z;

    .line 116
    .line 117
    iget-object v8, v2, Lcom/taurusx/tax/ui/TaurusxH5Activity;->m:Lcom/taurusx/tax/x/b;

    .line 118
    .line 119
    const/4 v9, 0x1

    .line 120
    const/4 v5, 0x0

    .line 121
    invoke-static/range {v4 .. v9}, Lcom/taurusx/tax/x/n;->z(Landroid/content/Context;Ljava/lang/String;Lcom/iab/omid/library/taurusx/adsession/CreativeType;Lcom/taurusx/tax/x/f$z;Lcom/taurusx/tax/x/b;Z)Lcom/iab/omid/library/taurusx/adsession/AdSession;

    .line 122
    .line 123
    .line 124
    move-result-object v2

    .line 125
    iput-object v2, v0, Lcom/taurusx/tax/ui/TaurusxH5Activity;->x0:Lcom/iab/omid/library/taurusx/adsession/AdSession;

    .line 126
    .line 127
    iget-object v0, p0, Lcom/taurusx/tax/x/e5;->z:Lcom/taurusx/tax/ui/TaurusxH5Activity;

    .line 128
    .line 129
    iget-object v2, v0, Lcom/taurusx/tax/ui/TaurusxH5Activity;->x0:Lcom/iab/omid/library/taurusx/adsession/AdSession;

    .line 130
    .line 131
    if-eqz v2, :cond_2

    .line 132
    .line 133
    iget-object v3, v0, Lcom/taurusx/tax/ui/TaurusxH5Activity;->m:Lcom/taurusx/tax/x/b;

    .line 134
    .line 135
    invoke-static {v2, v3, v1}, Lcom/taurusx/tax/x/n;->z(Lcom/iab/omid/library/taurusx/adsession/AdSession;Lcom/taurusx/tax/x/b;Z)Lcom/iab/omid/library/taurusx/adsession/AdEvents;

    .line 136
    .line 137
    .line 138
    move-result-object v2

    .line 139
    iput-object v2, v0, Lcom/taurusx/tax/ui/TaurusxH5Activity;->y0:Lcom/iab/omid/library/taurusx/adsession/AdEvents;

    .line 140
    .line 141
    iget-object v0, p0, Lcom/taurusx/tax/x/e5;->z:Lcom/taurusx/tax/ui/TaurusxH5Activity;

    .line 142
    .line 143
    iget-object v2, v0, Lcom/taurusx/tax/ui/TaurusxH5Activity;->x0:Lcom/iab/omid/library/taurusx/adsession/AdSession;

    .line 144
    .line 145
    iget-object v3, v0, Lcom/taurusx/tax/ui/TaurusxH5Activity;->o:Landroid/widget/FrameLayout;

    .line 146
    .line 147
    iget-object v0, v0, Lcom/taurusx/tax/ui/TaurusxH5Activity;->m:Lcom/taurusx/tax/x/b;

    .line 148
    .line 149
    invoke-static {v2, v3, v0, v1}, Lcom/taurusx/tax/x/n;->z(Lcom/iab/omid/library/taurusx/adsession/AdSession;Landroid/view/ViewGroup;Lcom/taurusx/tax/x/b;Z)V

    .line 150
    .line 151
    .line 152
    iget-object v0, p0, Lcom/taurusx/tax/x/e5;->z:Lcom/taurusx/tax/ui/TaurusxH5Activity;

    .line 153
    .line 154
    iget-object v2, v0, Lcom/taurusx/tax/ui/TaurusxH5Activity;->x0:Lcom/iab/omid/library/taurusx/adsession/AdSession;

    .line 155
    .line 156
    iget-object v0, v0, Lcom/taurusx/tax/ui/TaurusxH5Activity;->m:Lcom/taurusx/tax/x/b;

    .line 157
    .line 158
    invoke-static {v2, v0, v1}, Lcom/taurusx/tax/x/n;->o(Lcom/iab/omid/library/taurusx/adsession/AdSession;Lcom/taurusx/tax/x/b;Z)V

    .line 159
    .line 160
    .line 161
    iget-object v0, p0, Lcom/taurusx/tax/x/e5;->z:Lcom/taurusx/tax/ui/TaurusxH5Activity;

    .line 162
    .line 163
    iget-object v2, v0, Lcom/taurusx/tax/ui/TaurusxH5Activity;->y0:Lcom/iab/omid/library/taurusx/adsession/AdEvents;

    .line 164
    .line 165
    iget-object v0, v0, Lcom/taurusx/tax/ui/TaurusxH5Activity;->m:Lcom/taurusx/tax/x/b;

    .line 166
    .line 167
    invoke-static {v2, v0, v1}, Lcom/taurusx/tax/x/n;->w(Lcom/iab/omid/library/taurusx/adsession/AdEvents;Lcom/taurusx/tax/x/b;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 168
    .line 169
    .line 170
    return-void

    .line 171
    :goto_1
    iget-object v2, p0, Lcom/taurusx/tax/x/e5;->z:Lcom/taurusx/tax/ui/TaurusxH5Activity;

    .line 172
    .line 173
    iget-object v2, v2, Lcom/taurusx/tax/ui/TaurusxH5Activity;->m:Lcom/taurusx/tax/x/b;

    .line 174
    .line 175
    if-eqz v2, :cond_2

    .line 176
    .line 177
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    invoke-virtual {v2, v0, v1}, Lcom/taurusx/tax/x/b;->z(Ljava/lang/String;Z)V

    .line 182
    .line 183
    .line 184
    :cond_2
    return-void
.end method
