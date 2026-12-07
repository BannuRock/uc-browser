.class public Lcom/taurusx/tax/x/p5;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Lcom/taurusx/tax/ui/TaxMediaView$a;


# instance fields
.field public final synthetic z:Lcom/taurusx/tax/ui/TaxVideoListActivity;


# direct methods
.method public constructor <init>(Lcom/taurusx/tax/ui/TaxVideoListActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/taurusx/tax/x/p5;->z:Lcom/taurusx/tax/ui/TaxVideoListActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onPlayEnd()V
    .locals 11

    .line 1
    iget-object v0, p0, Lcom/taurusx/tax/x/p5;->z:Lcom/taurusx/tax/ui/TaxVideoListActivity;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/taurusx/tax/ui/TaxVideoListActivity;->a:Lcom/taurusx/tax/ui/CircularProgressBar;

    .line 4
    .line 5
    const/16 v1, 0x8

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/taurusx/tax/x/p5;->z:Lcom/taurusx/tax/ui/TaxVideoListActivity;

    .line 11
    .line 12
    iget-object v0, v0, Lcom/taurusx/tax/ui/TaxVideoListActivity;->y:Landroid/widget/ImageView;

    .line 13
    .line 14
    sget v1, Lcom/taurusx/tax/R$drawable;->taurusx_tax_ic_close2:I

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/taurusx/tax/x/p5;->z:Lcom/taurusx/tax/ui/TaxVideoListActivity;

    .line 20
    .line 21
    iget-object v0, v0, Lcom/taurusx/tax/ui/TaxVideoListActivity;->y:Landroid/widget/ImageView;

    .line 22
    .line 23
    const/4 v1, 0x0

    .line 24
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lcom/taurusx/tax/x/p5;->z:Lcom/taurusx/tax/ui/TaxVideoListActivity;

    .line 28
    .line 29
    iget-object v0, v0, Lcom/taurusx/tax/ui/TaxVideoListActivity;->c:Landroid/widget/ImageView;

    .line 30
    .line 31
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Lcom/taurusx/tax/x/p5;->z:Lcom/taurusx/tax/ui/TaxVideoListActivity;

    .line 35
    .line 36
    iget-object v0, v0, Lcom/taurusx/tax/ui/TaxVideoListActivity;->n:Landroid/widget/TextView;

    .line 37
    .line 38
    const-string v2, ""

    .line 39
    .line 40
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 41
    .line 42
    .line 43
    iget-object v0, p0, Lcom/taurusx/tax/x/p5;->z:Lcom/taurusx/tax/ui/TaxVideoListActivity;

    .line 44
    .line 45
    iget-object v0, v0, Lcom/taurusx/tax/ui/TaxVideoListActivity;->B:Ljava/lang/String;

    .line 46
    .line 47
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-nez v0, :cond_0

    .line 52
    .line 53
    iget-object v0, p0, Lcom/taurusx/tax/x/p5;->z:Lcom/taurusx/tax/ui/TaxVideoListActivity;

    .line 54
    .line 55
    iget-object v0, v0, Lcom/taurusx/tax/ui/TaxVideoListActivity;->g:Landroid/widget/RelativeLayout;

    .line 56
    .line 57
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 58
    .line 59
    .line 60
    :cond_0
    iget-object v0, p0, Lcom/taurusx/tax/x/p5;->z:Lcom/taurusx/tax/ui/TaxVideoListActivity;

    .line 61
    .line 62
    iget-object v0, v0, Lcom/taurusx/tax/ui/TaxVideoListActivity;->a0:Lcom/taurusx/tax/x/j0;

    .line 63
    .line 64
    if-eqz v0, :cond_1

    .line 65
    .line 66
    invoke-virtual {v0}, Lcom/taurusx/tax/x/j0;->onAdVideoEnd()V

    .line 67
    .line 68
    .line 69
    :cond_1
    iget-object v0, p0, Lcom/taurusx/tax/x/p5;->z:Lcom/taurusx/tax/ui/TaxVideoListActivity;

    .line 70
    .line 71
    iget-object v2, v0, Lcom/taurusx/tax/ui/TaxVideoListActivity;->W:Lcom/taurusx/tax/x/b;

    .line 72
    .line 73
    const/4 v3, 0x1

    .line 74
    if-eqz v2, :cond_3

    .line 75
    .line 76
    iget-object v0, v0, Lcom/taurusx/tax/ui/TaxVideoListActivity;->q:Lcom/taurusx/tax/vast/VastConfig;

    .line 77
    .line 78
    if-eqz v0, :cond_2

    .line 79
    .line 80
    invoke-virtual {v0}, Lcom/taurusx/tax/vast/VastConfig;->getDiskMediaFileUrl()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    :goto_0
    move-object v5, v0

    .line 85
    goto :goto_1

    .line 86
    :cond_2
    const/4 v0, 0x0

    .line 87
    goto :goto_0

    .line 88
    :goto_1
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    if-nez v0, :cond_3

    .line 93
    .line 94
    iget-object v0, p0, Lcom/taurusx/tax/x/p5;->z:Lcom/taurusx/tax/ui/TaxVideoListActivity;

    .line 95
    .line 96
    iget-object v0, v0, Lcom/taurusx/tax/ui/TaxVideoListActivity;->q0:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 97
    .line 98
    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    .line 99
    .line 100
    .line 101
    move-result v0

    .line 102
    if-nez v0, :cond_3

    .line 103
    .line 104
    iget-object v0, p0, Lcom/taurusx/tax/x/p5;->z:Lcom/taurusx/tax/ui/TaxVideoListActivity;

    .line 105
    .line 106
    iget-object v4, v0, Lcom/taurusx/tax/ui/TaxVideoListActivity;->W:Lcom/taurusx/tax/x/b;

    .line 107
    .line 108
    iget-wide v6, v0, Lcom/taurusx/tax/ui/TaxVideoListActivity;->o0:J

    .line 109
    .line 110
    const/4 v9, 0x2

    .line 111
    const/4 v10, 0x0

    .line 112
    const/4 v8, 0x0

    .line 113
    invoke-virtual/range {v4 .. v10}, Lcom/taurusx/tax/x/b;->z(Ljava/lang/String;JZILorg/json/JSONObject;)V

    .line 114
    .line 115
    .line 116
    :cond_3
    iget-object v0, p0, Lcom/taurusx/tax/x/p5;->z:Lcom/taurusx/tax/ui/TaxVideoListActivity;

    .line 117
    .line 118
    iget-boolean v0, v0, Lcom/taurusx/tax/ui/TaxVideoListActivity;->x:Z

    .line 119
    .line 120
    if-eqz v0, :cond_4

    .line 121
    .line 122
    new-instance v0, Lorg/json/JSONObject;

    .line 123
    .line 124
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 125
    .line 126
    .line 127
    const-string v2, "extra"

    .line 128
    .line 129
    :try_start_0
    iget-object v4, p0, Lcom/taurusx/tax/x/p5;->z:Lcom/taurusx/tax/ui/TaxVideoListActivity;

    .line 130
    .line 131
    iget-object v4, v4, Lcom/taurusx/tax/ui/TaxVideoListActivity;->k:Ljava/lang/String;

    .line 132
    .line 133
    invoke-virtual {v0, v2, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 134
    .line 135
    .line 136
    const-string v2, "totalDuration"

    .line 137
    .line 138
    :try_start_1
    iget-object v4, p0, Lcom/taurusx/tax/x/p5;->z:Lcom/taurusx/tax/ui/TaxVideoListActivity;

    .line 139
    .line 140
    iget-object v4, v4, Lcom/taurusx/tax/ui/TaxVideoListActivity;->o:Lcom/taurusx/tax/ui/TaxMediaView;

    .line 141
    .line 142
    invoke-virtual {v4}, Lcom/taurusx/tax/ui/TaxMediaView;->getVideoLength()I

    .line 143
    .line 144
    .line 145
    move-result v4

    .line 146
    iget-object v5, p0, Lcom/taurusx/tax/x/p5;->z:Lcom/taurusx/tax/ui/TaxVideoListActivity;

    .line 147
    .line 148
    iget-object v5, v5, Lcom/taurusx/tax/ui/TaxVideoListActivity;->s:Lcom/taurusx/tax/ui/TaxMediaView;

    .line 149
    .line 150
    invoke-virtual {v5}, Lcom/taurusx/tax/ui/TaxMediaView;->getVideoLength()I

    .line 151
    .line 152
    .line 153
    move-result v5

    .line 154
    add-int/2addr v4, v5

    .line 155
    invoke-virtual {v0, v2, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 156
    .line 157
    .line 158
    const-string v2, "show_type"

    .line 159
    .line 160
    invoke-virtual {v0, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 161
    .line 162
    .line 163
    const-string v2, "adpods_position"

    .line 164
    .line 165
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    .line 166
    .line 167
    .line 168
    :catch_0
    iget-object v1, p0, Lcom/taurusx/tax/x/p5;->z:Lcom/taurusx/tax/ui/TaxVideoListActivity;

    .line 169
    .line 170
    invoke-static {v1, v0}, Lcom/taurusx/tax/ui/TaxVideoListActivity;->z(Lcom/taurusx/tax/ui/TaxVideoListActivity;Lorg/json/JSONObject;)V

    .line 171
    .line 172
    .line 173
    :cond_4
    return-void
.end method

.method public onPlayFailed()V
    .locals 0

    .line 1
    return-void
.end method

.method public onPlayStart()V
    .locals 11

    .line 1
    iget-object v0, p0, Lcom/taurusx/tax/x/p5;->z:Lcom/taurusx/tax/ui/TaxVideoListActivity;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-static {v0, v1}, Lcom/taurusx/tax/ui/TaxVideoListActivity;->z(Lcom/taurusx/tax/ui/TaxVideoListActivity;Z)Z

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/taurusx/tax/x/p5;->z:Lcom/taurusx/tax/ui/TaxVideoListActivity;

    .line 8
    .line 9
    iget-wide v2, v0, Lcom/taurusx/tax/ui/TaxVideoListActivity;->r:J

    .line 10
    .line 11
    iget-object v0, v0, Lcom/taurusx/tax/ui/TaxVideoListActivity;->o:Lcom/taurusx/tax/ui/TaxMediaView;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/taurusx/tax/ui/TaxMediaView;->getVideoLength()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    int-to-long v4, v0

    .line 18
    cmp-long v0, v2, v4

    .line 19
    .line 20
    if-lez v0, :cond_0

    .line 21
    .line 22
    iget-object v0, p0, Lcom/taurusx/tax/x/p5;->z:Lcom/taurusx/tax/ui/TaxVideoListActivity;

    .line 23
    .line 24
    iget-object v2, v0, Lcom/taurusx/tax/ui/TaxVideoListActivity;->o:Lcom/taurusx/tax/ui/TaxMediaView;

    .line 25
    .line 26
    invoke-virtual {v2}, Lcom/taurusx/tax/ui/TaxMediaView;->getVideoLength()I

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    int-to-long v2, v2

    .line 31
    iput-wide v2, v0, Lcom/taurusx/tax/ui/TaxVideoListActivity;->r:J

    .line 32
    .line 33
    :cond_0
    iget-object v0, p0, Lcom/taurusx/tax/x/p5;->z:Lcom/taurusx/tax/ui/TaxVideoListActivity;

    .line 34
    .line 35
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    new-instance v2, Lcom/taurusx/tax/x/s5;

    .line 39
    .line 40
    invoke-direct {v2, v0}, Lcom/taurusx/tax/x/s5;-><init>(Lcom/taurusx/tax/ui/TaxVideoListActivity;)V

    .line 41
    .line 42
    .line 43
    invoke-static {v2}, Lcom/taurusx/tax/x/n6;->y(Ljava/lang/Runnable;)V

    .line 44
    .line 45
    .line 46
    iget-object v0, p0, Lcom/taurusx/tax/x/p5;->z:Lcom/taurusx/tax/ui/TaxVideoListActivity;

    .line 47
    .line 48
    iget-object v2, v0, Lcom/taurusx/tax/ui/TaxVideoListActivity;->q:Lcom/taurusx/tax/vast/VastConfig;

    .line 49
    .line 50
    iput-object v2, v0, Lcom/taurusx/tax/ui/TaxVideoListActivity;->U:Lcom/taurusx/tax/vast/VastConfig;

    .line 51
    .line 52
    iget-object v0, v0, Lcom/taurusx/tax/ui/TaxVideoListActivity;->t:Landroid/widget/TextView;

    .line 53
    .line 54
    const-string v2, "Ad 2 of 2"

    .line 55
    .line 56
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 57
    .line 58
    .line 59
    iget-object v0, p0, Lcom/taurusx/tax/x/p5;->z:Lcom/taurusx/tax/ui/TaxVideoListActivity;

    .line 60
    .line 61
    iget-object v2, v0, Lcom/taurusx/tax/ui/TaxVideoListActivity;->a:Lcom/taurusx/tax/ui/CircularProgressBar;

    .line 62
    .line 63
    iget-wide v3, v0, Lcom/taurusx/tax/ui/TaxVideoListActivity;->r:J

    .line 64
    .line 65
    long-to-float v0, v3

    .line 66
    invoke-virtual {v2, v0}, Lcom/taurusx/tax/ui/CircularProgressBar;->setProgressMax(F)V

    .line 67
    .line 68
    .line 69
    iget-object v0, p0, Lcom/taurusx/tax/x/p5;->z:Lcom/taurusx/tax/ui/TaxVideoListActivity;

    .line 70
    .line 71
    iget-object v0, v0, Lcom/taurusx/tax/ui/TaxVideoListActivity;->n:Landroid/widget/TextView;

    .line 72
    .line 73
    new-instance v2, Ljava/lang/StringBuilder;

    .line 74
    .line 75
    const-string v3, "\u00b7"

    .line 76
    .line 77
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    iget-object v3, p0, Lcom/taurusx/tax/x/p5;->z:Lcom/taurusx/tax/ui/TaxVideoListActivity;

    .line 81
    .line 82
    iget-wide v3, v3, Lcom/taurusx/tax/ui/TaxVideoListActivity;->r:J

    .line 83
    .line 84
    const-wide/16 v5, 0x3e8

    .line 85
    .line 86
    div-long/2addr v3, v5

    .line 87
    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    const-string v3, "s"

    .line 91
    .line 92
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 100
    .line 101
    .line 102
    iget-object v0, p0, Lcom/taurusx/tax/x/p5;->z:Lcom/taurusx/tax/ui/TaxVideoListActivity;

    .line 103
    .line 104
    iget-object v0, v0, Lcom/taurusx/tax/ui/TaxVideoListActivity;->a:Lcom/taurusx/tax/ui/CircularProgressBar;

    .line 105
    .line 106
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 107
    .line 108
    .line 109
    iget-object v0, p0, Lcom/taurusx/tax/x/p5;->z:Lcom/taurusx/tax/ui/TaxVideoListActivity;

    .line 110
    .line 111
    iget-object v0, v0, Lcom/taurusx/tax/ui/TaxVideoListActivity;->y:Landroid/widget/ImageView;

    .line 112
    .line 113
    const/4 v2, 0x4

    .line 114
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 115
    .line 116
    .line 117
    iget-object v0, p0, Lcom/taurusx/tax/x/p5;->z:Lcom/taurusx/tax/ui/TaxVideoListActivity;

    .line 118
    .line 119
    iget-object v0, v0, Lcom/taurusx/tax/ui/TaxVideoListActivity;->c:Landroid/widget/ImageView;

    .line 120
    .line 121
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 122
    .line 123
    .line 124
    iget-object v0, p0, Lcom/taurusx/tax/x/p5;->z:Lcom/taurusx/tax/ui/TaxVideoListActivity;

    .line 125
    .line 126
    iget-object v0, v0, Lcom/taurusx/tax/ui/TaxVideoListActivity;->q:Lcom/taurusx/tax/vast/VastConfig;

    .line 127
    .line 128
    invoke-virtual {v0}, Lcom/taurusx/tax/vast/VastConfig;->getVastCompanionAdConfigs()Ljava/util/Set;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 137
    .line 138
    .line 139
    move-result v0

    .line 140
    if-eqz v0, :cond_1

    .line 141
    .line 142
    iget-object v0, p0, Lcom/taurusx/tax/x/p5;->z:Lcom/taurusx/tax/ui/TaxVideoListActivity;

    .line 143
    .line 144
    iget-object v0, v0, Lcom/taurusx/tax/ui/TaxVideoListActivity;->q:Lcom/taurusx/tax/vast/VastConfig;

    .line 145
    .line 146
    invoke-virtual {v0}, Lcom/taurusx/tax/vast/VastConfig;->getVastCompanionAdConfigs()Ljava/util/Set;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    check-cast v0, Lcom/taurusx/tax/vast/VastCompanionAdConfig;

    .line 159
    .line 160
    iget-object v2, p0, Lcom/taurusx/tax/x/p5;->z:Lcom/taurusx/tax/ui/TaxVideoListActivity;

    .line 161
    .line 162
    invoke-virtual {v0}, Lcom/taurusx/tax/vast/VastCompanionAdConfig;->getVastResource()Lcom/taurusx/tax/vast/VastResource;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    invoke-virtual {v0}, Lcom/taurusx/tax/vast/VastResource;->getResource()Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    iput-object v0, v2, Lcom/taurusx/tax/ui/TaxVideoListActivity;->B:Ljava/lang/String;

    .line 171
    .line 172
    iget-object v0, p0, Lcom/taurusx/tax/x/p5;->z:Lcom/taurusx/tax/ui/TaxVideoListActivity;

    .line 173
    .line 174
    iget-object v2, v0, Lcom/taurusx/tax/ui/TaxVideoListActivity;->B:Ljava/lang/String;

    .line 175
    .line 176
    iget-object v3, v0, Lcom/taurusx/tax/ui/TaxVideoListActivity;->m:Landroid/widget/FrameLayout;

    .line 177
    .line 178
    invoke-virtual {v0, v2, v3}, Lcom/taurusx/tax/ui/TaxVideoListActivity;->z(Ljava/lang/String;Landroid/view/ViewGroup;)V

    .line 179
    .line 180
    .line 181
    goto :goto_0

    .line 182
    :cond_1
    iget-object v0, p0, Lcom/taurusx/tax/x/p5;->z:Lcom/taurusx/tax/ui/TaxVideoListActivity;

    .line 183
    .line 184
    const-string v2, ""

    .line 185
    .line 186
    iput-object v2, v0, Lcom/taurusx/tax/ui/TaxVideoListActivity;->B:Ljava/lang/String;

    .line 187
    .line 188
    :goto_0
    new-instance v9, Lorg/json/JSONObject;

    .line 189
    .line 190
    invoke-direct {v9}, Lorg/json/JSONObject;-><init>()V

    .line 191
    .line 192
    .line 193
    const-string v0, "totalDuration"

    .line 194
    .line 195
    const/4 v2, 0x2

    .line 196
    :try_start_0
    iget-object v3, p0, Lcom/taurusx/tax/x/p5;->z:Lcom/taurusx/tax/ui/TaxVideoListActivity;

    .line 197
    .line 198
    iget-object v3, v3, Lcom/taurusx/tax/ui/TaxVideoListActivity;->s:Lcom/taurusx/tax/ui/TaxMediaView;

    .line 199
    .line 200
    invoke-virtual {v3}, Lcom/taurusx/tax/ui/TaxMediaView;->getVideoLength()I

    .line 201
    .line 202
    .line 203
    move-result v3

    .line 204
    invoke-virtual {v9, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 205
    .line 206
    .line 207
    const-string v0, "show_type"

    .line 208
    .line 209
    const/4 v3, 0x1

    .line 210
    invoke-virtual {v9, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 211
    .line 212
    .line 213
    const-string v0, "adpods_position"

    .line 214
    .line 215
    invoke-virtual {v9, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 216
    .line 217
    .line 218
    :catch_0
    iget-object v3, p0, Lcom/taurusx/tax/x/p5;->z:Lcom/taurusx/tax/ui/TaxVideoListActivity;

    .line 219
    .line 220
    iget-object v0, v3, Lcom/taurusx/tax/ui/TaxVideoListActivity;->V:Lcom/taurusx/tax/x/f$z;

    .line 221
    .line 222
    iget-object v4, v0, Lcom/taurusx/tax/x/f$z;->a:Ljava/lang/String;

    .line 223
    .line 224
    iget-object v8, v3, Lcom/taurusx/tax/ui/TaxVideoListActivity;->Y:Lcom/taurusx/tax/x/f;

    .line 225
    .line 226
    const-wide/16 v6, 0x0

    .line 227
    .line 228
    const/4 v10, 0x0

    .line 229
    const-string v5, "PLAY_START"

    .line 230
    .line 231
    invoke-static/range {v3 .. v10}, Lcom/taurusx/tax/x/n;->z(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;JLcom/taurusx/tax/x/f;Lorg/json/JSONObject;Lcom/taurusx/tax/x/r;)V

    .line 232
    .line 233
    .line 234
    iget-object v0, p0, Lcom/taurusx/tax/x/p5;->z:Lcom/taurusx/tax/ui/TaxVideoListActivity;

    .line 235
    .line 236
    iget-object v3, v0, Lcom/taurusx/tax/ui/TaxVideoListActivity;->q:Lcom/taurusx/tax/vast/VastConfig;

    .line 237
    .line 238
    invoke-virtual {v0, v1, v3}, Lcom/taurusx/tax/ui/TaxVideoListActivity;->z(ILcom/taurusx/tax/vast/VastConfig;)V

    .line 239
    .line 240
    .line 241
    iget-object v0, p0, Lcom/taurusx/tax/x/p5;->z:Lcom/taurusx/tax/ui/TaxVideoListActivity;

    .line 242
    .line 243
    iget-object v3, v0, Lcom/taurusx/tax/ui/TaxVideoListActivity;->W:Lcom/taurusx/tax/x/b;

    .line 244
    .line 245
    if-eqz v3, :cond_2

    .line 246
    .line 247
    iget-object v0, v0, Lcom/taurusx/tax/ui/TaxVideoListActivity;->q:Lcom/taurusx/tax/vast/VastConfig;

    .line 248
    .line 249
    if-eqz v0, :cond_2

    .line 250
    .line 251
    invoke-virtual {v0}, Lcom/taurusx/tax/vast/VastConfig;->getDiskMediaFileUrl()Ljava/lang/String;

    .line 252
    .line 253
    .line 254
    move-result-object v0

    .line 255
    const/4 v4, 0x0

    .line 256
    invoke-virtual {v3, v0, v1, v2, v4}, Lcom/taurusx/tax/x/b;->z(Ljava/lang/String;ZILorg/json/JSONObject;)V

    .line 257
    .line 258
    .line 259
    :cond_2
    return-void
.end method

.method public onProgress(II)V
    .locals 9

    .line 1
    iget-object p2, p0, Lcom/taurusx/tax/x/p5;->z:Lcom/taurusx/tax/ui/TaxVideoListActivity;

    .line 2
    .line 3
    int-to-long v0, p1

    .line 4
    iput-wide v0, p2, Lcom/taurusx/tax/ui/TaxVideoListActivity;->o0:J

    .line 5
    .line 6
    iget-object p2, p2, Lcom/taurusx/tax/ui/TaxVideoListActivity;->a:Lcom/taurusx/tax/ui/CircularProgressBar;

    .line 7
    .line 8
    int-to-float v2, p1

    .line 9
    invoke-virtual {p2, v2}, Lcom/taurusx/tax/ui/CircularProgressBar;->setProgress(F)V

    .line 10
    .line 11
    .line 12
    iget-object p2, p0, Lcom/taurusx/tax/x/p5;->z:Lcom/taurusx/tax/ui/TaxVideoListActivity;

    .line 13
    .line 14
    iget-object p2, p2, Lcom/taurusx/tax/ui/TaxVideoListActivity;->Y:Lcom/taurusx/tax/x/f;

    .line 15
    .line 16
    invoke-static {p2}, Lcom/taurusx/tax/x/l6;->z(Lcom/taurusx/tax/x/f;)I

    .line 17
    .line 18
    .line 19
    move-result p2

    .line 20
    mul-int/lit16 p2, p2, 0x3e8

    .line 21
    .line 22
    const-string v2, "show_type"

    .line 23
    .line 24
    const/4 v3, 0x1

    .line 25
    if-lt p1, p2, :cond_0

    .line 26
    .line 27
    iget-object p1, p0, Lcom/taurusx/tax/x/p5;->z:Lcom/taurusx/tax/ui/TaxVideoListActivity;

    .line 28
    .line 29
    const/4 p2, 0x2

    .line 30
    invoke-static {p1, p2}, Lcom/taurusx/tax/ui/TaxVideoListActivity;->z(Lcom/taurusx/tax/ui/TaxVideoListActivity;I)Lorg/json/JSONObject;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    invoke-static {p1, p2, v3}, Lcom/taurusx/tax/ui/TaxVideoListActivity;->z(Lcom/taurusx/tax/ui/TaxVideoListActivity;Lorg/json/JSONObject;I)V

    .line 35
    .line 36
    .line 37
    :try_start_0
    new-instance p1, Lorg/json/JSONObject;

    .line 38
    .line 39
    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 43
    .line 44
    .line 45
    iget-object p2, p0, Lcom/taurusx/tax/x/p5;->z:Lcom/taurusx/tax/ui/TaxVideoListActivity;

    .line 46
    .line 47
    invoke-virtual {p2, p1, v3}, Lcom/taurusx/tax/ui/TaxVideoListActivity;->z(Lorg/json/JSONObject;I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 48
    .line 49
    .line 50
    :catch_0
    :cond_0
    iget-object p1, p0, Lcom/taurusx/tax/x/p5;->z:Lcom/taurusx/tax/ui/TaxVideoListActivity;

    .line 51
    .line 52
    iget-wide v4, p1, Lcom/taurusx/tax/ui/TaxVideoListActivity;->r:J

    .line 53
    .line 54
    cmp-long p2, v0, v4

    .line 55
    .line 56
    const/4 v4, 0x0

    .line 57
    if-lez p2, :cond_1

    .line 58
    .line 59
    iget-object p1, p1, Lcom/taurusx/tax/ui/TaxVideoListActivity;->a:Lcom/taurusx/tax/ui/CircularProgressBar;

    .line 60
    .line 61
    const/16 p2, 0x8

    .line 62
    .line 63
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 64
    .line 65
    .line 66
    iget-object p1, p0, Lcom/taurusx/tax/x/p5;->z:Lcom/taurusx/tax/ui/TaxVideoListActivity;

    .line 67
    .line 68
    iget-object p1, p1, Lcom/taurusx/tax/ui/TaxVideoListActivity;->y:Landroid/widget/ImageView;

    .line 69
    .line 70
    sget p2, Lcom/taurusx/tax/R$drawable;->taurusx_tax_ic_close2:I

    .line 71
    .line 72
    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 73
    .line 74
    .line 75
    iget-object p1, p0, Lcom/taurusx/tax/x/p5;->z:Lcom/taurusx/tax/ui/TaxVideoListActivity;

    .line 76
    .line 77
    iget-object p1, p1, Lcom/taurusx/tax/ui/TaxVideoListActivity;->y:Landroid/widget/ImageView;

    .line 78
    .line 79
    invoke-virtual {p1, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 80
    .line 81
    .line 82
    iget-object p1, p0, Lcom/taurusx/tax/x/p5;->z:Lcom/taurusx/tax/ui/TaxVideoListActivity;

    .line 83
    .line 84
    iget-object p1, p1, Lcom/taurusx/tax/ui/TaxVideoListActivity;->c:Landroid/widget/ImageView;

    .line 85
    .line 86
    invoke-virtual {p1, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 87
    .line 88
    .line 89
    iget-object p1, p0, Lcom/taurusx/tax/x/p5;->z:Lcom/taurusx/tax/ui/TaxVideoListActivity;

    .line 90
    .line 91
    iget-object p1, p1, Lcom/taurusx/tax/ui/TaxVideoListActivity;->n:Landroid/widget/TextView;

    .line 92
    .line 93
    const-string p2, ""

    .line 94
    .line 95
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 96
    .line 97
    .line 98
    goto :goto_0

    .line 99
    :cond_1
    iget-object p1, p1, Lcom/taurusx/tax/ui/TaxVideoListActivity;->n:Landroid/widget/TextView;

    .line 100
    .line 101
    new-instance p2, Ljava/lang/StringBuilder;

    .line 102
    .line 103
    const-string v5, "\u00b7"

    .line 104
    .line 105
    invoke-direct {p2, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    iget-object v5, p0, Lcom/taurusx/tax/x/p5;->z:Lcom/taurusx/tax/ui/TaxVideoListActivity;

    .line 109
    .line 110
    iget-wide v5, v5, Lcom/taurusx/tax/ui/TaxVideoListActivity;->r:J

    .line 111
    .line 112
    sub-long/2addr v5, v0

    .line 113
    long-to-double v5, v5

    .line 114
    const-wide v7, 0x408f400000000000L    # 1000.0

    .line 115
    .line 116
    .line 117
    .line 118
    .line 119
    div-double/2addr v5, v7

    .line 120
    invoke-static {v5, v6}, Ljava/lang/Math;->ceil(D)D

    .line 121
    .line 122
    .line 123
    move-result-wide v5

    .line 124
    double-to-int v5, v5

    .line 125
    invoke-virtual {p2, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    const-string v5, "s"

    .line 129
    .line 130
    invoke-virtual {p2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object p2

    .line 137
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 138
    .line 139
    .line 140
    :goto_0
    iget-object p1, p0, Lcom/taurusx/tax/x/p5;->z:Lcom/taurusx/tax/ui/TaxVideoListActivity;

    .line 141
    .line 142
    iget-boolean p2, p1, Lcom/taurusx/tax/ui/TaxVideoListActivity;->x:Z

    .line 143
    .line 144
    if-eqz p2, :cond_2

    .line 145
    .line 146
    iget-wide p1, p1, Lcom/taurusx/tax/ui/TaxVideoListActivity;->r:J

    .line 147
    .line 148
    cmp-long p1, v0, p1

    .line 149
    .line 150
    if-lez p1, :cond_2

    .line 151
    .line 152
    new-instance p1, Lorg/json/JSONObject;

    .line 153
    .line 154
    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    .line 155
    .line 156
    .line 157
    const-string p2, "extra"

    .line 158
    .line 159
    :try_start_1
    iget-object v0, p0, Lcom/taurusx/tax/x/p5;->z:Lcom/taurusx/tax/ui/TaxVideoListActivity;

    .line 160
    .line 161
    iget-object v0, v0, Lcom/taurusx/tax/ui/TaxVideoListActivity;->k:Ljava/lang/String;

    .line 162
    .line 163
    invoke-virtual {p1, p2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1

    .line 164
    .line 165
    .line 166
    const-string p2, "totalDuration"

    .line 167
    .line 168
    :try_start_2
    iget-object v0, p0, Lcom/taurusx/tax/x/p5;->z:Lcom/taurusx/tax/ui/TaxVideoListActivity;

    .line 169
    .line 170
    iget-object v0, v0, Lcom/taurusx/tax/ui/TaxVideoListActivity;->o:Lcom/taurusx/tax/ui/TaxMediaView;

    .line 171
    .line 172
    invoke-virtual {v0}, Lcom/taurusx/tax/ui/TaxMediaView;->getVideoLength()I

    .line 173
    .line 174
    .line 175
    move-result v0

    .line 176
    iget-object v1, p0, Lcom/taurusx/tax/x/p5;->z:Lcom/taurusx/tax/ui/TaxVideoListActivity;

    .line 177
    .line 178
    iget-object v1, v1, Lcom/taurusx/tax/ui/TaxVideoListActivity;->s:Lcom/taurusx/tax/ui/TaxMediaView;

    .line 179
    .line 180
    invoke-virtual {v1}, Lcom/taurusx/tax/ui/TaxMediaView;->getVideoLength()I

    .line 181
    .line 182
    .line 183
    move-result v1

    .line 184
    add-int/2addr v0, v1

    .line 185
    invoke-virtual {p1, p2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 186
    .line 187
    .line 188
    invoke-virtual {p1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 189
    .line 190
    .line 191
    const-string p2, "adpods_position"

    .line 192
    .line 193
    invoke-virtual {p1, p2, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_1

    .line 194
    .line 195
    .line 196
    :catch_1
    iget-object p2, p0, Lcom/taurusx/tax/x/p5;->z:Lcom/taurusx/tax/ui/TaxVideoListActivity;

    .line 197
    .line 198
    invoke-static {p2, p1}, Lcom/taurusx/tax/ui/TaxVideoListActivity;->z(Lcom/taurusx/tax/ui/TaxVideoListActivity;Lorg/json/JSONObject;)V

    .line 199
    .line 200
    .line 201
    :cond_2
    return-void
.end method

.method public w()V
    .locals 0

    .line 1
    return-void
.end method

.method public y()V
    .locals 0

    .line 1
    return-void
.end method

.method public z()V
    .locals 4

    .line 8
    iget-object v0, p0, Lcom/taurusx/tax/x/p5;->z:Lcom/taurusx/tax/ui/TaxVideoListActivity;

    .line 9
    iget-object v1, v0, Lcom/taurusx/tax/ui/TaxVideoListActivity;->s:Lcom/taurusx/tax/ui/TaxMediaView;

    .line 10
    invoke-virtual {v1}, Lcom/taurusx/tax/ui/TaxMediaView;->getVideoLength()I

    move-result v1

    const/4 v2, 0x2

    const/16 v3, 0x64

    .line 11
    invoke-virtual {v0, v3, v1, v2}, Lcom/taurusx/tax/ui/TaxVideoListActivity;->z(III)V

    .line 12
    iget-object v0, p0, Lcom/taurusx/tax/x/p5;->z:Lcom/taurusx/tax/ui/TaxVideoListActivity;

    .line 13
    iget-object v1, v0, Lcom/taurusx/tax/ui/TaxVideoListActivity;->q:Lcom/taurusx/tax/vast/VastConfig;

    .line 14
    invoke-virtual {v0, v3, v1}, Lcom/taurusx/tax/ui/TaxVideoListActivity;->z(ILcom/taurusx/tax/vast/VastConfig;)V

    .line 15
    iget-object v0, p0, Lcom/taurusx/tax/x/p5;->z:Lcom/taurusx/tax/ui/TaxVideoListActivity;

    .line 16
    iget-object v1, v0, Lcom/taurusx/tax/ui/TaxVideoListActivity;->T:Lcom/iab/omid/library/taurusx/adsession/media/MediaEvents;

    .line 17
    iget-object v2, v0, Lcom/taurusx/tax/ui/TaxVideoListActivity;->R:Lcom/iab/omid/library/taurusx/adsession/AdSession;

    .line 18
    iget-object v0, v0, Lcom/taurusx/tax/ui/TaxVideoListActivity;->W:Lcom/taurusx/tax/x/b;

    const/4 v3, 0x0

    .line 19
    invoke-static {v1, v2, v0, v3}, Lcom/taurusx/tax/x/n;->c(Lcom/iab/omid/library/taurusx/adsession/media/MediaEvents;Lcom/iab/omid/library/taurusx/adsession/AdSession;Lcom/taurusx/tax/x/b;Z)V

    return-void
.end method

.method public z(I)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/taurusx/tax/x/p5;->z:Lcom/taurusx/tax/ui/TaxVideoListActivity;

    .line 2
    iget-object v1, v0, Lcom/taurusx/tax/ui/TaxVideoListActivity;->s:Lcom/taurusx/tax/ui/TaxMediaView;

    .line 3
    invoke-virtual {v1}, Lcom/taurusx/tax/ui/TaxMediaView;->getVideoLength()I

    move-result v1

    const/4 v2, 0x2

    .line 4
    invoke-virtual {v0, p1, v1, v2}, Lcom/taurusx/tax/ui/TaxVideoListActivity;->z(III)V

    .line 5
    iget-object v0, p0, Lcom/taurusx/tax/x/p5;->z:Lcom/taurusx/tax/ui/TaxVideoListActivity;

    .line 6
    iget-object v1, v0, Lcom/taurusx/tax/ui/TaxVideoListActivity;->q:Lcom/taurusx/tax/vast/VastConfig;

    .line 7
    invoke-virtual {v0, p1, v1}, Lcom/taurusx/tax/ui/TaxVideoListActivity;->z(ILcom/taurusx/tax/vast/VastConfig;)V

    return-void
.end method
