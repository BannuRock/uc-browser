.class public abstract Lcom/taurusx/tax/x/q;
.super Lcom/taurusx/tax/x/i0;
.source "ProGuard"


# instance fields
.field public e:Z

.field public f:Lcom/iab/omid/library/taurusx/adsession/AdSession;

.field public g:Z

.field public i:I

.field public k:Z

.field public l:I

.field public m:Lcom/iab/omid/library/taurusx/adsession/AdEvents;

.field public n:Z

.field public p:Z

.field public t:Z

.field public u:Lcom/taurusx/tax/vast/VastConfig;

.field public v:I


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/taurusx/tax/x/f;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/taurusx/tax/x/i0;-><init>(Ljava/lang/String;Lcom/taurusx/tax/x/f;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    iput-boolean p1, p0, Lcom/taurusx/tax/x/q;->k:Z

    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public c()V
    .locals 14

    .line 1
    const-string v0, "taurusx"

    .line 2
    .line 3
    const-string v1, "onImpression"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/taurusx/tax/log/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    new-instance v0, Lcom/taurusx/tax/x/q$z;

    .line 9
    .line 10
    invoke-direct {v0, p0}, Lcom/taurusx/tax/x/q$z;-><init>(Lcom/taurusx/tax/x/q;)V

    .line 11
    .line 12
    .line 13
    invoke-static {v0}, Lcom/taurusx/tax/x/n6;->y(Ljava/lang/Runnable;)V

    .line 14
    .line 15
    .line 16
    iget-boolean v0, p0, Lcom/taurusx/tax/x/q;->n:Z

    .line 17
    .line 18
    const/4 v1, 0x1

    .line 19
    const-string v2, "html_imp_load"

    .line 20
    .line 21
    const-string v3, "html"

    .line 22
    .line 23
    if-nez v0, :cond_2

    .line 24
    .line 25
    iget-object v0, p0, Lcom/taurusx/tax/x/i0;->w:Lcom/taurusx/tax/x/f$z;

    .line 26
    .line 27
    if-eqz v0, :cond_2

    .line 28
    .line 29
    new-instance v0, Ljava/util/ArrayList;

    .line 30
    .line 31
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 32
    .line 33
    .line 34
    iget-object v4, p0, Lcom/taurusx/tax/x/i0;->w:Lcom/taurusx/tax/x/f$z;

    .line 35
    .line 36
    iget-object v4, v4, Lcom/taurusx/tax/x/f$z;->n:Ljava/util/ArrayList;

    .line 37
    .line 38
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 39
    .line 40
    .line 41
    iget-object v4, p0, Lcom/taurusx/tax/x/q;->u:Lcom/taurusx/tax/vast/VastConfig;

    .line 42
    .line 43
    if-eqz v4, :cond_0

    .line 44
    .line 45
    invoke-virtual {v4}, Lcom/taurusx/tax/vast/VastConfig;->getImpressionTrackers()Ljava/util/ArrayList;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 50
    .line 51
    .line 52
    move-result-object v4

    .line 53
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 54
    .line 55
    .line 56
    move-result v5

    .line 57
    if-eqz v5, :cond_0

    .line 58
    .line 59
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v5

    .line 63
    check-cast v5, Lcom/taurusx/tax/vast/VastTracker;

    .line 64
    .line 65
    invoke-virtual {v5}, Lcom/taurusx/tax/vast/VastTracker;->getContent()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v5

    .line 69
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_0
    invoke-static {}, Lcom/taurusx/tax/api/TaurusXAds;->getContext()Landroid/content/Context;

    .line 74
    .line 75
    .line 76
    move-result-object v4

    .line 77
    const-string v5, "ad-imp"

    .line 78
    .line 79
    invoke-static {v4, v0, v5}, Lcom/taurusx/tax/x/n;->z(Landroid/content/Context;Ljava/util/List;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    new-instance v12, Lorg/json/JSONObject;

    .line 83
    .line 84
    invoke-direct {v12}, Lorg/json/JSONObject;-><init>()V

    .line 85
    .line 86
    .line 87
    iget-object v0, p0, Lcom/taurusx/tax/x/i0;->w:Lcom/taurusx/tax/x/f$z;

    .line 88
    .line 89
    iget-object v0, v0, Lcom/taurusx/tax/x/f$z;->s:Ljava/lang/String;

    .line 90
    .line 91
    invoke-virtual {v3, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    if-eqz v0, :cond_1

    .line 96
    .line 97
    :try_start_0
    iget-boolean v0, p0, Lcom/taurusx/tax/x/q;->k:Z

    .line 98
    .line 99
    invoke-virtual {v12, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 100
    .line 101
    .line 102
    :catch_0
    :cond_1
    invoke-static {}, Lcom/taurusx/tax/api/TaurusXAds;->getContext()Landroid/content/Context;

    .line 103
    .line 104
    .line 105
    move-result-object v6

    .line 106
    iget-object v0, p0, Lcom/taurusx/tax/x/i0;->w:Lcom/taurusx/tax/x/f$z;

    .line 107
    .line 108
    iget-object v7, v0, Lcom/taurusx/tax/x/f$z;->a:Ljava/lang/String;

    .line 109
    .line 110
    iget-object v11, p0, Lcom/taurusx/tax/x/i0;->c:Lcom/taurusx/tax/x/f;

    .line 111
    .line 112
    const-wide/16 v9, 0x0

    .line 113
    .line 114
    const/4 v13, 0x0

    .line 115
    const-string v8, "IMP"

    .line 116
    .line 117
    invoke-static/range {v6 .. v13}, Lcom/taurusx/tax/x/n;->z(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;JLcom/taurusx/tax/x/f;Lorg/json/JSONObject;Lcom/taurusx/tax/x/r;)V

    .line 118
    .line 119
    .line 120
    iput-boolean v1, p0, Lcom/taurusx/tax/x/q;->n:Z

    .line 121
    .line 122
    invoke-static {}, Lcom/taurusx/tax/x/s;->w()Lcom/taurusx/tax/x/s;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    invoke-virtual {v0}, Lcom/taurusx/tax/x/s;->z()Lcom/taurusx/tax/x/h2;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    iget-object v4, p0, Lcom/taurusx/tax/x/i0;->y:Ljava/lang/String;

    .line 131
    .line 132
    const-string v5, "IMP"

    .line 133
    .line 134
    invoke-virtual {v0, v5, v4}, Lcom/taurusx/tax/x/h2;->z(Ljava/lang/String;Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    :cond_2
    iget-boolean v0, p0, Lcom/taurusx/tax/x/q;->t:Z

    .line 138
    .line 139
    if-nez v0, :cond_4

    .line 140
    .line 141
    iget-object v0, p0, Lcom/taurusx/tax/x/i0;->w:Lcom/taurusx/tax/x/f$z;

    .line 142
    .line 143
    if-eqz v0, :cond_4

    .line 144
    .line 145
    invoke-static {}, Lcom/taurusx/tax/api/TaurusXAds;->getContext()Landroid/content/Context;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    iget-object v4, p0, Lcom/taurusx/tax/x/i0;->w:Lcom/taurusx/tax/x/f$z;

    .line 150
    .line 151
    iget-object v4, v4, Lcom/taurusx/tax/x/f$z;->g:Ljava/util/ArrayList;

    .line 152
    .line 153
    const-string v5, "ad-bill"

    .line 154
    .line 155
    invoke-static {v0, v4, v5}, Lcom/taurusx/tax/x/n;->z(Landroid/content/Context;Ljava/util/List;Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    new-instance v12, Lorg/json/JSONObject;

    .line 159
    .line 160
    invoke-direct {v12}, Lorg/json/JSONObject;-><init>()V

    .line 161
    .line 162
    .line 163
    iget-object v0, p0, Lcom/taurusx/tax/x/i0;->w:Lcom/taurusx/tax/x/f$z;

    .line 164
    .line 165
    iget-object v0, v0, Lcom/taurusx/tax/x/f$z;->s:Ljava/lang/String;

    .line 166
    .line 167
    invoke-virtual {v3, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 168
    .line 169
    .line 170
    move-result v0

    .line 171
    if-eqz v0, :cond_3

    .line 172
    .line 173
    :try_start_1
    iget-boolean v0, p0, Lcom/taurusx/tax/x/q;->k:Z

    .line 174
    .line 175
    invoke-virtual {v12, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1

    .line 176
    .line 177
    .line 178
    :catch_1
    :cond_3
    invoke-static {}, Lcom/taurusx/tax/api/TaurusXAds;->getContext()Landroid/content/Context;

    .line 179
    .line 180
    .line 181
    move-result-object v6

    .line 182
    iget-object v0, p0, Lcom/taurusx/tax/x/i0;->w:Lcom/taurusx/tax/x/f$z;

    .line 183
    .line 184
    iget-object v7, v0, Lcom/taurusx/tax/x/f$z;->a:Ljava/lang/String;

    .line 185
    .line 186
    iget-object v11, p0, Lcom/taurusx/tax/x/i0;->c:Lcom/taurusx/tax/x/f;

    .line 187
    .line 188
    const-wide/16 v9, 0x0

    .line 189
    .line 190
    const/4 v13, 0x0

    .line 191
    const-string v8, "BILL"

    .line 192
    .line 193
    invoke-static/range {v6 .. v13}, Lcom/taurusx/tax/x/n;->z(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;JLcom/taurusx/tax/x/f;Lorg/json/JSONObject;Lcom/taurusx/tax/x/r;)V

    .line 194
    .line 195
    .line 196
    iput-boolean v1, p0, Lcom/taurusx/tax/x/q;->t:Z

    .line 197
    .line 198
    :cond_4
    iget-object v0, p0, Lcom/taurusx/tax/x/i0;->o:Lcom/taurusx/tax/x/j0;

    .line 199
    .line 200
    if-eqz v0, :cond_5

    .line 201
    .line 202
    invoke-virtual {v0}, Lcom/taurusx/tax/x/j0;->onAdImpression()V

    .line 203
    .line 204
    .line 205
    :cond_5
    return-void
.end method

.method public z(Landroid/view/ViewGroup;Ljava/util/ArrayList;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/ViewGroup;",
            "Ljava/util/ArrayList<",
            "Landroid/view/View;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x0

    .line 1
    :goto_0
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    if-ge v0, v1, :cond_1

    .line 2
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    .line 3
    instance-of v2, v1, Landroid/view/ViewGroup;

    if-eqz v2, :cond_0

    .line 4
    move-object v2, v1

    check-cast v2, Landroid/view/ViewGroup;

    invoke-virtual {p0, v2, p2}, Lcom/taurusx/tax/x/q;->z(Landroid/view/ViewGroup;Ljava/util/ArrayList;)V

    .line 5
    :cond_0
    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public z(Ljava/util/ArrayList;Lcom/taurusx/tax/x/p;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/taurusx/tax/x/p;",
            "Lcom/taurusx/tax/x/d;",
            ")V"
        }
    .end annotation

    .line 6
    iget-boolean v0, p0, Lcom/taurusx/tax/x/q;->g:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/taurusx/tax/x/i0;->w:Lcom/taurusx/tax/x/f$z;

    if-eqz v0, :cond_0

    .line 7
    invoke-static {}, Lcom/taurusx/tax/api/TaurusXAds;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {p1, p2}, Lcom/taurusx/tax/x/l6;->z(Ljava/util/ArrayList;Lcom/taurusx/tax/x/p;)Ljava/util/ArrayList;

    move-result-object p1

    const-string v1, "ad-click"

    invoke-static {v0, p1, v1}, Lcom/taurusx/tax/x/n;->z(Landroid/content/Context;Ljava/util/List;Ljava/lang/String;)V

    .line 8
    invoke-static {p2}, Lcom/taurusx/tax/x/n;->z(Lcom/taurusx/tax/x/p;)Lorg/json/JSONObject;

    move-result-object v8

    .line 9
    invoke-static {}, Lcom/taurusx/tax/api/TaurusXAds;->getContext()Landroid/content/Context;

    move-result-object v2

    iget-object p1, p0, Lcom/taurusx/tax/x/i0;->w:Lcom/taurusx/tax/x/f$z;

    .line 10
    iget-object v3, p1, Lcom/taurusx/tax/x/f$z;->a:Ljava/lang/String;

    .line 11
    iget-object v7, p0, Lcom/taurusx/tax/x/i0;->c:Lcom/taurusx/tax/x/f;

    const-wide/16 v5, 0x0

    const/4 v9, 0x0

    const-string v4, "CLICK"

    invoke-static/range {v2 .. v9}, Lcom/taurusx/tax/x/n;->z(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;JLcom/taurusx/tax/x/f;Lorg/json/JSONObject;Lcom/taurusx/tax/x/r;)V

    const/4 p1, 0x1

    .line 12
    iput-boolean p1, p0, Lcom/taurusx/tax/x/q;->g:Z

    .line 13
    invoke-static {}, Lcom/taurusx/tax/x/s;->w()Lcom/taurusx/tax/x/s;

    move-result-object p1

    invoke-virtual {p1}, Lcom/taurusx/tax/x/s;->z()Lcom/taurusx/tax/x/h2;

    move-result-object p1

    iget-object p2, p0, Lcom/taurusx/tax/x/i0;->y:Ljava/lang/String;

    const-string v0, "CLICK"

    invoke-virtual {p1, v0, p2}, Lcom/taurusx/tax/x/h2;->z(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method
