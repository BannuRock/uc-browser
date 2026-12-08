.class public Lcom/taurusx/tax/x/t4;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic z:Lcom/taurusx/tax/ui/AppOpenAdActivity;


# direct methods
.method public constructor <init>(Lcom/taurusx/tax/ui/AppOpenAdActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/taurusx/tax/x/t4;->z:Lcom/taurusx/tax/ui/AppOpenAdActivity;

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
    const-string v0, "vast"

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    :try_start_0
    iget-object v2, p0, Lcom/taurusx/tax/x/t4;->z:Lcom/taurusx/tax/ui/AppOpenAdActivity;

    .line 5
    .line 6
    iget-object v2, v2, Lcom/taurusx/tax/ui/AppOpenAdActivity;->r:Ljava/lang/String;

    .line 7
    .line 8
    invoke-virtual {v0, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_4

    .line 13
    .line 14
    iget-object v0, p0, Lcom/taurusx/tax/x/t4;->z:Lcom/taurusx/tax/ui/AppOpenAdActivity;

    .line 15
    .line 16
    iget-object v0, v0, Lcom/taurusx/tax/ui/AppOpenAdActivity;->l:Lcom/taurusx/tax/vast/VastConfig;

    .line 17
    .line 18
    const/4 v2, 0x1

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/taurusx/tax/vast/VastConfig;->getDiskMediaFileUrl()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-nez v0, :cond_0

    .line 30
    .line 31
    move v0, v2

    .line 32
    goto :goto_0

    .line 33
    :catchall_0
    move-exception v0

    .line 34
    goto/16 :goto_3

    .line 35
    .line 36
    :cond_0
    move v0, v1

    .line 37
    :goto_0
    iget-object v3, p0, Lcom/taurusx/tax/x/t4;->z:Lcom/taurusx/tax/ui/AppOpenAdActivity;

    .line 38
    .line 39
    invoke-static {}, Lcom/taurusx/tax/api/TaurusXAds;->getContext()Landroid/content/Context;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    if-eqz v0, :cond_1

    .line 44
    .line 45
    sget-object v5, Lcom/iab/omid/library/taurusx/adsession/CreativeType;->VIDEO:Lcom/iab/omid/library/taurusx/adsession/CreativeType;

    .line 46
    .line 47
    :goto_1
    move-object v6, v5

    .line 48
    goto :goto_2

    .line 49
    :cond_1
    sget-object v5, Lcom/iab/omid/library/taurusx/adsession/CreativeType;->NATIVE_DISPLAY:Lcom/iab/omid/library/taurusx/adsession/CreativeType;

    .line 50
    .line 51
    goto :goto_1

    .line 52
    :goto_2
    iget-object v5, p0, Lcom/taurusx/tax/x/t4;->z:Lcom/taurusx/tax/ui/AppOpenAdActivity;

    .line 53
    .line 54
    iget-object v7, v5, Lcom/taurusx/tax/ui/AppOpenAdActivity;->l:Lcom/taurusx/tax/vast/VastConfig;

    .line 55
    .line 56
    iget-object v8, v5, Lcom/taurusx/tax/ui/AppOpenAdActivity;->e:Lcom/taurusx/tax/x/b;

    .line 57
    .line 58
    const/4 v9, 0x0

    .line 59
    const/4 v5, 0x0

    .line 60
    invoke-static/range {v4 .. v9}, Lcom/taurusx/tax/x/n;->z(Landroid/content/Context;Ljava/lang/String;Lcom/iab/omid/library/taurusx/adsession/CreativeType;Lcom/taurusx/tax/vast/VastConfig;Lcom/taurusx/tax/x/b;Z)Lcom/iab/omid/library/taurusx/adsession/AdSession;

    .line 61
    .line 62
    .line 63
    move-result-object v4

    .line 64
    iput-object v4, v3, Lcom/taurusx/tax/ui/AppOpenAdActivity;->F:Lcom/iab/omid/library/taurusx/adsession/AdSession;

    .line 65
    .line 66
    iget-object v3, p0, Lcom/taurusx/tax/x/t4;->z:Lcom/taurusx/tax/ui/AppOpenAdActivity;

    .line 67
    .line 68
    iget-object v4, v3, Lcom/taurusx/tax/ui/AppOpenAdActivity;->F:Lcom/iab/omid/library/taurusx/adsession/AdSession;

    .line 69
    .line 70
    if-eqz v4, :cond_4

    .line 71
    .line 72
    iget-object v5, v3, Lcom/taurusx/tax/ui/AppOpenAdActivity;->e:Lcom/taurusx/tax/x/b;

    .line 73
    .line 74
    invoke-static {v4, v5, v1}, Lcom/taurusx/tax/x/n;->z(Lcom/iab/omid/library/taurusx/adsession/AdSession;Lcom/taurusx/tax/x/b;Z)Lcom/iab/omid/library/taurusx/adsession/AdEvents;

    .line 75
    .line 76
    .line 77
    move-result-object v4

    .line 78
    iput-object v4, v3, Lcom/taurusx/tax/ui/AppOpenAdActivity;->G:Lcom/iab/omid/library/taurusx/adsession/AdEvents;

    .line 79
    .line 80
    iget-object v3, p0, Lcom/taurusx/tax/x/t4;->z:Lcom/taurusx/tax/ui/AppOpenAdActivity;

    .line 81
    .line 82
    iget-object v4, v3, Lcom/taurusx/tax/ui/AppOpenAdActivity;->F:Lcom/iab/omid/library/taurusx/adsession/AdSession;

    .line 83
    .line 84
    iget-object v5, v3, Lcom/taurusx/tax/ui/AppOpenAdActivity;->e:Lcom/taurusx/tax/x/b;

    .line 85
    .line 86
    invoke-static {v4, v5, v1}, Lcom/taurusx/tax/x/n;->w(Lcom/iab/omid/library/taurusx/adsession/AdSession;Lcom/taurusx/tax/x/b;Z)Lcom/iab/omid/library/taurusx/adsession/media/MediaEvents;

    .line 87
    .line 88
    .line 89
    move-result-object v4

    .line 90
    iput-object v4, v3, Lcom/taurusx/tax/ui/AppOpenAdActivity;->H:Lcom/iab/omid/library/taurusx/adsession/media/MediaEvents;

    .line 91
    .line 92
    if-eqz v0, :cond_2

    .line 93
    .line 94
    iget-object v3, p0, Lcom/taurusx/tax/x/t4;->z:Lcom/taurusx/tax/ui/AppOpenAdActivity;

    .line 95
    .line 96
    iget-object v4, v3, Lcom/taurusx/tax/ui/AppOpenAdActivity;->c:Lcom/taurusx/tax/ui/TaxMediaView;

    .line 97
    .line 98
    if-eqz v4, :cond_2

    .line 99
    .line 100
    iget-object v5, v3, Lcom/taurusx/tax/ui/AppOpenAdActivity;->F:Lcom/iab/omid/library/taurusx/adsession/AdSession;

    .line 101
    .line 102
    iget-object v3, v3, Lcom/taurusx/tax/ui/AppOpenAdActivity;->H:Lcom/iab/omid/library/taurusx/adsession/media/MediaEvents;

    .line 103
    .line 104
    invoke-virtual {v4, v5, v3}, Lcom/taurusx/tax/ui/TaxMediaView;->z(Lcom/iab/omid/library/taurusx/adsession/AdSession;Lcom/iab/omid/library/taurusx/adsession/media/MediaEvents;)V

    .line 105
    .line 106
    .line 107
    :cond_2
    iget-object v3, p0, Lcom/taurusx/tax/x/t4;->z:Lcom/taurusx/tax/ui/AppOpenAdActivity;

    .line 108
    .line 109
    iget-object v4, v3, Lcom/taurusx/tax/ui/AppOpenAdActivity;->F:Lcom/iab/omid/library/taurusx/adsession/AdSession;

    .line 110
    .line 111
    iget-object v5, v3, Lcom/taurusx/tax/ui/AppOpenAdActivity;->s:Landroid/view/ViewGroup;

    .line 112
    .line 113
    iget-object v3, v3, Lcom/taurusx/tax/ui/AppOpenAdActivity;->e:Lcom/taurusx/tax/x/b;

    .line 114
    .line 115
    invoke-static {v4, v5, v3, v1}, Lcom/taurusx/tax/x/n;->z(Lcom/iab/omid/library/taurusx/adsession/AdSession;Landroid/view/ViewGroup;Lcom/taurusx/tax/x/b;Z)V

    .line 116
    .line 117
    .line 118
    iget-object v3, p0, Lcom/taurusx/tax/x/t4;->z:Lcom/taurusx/tax/ui/AppOpenAdActivity;

    .line 119
    .line 120
    invoke-static {v3}, Lcom/taurusx/tax/ui/AppOpenAdActivity;->w(Lcom/taurusx/tax/ui/AppOpenAdActivity;)V

    .line 121
    .line 122
    .line 123
    iget-object v3, p0, Lcom/taurusx/tax/x/t4;->z:Lcom/taurusx/tax/ui/AppOpenAdActivity;

    .line 124
    .line 125
    iget-object v4, v3, Lcom/taurusx/tax/ui/AppOpenAdActivity;->F:Lcom/iab/omid/library/taurusx/adsession/AdSession;

    .line 126
    .line 127
    iget-object v3, v3, Lcom/taurusx/tax/ui/AppOpenAdActivity;->e:Lcom/taurusx/tax/x/b;

    .line 128
    .line 129
    invoke-static {v4, v3, v1}, Lcom/taurusx/tax/x/n;->o(Lcom/iab/omid/library/taurusx/adsession/AdSession;Lcom/taurusx/tax/x/b;Z)V

    .line 130
    .line 131
    .line 132
    if-eqz v0, :cond_3

    .line 133
    .line 134
    iget-object v0, p0, Lcom/taurusx/tax/x/t4;->z:Lcom/taurusx/tax/ui/AppOpenAdActivity;

    .line 135
    .line 136
    iget v0, v0, Lcom/taurusx/tax/ui/AppOpenAdActivity;->d:I

    .line 137
    .line 138
    mul-int/lit16 v0, v0, 0x3e8

    .line 139
    .line 140
    int-to-float v0, v0

    .line 141
    sget-object v3, Lcom/iab/omid/library/taurusx/adsession/media/Position;->STANDALONE:Lcom/iab/omid/library/taurusx/adsession/media/Position;

    .line 142
    .line 143
    invoke-static {v0, v2, v3}, Lcom/iab/omid/library/taurusx/adsession/media/VastProperties;->createVastPropertiesForSkippableMedia(FZLcom/iab/omid/library/taurusx/adsession/media/Position;)Lcom/iab/omid/library/taurusx/adsession/media/VastProperties;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    iget-object v2, p0, Lcom/taurusx/tax/x/t4;->z:Lcom/taurusx/tax/ui/AppOpenAdActivity;

    .line 148
    .line 149
    iget-object v3, v2, Lcom/taurusx/tax/ui/AppOpenAdActivity;->G:Lcom/iab/omid/library/taurusx/adsession/AdEvents;

    .line 150
    .line 151
    iget-object v2, v2, Lcom/taurusx/tax/ui/AppOpenAdActivity;->e:Lcom/taurusx/tax/x/b;

    .line 152
    .line 153
    invoke-static {v3, v0, v2, v1}, Lcom/taurusx/tax/x/n;->z(Lcom/iab/omid/library/taurusx/adsession/AdEvents;Lcom/iab/omid/library/taurusx/adsession/media/VastProperties;Lcom/taurusx/tax/x/b;Z)V

    .line 154
    .line 155
    .line 156
    return-void

    .line 157
    :cond_3
    iget-object v0, p0, Lcom/taurusx/tax/x/t4;->z:Lcom/taurusx/tax/ui/AppOpenAdActivity;

    .line 158
    .line 159
    iget-object v2, v0, Lcom/taurusx/tax/ui/AppOpenAdActivity;->G:Lcom/iab/omid/library/taurusx/adsession/AdEvents;

    .line 160
    .line 161
    iget-object v0, v0, Lcom/taurusx/tax/ui/AppOpenAdActivity;->e:Lcom/taurusx/tax/x/b;

    .line 162
    .line 163
    invoke-static {v2, v0, v1}, Lcom/taurusx/tax/x/n;->w(Lcom/iab/omid/library/taurusx/adsession/AdEvents;Lcom/taurusx/tax/x/b;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 164
    .line 165
    .line 166
    return-void

    .line 167
    :goto_3
    iget-object v2, p0, Lcom/taurusx/tax/x/t4;->z:Lcom/taurusx/tax/ui/AppOpenAdActivity;

    .line 168
    .line 169
    iget-object v2, v2, Lcom/taurusx/tax/ui/AppOpenAdActivity;->e:Lcom/taurusx/tax/x/b;

    .line 170
    .line 171
    if-eqz v2, :cond_4

    .line 172
    .line 173
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    invoke-virtual {v2, v0, v1}, Lcom/taurusx/tax/x/b;->z(Ljava/lang/String;Z)V

    .line 178
    .line 179
    .line 180
    :cond_4
    return-void
.end method
