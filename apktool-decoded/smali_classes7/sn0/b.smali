.class public final Lsn0/b;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Lxl/c;
.implements Lcom/uc/framework/ui/widget/dialog/u;
.implements Lxl/a;
.implements Lcom/uc/framework/ui/widget/dialog/y;
.implements Lcom/uc/framework/ui/customview/d;


# instance fields
.field public final synthetic n:I

.field public final synthetic u:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lsn0/b;->n:I

    .line 2
    .line 3
    iput-object p1, p0, Lsn0/b;->u:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public A(Lcom/uc/framework/ui/widget/dialog/c;I)Z
    .locals 4

    .line 1
    iget v0, p0, Lsn0/b;->n:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    :pswitch_0
    iget-object v0, p0, Lsn0/b;->u:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lyx/m;

    .line 9
    .line 10
    iget-object v0, v0, Lyx/m;->a:Lyx/n;

    .line 11
    .line 12
    const v1, 0x7ffe6001

    .line 13
    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    if-ne p2, v1, :cond_0

    .line 17
    .line 18
    const/16 p2, 0x7d4

    .line 19
    .line 20
    invoke-virtual {v0, p2, v0}, Lky/a;->x(ILjava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    invoke-static {}, Lrk0/d;->g()Lrk0/d;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    const/16 v1, 0x67e

    .line 28
    .line 29
    invoke-static {v1}, Ljj0/s;->v(I)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-virtual {p2, v2, v1}, Lrk0/d;->o(ILjava/lang/CharSequence;)V

    .line 34
    .line 35
    .line 36
    iget-object p2, v0, Lyx/n;->x:Lcom/uc/browser/core/homepage/card/data/b;

    .line 37
    .line 38
    iget p2, p2, Lcom/uc/browser/core/homepage/card/data/b;->b:I

    .line 39
    .line 40
    const/16 v0, 0x10

    .line 41
    .line 42
    invoke-static {p2, v2, v2, v0}, Lyx/n;->U(IIII)V

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_0
    const v1, 0x7ffe6002

    .line 47
    .line 48
    .line 49
    if-ne p2, v1, :cond_1

    .line 50
    .line 51
    iget-object p2, v0, Lyx/n;->x:Lcom/uc/browser/core/homepage/card/data/b;

    .line 52
    .line 53
    iget p2, p2, Lcom/uc/browser/core/homepage/card/data/b;->b:I

    .line 54
    .line 55
    const/16 v0, 0x11

    .line 56
    .line 57
    invoke-static {p2, v2, v2, v0}, Lyx/n;->U(IIII)V

    .line 58
    .line 59
    .line 60
    :cond_1
    :goto_0
    invoke-virtual {p1}, Lcom/uc/framework/ui/widget/dialog/c;->dismiss()V

    .line 61
    .line 62
    .line 63
    const/4 p1, 0x1

    .line 64
    return p1

    .line 65
    :pswitch_1
    iget-object v0, p0, Lsn0/b;->u:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast v0, Lyj0/b;

    .line 68
    .line 69
    iget-object v0, v0, Lyj0/b;->n:Lyj0/c;

    .line 70
    .line 71
    const v1, 0x7ffe6001

    .line 72
    .line 73
    .line 74
    const/4 v2, 0x1

    .line 75
    if-ne v1, p2, :cond_2

    .line 76
    .line 77
    iput-boolean v2, v0, Lyj0/c;->d:Z

    .line 78
    .line 79
    goto :goto_1

    .line 80
    :cond_2
    const v1, 0x7ffe6002

    .line 81
    .line 82
    .line 83
    const/4 v3, 0x0

    .line 84
    if-ne v1, p2, :cond_3

    .line 85
    .line 86
    iput-boolean v3, v0, Lyj0/c;->d:Z

    .line 87
    .line 88
    :goto_1
    invoke-virtual {p1}, Lcom/uc/framework/ui/widget/dialog/c;->dismiss()V

    .line 89
    .line 90
    .line 91
    invoke-static {v0}, Lyj0/c;->a(Lyj0/c;)V

    .line 92
    .line 93
    .line 94
    goto :goto_2

    .line 95
    :cond_3
    move v2, v3

    .line 96
    :goto_2
    return v2

    .line 97
    :pswitch_2
    iget-object p1, p0, Lsn0/b;->u:Ljava/lang/Object;

    .line 98
    .line 99
    check-cast p1, Ljb/b;

    .line 100
    .line 101
    invoke-virtual {p1}, Ljb/b;->run()V

    .line 102
    .line 103
    .line 104
    const/4 p1, 0x0

    .line 105
    return p1

    .line 106
    :pswitch_3
    iget-object p1, p0, Lsn0/b;->u:Ljava/lang/Object;

    .line 107
    .line 108
    check-cast p1, Lwv/a;

    .line 109
    .line 110
    const v0, 0x7ffe6001

    .line 111
    .line 112
    .line 113
    const/4 v1, 0x0

    .line 114
    if-ne v0, p2, :cond_4

    .line 115
    .line 116
    iget-object p2, p1, Lwv/a;->u:Lcom/uc/browser/business/webaccelerator/WebAcceleratorSettingWindow;

    .line 117
    .line 118
    if-eqz p2, :cond_4

    .line 119
    .line 120
    const-string/jumbo p2, "web_acc_ac_cl"

    .line 121
    .line 122
    .line 123
    const-string v0, "ev_ac"

    .line 124
    .line 125
    const-string v2, "ev_ct"

    .line 126
    .line 127
    const-string/jumbo v3, "web_acc_ct"

    .line 128
    .line 129
    .line 130
    invoke-static {v2, v3, v0, p2}, Landroidx/work/impl/foreground/a;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Llr/d;

    .line 131
    .line 132
    .line 133
    move-result-object p2

    .line 134
    const-string v0, "nbusi"

    .line 135
    .line 136
    new-array v2, v1, [Ljava/lang/String;

    .line 137
    .line 138
    invoke-static {v0, p2, v2}, Llr/e;->h(Ljava/lang/String;Llr/d;[Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    const-string p2, "780D4225097255834E61CC8C0F7B6A10"

    .line 142
    .line 143
    invoke-static {p2, v1}, Lcom/UCMobile/model/SettingFlags;->p(Ljava/lang/String;I)V

    .line 144
    .line 145
    .line 146
    iget-object p1, p1, Lwv/a;->u:Lcom/uc/browser/business/webaccelerator/WebAcceleratorSettingWindow;

    .line 147
    .line 148
    invoke-virtual {p1, v1}, Lcom/uc/browser/business/webaccelerator/WebAcceleratorSettingWindow;->B0(I)V

    .line 149
    .line 150
    .line 151
    :cond_4
    return v1

    .line 152
    nop

    .line 153
    :pswitch_data_0
    .packed-switch 0x5
        :pswitch_3
        :pswitch_0
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public G0(Lcom/uc/framework/ui/widget/dialog/c;I)V
    .locals 1

    .line 1
    iget v0, p0, Lsn0/b;->n:I

    .line 2
    .line 3
    sparse-switch v0, :sswitch_data_0

    .line 4
    .line 5
    .line 6
    const p1, 0x9114fd

    .line 7
    .line 8
    .line 9
    if-ne p1, p2, :cond_0

    .line 10
    .line 11
    iget-object p1, p0, Lsn0/b;->u:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p1, Lyj0/g;

    .line 14
    .line 15
    iget-object p2, p1, Lyj0/g;->y:Landroid/webkit/ValueCallback;

    .line 16
    .line 17
    if-eqz p2, :cond_0

    .line 18
    .line 19
    iget p1, p1, Lyj0/g;->u:I

    .line 20
    .line 21
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-interface {p2, p1}, Landroid/webkit/ValueCallback;->onReceiveValue(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    :cond_0
    return-void

    .line 29
    :sswitch_0
    const v0, 0x911114

    .line 30
    .line 31
    .line 32
    if-ne p2, v0, :cond_1

    .line 33
    .line 34
    iget-object p2, p0, Lsn0/b;->u:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast p2, Lcom/uc/browser/core/download/dialog/DownloadDialogHelper;

    .line 37
    .line 38
    iget p2, p2, Lcom/uc/browser/core/download/dialog/DownloadDialogHelper;->h:I

    .line 39
    .line 40
    iget-object p1, p1, Lcom/uc/framework/ui/widget/dialog/c;->x:Lcom/uc/framework/ui/widget/dialog/c$b;

    .line 41
    .line 42
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    check-cast p1, Lcom/uc/framework/ui/widget/CheckBox;

    .line 47
    .line 48
    if-eqz p1, :cond_1

    .line 49
    .line 50
    const-string p2, "8214288B7BD19E535CAF3C33F3974385"

    .line 51
    .line 52
    invoke-static {p2}, Lcom/UCMobile/model/SettingFlags;->d(Ljava/lang/String;)Z

    .line 53
    .line 54
    .line 55
    move-result p2

    .line 56
    invoke-virtual {p1, p2}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 57
    .line 58
    .line 59
    :cond_1
    return-void

    .line 60
    :sswitch_1
    const p1, 0x911117

    .line 61
    .line 62
    .line 63
    if-ne p2, p1, :cond_2

    .line 64
    .line 65
    iget-object p1, p0, Lsn0/b;->u:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast p1, Lws/v0;

    .line 68
    .line 69
    iget-object p1, p1, Lws/v0;->F0:Lws/w0;

    .line 70
    .line 71
    invoke-interface {p1}, Lws/w0;->onCancel()V

    .line 72
    .line 73
    .line 74
    :cond_2
    return-void

    .line 75
    :sswitch_2
    const v0, 0x911114

    .line 76
    .line 77
    .line 78
    if-ne p2, v0, :cond_3

    .line 79
    .line 80
    iget-object p2, p0, Lsn0/b;->u:Ljava/lang/Object;

    .line 81
    .line 82
    check-cast p2, Lvr/h0;

    .line 83
    .line 84
    iget p2, p2, Lvr/h0;->B:I

    .line 85
    .line 86
    iget-object p1, p1, Lcom/uc/framework/ui/widget/dialog/c;->x:Lcom/uc/framework/ui/widget/dialog/c$b;

    .line 87
    .line 88
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    check-cast p1, Lcom/uc/framework/ui/widget/CheckBox;

    .line 93
    .line 94
    if-eqz p1, :cond_3

    .line 95
    .line 96
    const-string p2, "8214288B7BD19E535CAF3C33F3974385"

    .line 97
    .line 98
    invoke-static {p2}, Lcom/UCMobile/model/SettingFlags;->d(Ljava/lang/String;)Z

    .line 99
    .line 100
    .line 101
    move-result p2

    .line 102
    invoke-virtual {p1, p2}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 103
    .line 104
    .line 105
    :cond_3
    return-void

    .line 106
    :sswitch_3
    const p1, 0x9114fd

    .line 107
    .line 108
    .line 109
    if-ne p2, p1, :cond_4

    .line 110
    .line 111
    iget-object p1, p0, Lsn0/b;->u:Ljava/lang/Object;

    .line 112
    .line 113
    check-cast p1, Landroid/graphics/drawable/AnimationDrawable;

    .line 114
    .line 115
    invoke-virtual {p1}, Landroid/graphics/drawable/AnimationDrawable;->stop()V

    .line 116
    .line 117
    .line 118
    :cond_4
    return-void

    .line 119
    :sswitch_data_0
    .sparse-switch
        0x1 -> :sswitch_3
        0x3 -> :sswitch_2
        0x4 -> :sswitch_1
        0x8 -> :sswitch_0
    .end sparse-switch
.end method

.method public a(Ljava/io/File;Ljava/lang/String;)Z
    .locals 12

    .line 1
    iget-object v0, p0, Lsn0/b;->u:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Laq/i;

    .line 4
    .line 5
    iget-object v1, v0, Laq/i;->x:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lcom/uc/browser/multiprocess/bgwork/collapsed/IflowImageManagerService;

    .line 8
    .line 9
    iget-object v2, v0, Laq/i;->v:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v2, Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    sget-object v1, Lhi0/a;->a:Landroid/content/Context;

    .line 21
    .line 22
    const/4 v3, 0x0

    .line 23
    const-string v4, "push_inflow_image"

    .line 24
    .line 25
    const-string v5, ""

    .line 26
    .line 27
    const-string v6, "E193D249D5BC9F579A9F38245DCBC121"

    .line 28
    .line 29
    if-nez v1, :cond_0

    .line 30
    .line 31
    :catch_0
    move-object v1, v5

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    invoke-virtual {v1, v6, v3}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    :try_start_0
    invoke-interface {v1, v4, v5}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v1
    :try_end_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0

    .line 41
    :goto_0
    new-instance v7, Lorg/json/JSONObject;

    .line 42
    .line 43
    invoke-direct {v7}, Lorg/json/JSONObject;-><init>()V

    .line 44
    .line 45
    .line 46
    :try_start_1
    invoke-virtual {v7, v2, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1

    .line 47
    .line 48
    .line 49
    invoke-static {v1}, Lji0/b;->e(Ljava/lang/String;)Z

    .line 50
    .line 51
    .line 52
    move-result v8

    .line 53
    if-eqz v8, :cond_1

    .line 54
    .line 55
    new-instance p1, Lorg/json/JSONArray;

    .line 56
    .line 57
    invoke-direct {p1}, Lorg/json/JSONArray;-><init>()V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p1, v7}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 61
    .line 62
    .line 63
    goto :goto_3

    .line 64
    :cond_1
    :try_start_2
    new-instance v8, Lorg/json/JSONArray;

    .line 65
    .line 66
    invoke-direct {v8, v1}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    move v1, v3

    .line 70
    :goto_1
    invoke-virtual {v8}, Lorg/json/JSONArray;->length()I

    .line 71
    .line 72
    .line 73
    move-result v9

    .line 74
    if-ge v1, v9, :cond_3

    .line 75
    .line 76
    invoke-virtual {v8, v1}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    .line 77
    .line 78
    .line 79
    move-result-object v9

    .line 80
    invoke-virtual {v9, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v10

    .line 84
    invoke-static {v10}, Lji0/b;->e(Ljava/lang/String;)Z

    .line 85
    .line 86
    .line 87
    move-result v11

    .line 88
    if-nez v11, :cond_2

    .line 89
    .line 90
    invoke-virtual {p1, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    move-result v1

    .line 94
    if-nez v1, :cond_4

    .line 95
    .line 96
    invoke-virtual {v9, v2, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 97
    .line 98
    .line 99
    goto :goto_2

    .line 100
    :cond_2
    add-int/lit8 v1, v1, 0x1

    .line 101
    .line 102
    goto :goto_1

    .line 103
    :cond_3
    invoke-virtual {v8, v7}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 104
    .line 105
    .line 106
    :cond_4
    :goto_2
    invoke-virtual {v8}, Lorg/json/JSONArray;->length()I

    .line 107
    .line 108
    .line 109
    move-result p1

    .line 110
    const/16 v1, 0x14

    .line 111
    .line 112
    if-le p1, v1, :cond_5

    .line 113
    .line 114
    invoke-virtual {v8, v3}, Lorg/json/JSONArray;->remove(I)Ljava/lang/Object;
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_1

    .line 115
    .line 116
    .line 117
    :cond_5
    move-object p1, v8

    .line 118
    :goto_3
    sget-object v1, Lhi0/a;->a:Landroid/content/Context;

    .line 119
    .line 120
    invoke-virtual {p1}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    if-nez v1, :cond_6

    .line 125
    .line 126
    goto :goto_4

    .line 127
    :cond_6
    invoke-virtual {v1, v6, v3}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 128
    .line 129
    .line 130
    move-result-object v1

    .line 131
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 132
    .line 133
    .line 134
    move-result-object v1

    .line 135
    invoke-interface {v1, v4, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 136
    .line 137
    .line 138
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 139
    .line 140
    .line 141
    :catch_1
    :goto_4
    iget-object p1, v0, Laq/i;->v:Ljava/lang/Object;

    .line 142
    .line 143
    check-cast p1, Ljava/lang/String;

    .line 144
    .line 145
    const/4 v0, 0x1

    .line 146
    invoke-static {p1, p2, v5, v0}, Lcom/uc/browser/statis/m;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 147
    .line 148
    .line 149
    return v3
.end method

.method public b(Lcom/uc/framework/ui/customview/BaseView;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lsn0/b;->u:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lxj0/i;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/uc/framework/ui/customview/g;->d()V

    .line 6
    .line 7
    .line 8
    check-cast p1, Lxj0/h;

    .line 9
    .line 10
    iget-boolean v1, p1, Lxj0/h;->E:Z

    .line 11
    .line 12
    iget-object v2, v0, Lxj0/i;->Q:Lt10/a;

    .line 13
    .line 14
    if-eqz v2, :cond_5

    .line 15
    .line 16
    iget v2, v2, Lt10/a;->n:I

    .line 17
    .line 18
    packed-switch v2, :pswitch_data_0

    .line 19
    .line 20
    .line 21
    instance-of v2, p1, Lcom/uc/framework/ui/customview/h;

    .line 22
    .line 23
    if-eqz v2, :cond_5

    .line 24
    .line 25
    if-nez v1, :cond_5

    .line 26
    .line 27
    move-object v2, p1

    .line 28
    check-cast v2, Lcom/uc/framework/ui/customview/h;

    .line 29
    .line 30
    iget-object v2, v2, Lcom/uc/framework/ui/customview/h;->F:Ljava/lang/String;

    .line 31
    .line 32
    invoke-static {v2}, Lji0/b;->f(Ljava/lang/String;)Z

    .line 33
    .line 34
    .line 35
    goto :goto_2

    .line 36
    :pswitch_0
    instance-of v2, p1, Lcom/uc/framework/ui/customview/h;

    .line 37
    .line 38
    if-eqz v2, :cond_5

    .line 39
    .line 40
    if-nez v1, :cond_5

    .line 41
    .line 42
    move-object v2, p1

    .line 43
    check-cast v2, Lcom/uc/framework/ui/customview/h;

    .line 44
    .line 45
    iget-object v2, v2, Lcom/uc/framework/ui/customview/h;->F:Ljava/lang/String;

    .line 46
    .line 47
    invoke-static {v2}, Lji0/b;->f(Ljava/lang/String;)Z

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    if-eqz v3, :cond_0

    .line 52
    .line 53
    goto :goto_2

    .line 54
    :cond_0
    const/16 v3, 0x17c

    .line 55
    .line 56
    invoke-static {v3}, Ljj0/s;->v(I)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result v3

    .line 64
    const-string v4, "1"

    .line 65
    .line 66
    const/4 v5, 0x1

    .line 67
    if-eqz v3, :cond_1

    .line 68
    .line 69
    const-string v2, "bmk_his_01"

    .line 70
    .line 71
    invoke-static {v5, v2}, Lcom/UCMobile/model/j0;->a(ILjava/lang/String;)V

    .line 72
    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_1
    const/16 v3, 0x17d

    .line 76
    .line 77
    invoke-static {v3}, Ljj0/s;->v(I)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v3

    .line 81
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result v3

    .line 85
    if-eqz v3, :cond_2

    .line 86
    .line 87
    const-string v2, "bmk_his_02"

    .line 88
    .line 89
    invoke-static {v5, v2}, Lcom/UCMobile/model/j0;->a(ILjava/lang/String;)V

    .line 90
    .line 91
    .line 92
    const-string v4, "2"

    .line 93
    .line 94
    goto :goto_0

    .line 95
    :cond_2
    const/16 v3, 0x17e

    .line 96
    .line 97
    invoke-static {v3}, Ljj0/s;->v(I)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v3

    .line 101
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    move-result v2

    .line 105
    if-eqz v2, :cond_3

    .line 106
    .line 107
    const-string v2, "bmk_his_03"

    .line 108
    .line 109
    invoke-static {v5, v2}, Lcom/UCMobile/model/j0;->a(ILjava/lang/String;)V

    .line 110
    .line 111
    .line 112
    const-string v4, "3"

    .line 113
    .line 114
    :cond_3
    :goto_0
    new-instance v2, Ljava/util/HashMap;

    .line 115
    .line 116
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 117
    .line 118
    .line 119
    invoke-static {v4}, Lji0/b;->e(Ljava/lang/String;)Z

    .line 120
    .line 121
    .line 122
    move-result v3

    .line 123
    if-eqz v3, :cond_4

    .line 124
    .line 125
    const-string v3, ""

    .line 126
    .line 127
    goto :goto_1

    .line 128
    :cond_4
    invoke-virtual {v4}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v3

    .line 132
    :goto_1
    const-string v4, "files_name"

    .line 133
    .line 134
    invoke-virtual {v2, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    const-string v3, "2101"

    .line 138
    .line 139
    const-string v4, "1242.history.files.0"

    .line 140
    .line 141
    invoke-static {v3, v4, v2}, Lew/a;->d(Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)V

    .line 142
    .line 143
    .line 144
    :cond_5
    :goto_2
    if-eqz v1, :cond_6

    .line 145
    .line 146
    const/4 v1, 0x0

    .line 147
    iput-boolean v1, p1, Lxj0/h;->E:Z

    .line 148
    .line 149
    const/4 v2, 0x4

    .line 150
    invoke-virtual {p1, v2}, Lxj0/h;->o(B)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {v0}, Lxj0/b;->u()V

    .line 154
    .line 155
    .line 156
    invoke-virtual {v0, v1, v1}, Lxj0/b;->x(II)V

    .line 157
    .line 158
    .line 159
    return-void

    .line 160
    :cond_6
    invoke-virtual {v0, p1}, Lxj0/i;->B(Lxj0/h;)V

    .line 161
    .line 162
    .line 163
    return-void

    .line 164
    nop

    .line 165
    :pswitch_data_0
    .packed-switch 0x6
        :pswitch_0
    .end packed-switch
.end method

.method public c(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method

.method public d(Landroid/view/View;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return p1
.end method

.method public e(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lsn0/b;->u:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Laq/i;

    .line 4
    .line 5
    iget-object v0, v0, Laq/i;->v:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, Ljava/lang/String;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-static {v0, p1, p2, v1}, Lcom/uc/browser/statis/m;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 11
    .line 12
    .line 13
    return v1
.end method

.method public f(Ljava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method

.method public t(Ljava/lang/String;Landroid/view/View;Landroid/graphics/drawable/Drawable;Landroid/graphics/Bitmap;)Z
    .locals 0

    .line 1
    iget-object p1, p0, Lsn0/b;->u:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p1, Lsn0/d;

    .line 4
    .line 5
    iget-object p1, p1, Lsn0/d;->v:Landroid/widget/ImageView;

    .line 6
    .line 7
    invoke-static {p3}, Ljj0/s;->z(Landroid/graphics/drawable/Drawable;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1, p3}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 11
    .line 12
    .line 13
    const/4 p1, 0x1

    .line 14
    return p1
.end method

.method public y(Landroid/view/View;Ljava/lang/String;)Z
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return p1
.end method
