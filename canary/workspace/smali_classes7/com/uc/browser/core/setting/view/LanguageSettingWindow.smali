.class public Lcom/uc/browser/core/setting/view/LanguageSettingWindow;
.super Lcom/uc/framework/TabWindow;
.source "ProGuard"


# instance fields
.field public final L:Lp00/a;

.field public final M:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Lp00/a;)V
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-direct/range {p0 .. p2}, Lcom/uc/framework/TabWindow;-><init>(Landroid/content/Context;Lcom/uc/framework/j0;)V

    .line 4
    .line 5
    .line 6
    move-object/from16 v1, p2

    .line 7
    .line 8
    iput-object v1, v0, Lcom/uc/browser/core/setting/view/LanguageSettingWindow;->L:Lp00/a;

    .line 9
    .line 10
    const-string v1, "default_white"

    .line 11
    .line 12
    invoke-static {v1}, Ljj0/s;->e(Ljava/lang/String;)I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 17
    .line 18
    .line 19
    const/16 v1, 0x346

    .line 20
    .line 21
    invoke-static {v1}, Ljj0/s;->v(I)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-virtual {v0, v1}, Lcom/uc/framework/DefaultWindow;->setTitle(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Lcom/uc/framework/DefaultWindow;->getTitleBarInner()Lok0/o;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    instance-of v1, v1, Lok0/r;

    .line 33
    .line 34
    if-eqz v1, :cond_0

    .line 35
    .line 36
    invoke-virtual {v0}, Lcom/uc/framework/DefaultWindow;->getTitleBarInner()Lok0/o;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    check-cast v1, Lok0/r;

    .line 41
    .line 42
    iget-object v2, v1, Lok0/r;->u:Lcom/uc/framework/ui/widget/titlebar/BackActionButton;

    .line 43
    .line 44
    invoke-virtual {v2}, Lcom/uc/framework/ui/widget/titlebar/BackActionButton;->e()V

    .line 45
    .line 46
    .line 47
    const-string v2, "default_gray"

    .line 48
    .line 49
    iget-object v1, v1, Lok0/r;->u:Lcom/uc/framework/ui/widget/titlebar/BackActionButton;

    .line 50
    .line 51
    invoke-virtual {v1, v2}, Lcom/uc/framework/ui/widget/titlebar/BackActionButton;->f(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    :cond_0
    const/4 v1, 0x0

    .line 55
    iput v1, v0, Lcom/uc/browser/core/setting/view/LanguageSettingWindow;->M:I

    .line 56
    .line 57
    invoke-static {}, Lg30/f;->b()Ljava/util/ArrayList;

    .line 58
    .line 59
    .line 60
    move-result-object v4

    .line 61
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    if-eqz v1, :cond_1

    .line 66
    .line 67
    const/4 v1, 0x0

    .line 68
    goto :goto_0

    .line 69
    :cond_1
    sget-object v1, Lcom/uc/webview/browser/interfaces/SettingKeys;->UBISiLang:Ljava/lang/String;

    .line 70
    .line 71
    invoke-static {v1}, Lcom/UCMobile/model/e0;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v6

    .line 75
    const-string v1, "current"

    .line 76
    .line 77
    invoke-static {v1, v6}, Landroidx/work/impl/foreground/a;->v(Ljava/lang/String;Ljava/lang/String;)Ljava/util/HashMap;

    .line 78
    .line 79
    .line 80
    move-result-object v11

    .line 81
    sget-object v7, Lcom/uc/browser/statis/UserTrackManager$a;->a:Lcom/uc/browser/statis/UserTrackManager;

    .line 82
    .line 83
    const-string v10, "setting_lang_show"

    .line 84
    .line 85
    const/4 v12, 0x1

    .line 86
    const-string v8, "setting_lang"

    .line 87
    .line 88
    const-string v9, "setting_lang"

    .line 89
    .line 90
    invoke-virtual/range {v7 .. v12}, Lcom/uc/browser/statis/UserTrackManager;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Z)V

    .line 91
    .line 92
    .line 93
    new-instance v19, Ljava/util/HashMap;

    .line 94
    .line 95
    invoke-direct/range {v19 .. v19}, Ljava/util/HashMap;-><init>()V

    .line 96
    .line 97
    .line 98
    const-string v18, "setting_language_display"

    .line 99
    .line 100
    const/16 v20, 0x1

    .line 101
    .line 102
    const-string v13, "page_setting_language"

    .line 103
    .line 104
    const-string v14, "a2s15"

    .line 105
    .line 106
    const-string v15, "function"

    .line 107
    .line 108
    const-string v16, "setting"

    .line 109
    .line 110
    const-string v17, "setting"

    .line 111
    .line 112
    move-object v12, v7

    .line 113
    invoke-virtual/range {v12 .. v20}, Lcom/uc/browser/statis/UserTrackManager;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Z)V

    .line 114
    .line 115
    .line 116
    new-instance v2, Lp00/h;

    .line 117
    .line 118
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 119
    .line 120
    .line 121
    move-result-object v3

    .line 122
    const/16 v1, 0x26c

    .line 123
    .line 124
    invoke-static {v1}, Ljj0/s;->v(I)Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v5

    .line 128
    new-instance v7, Lm/c;

    .line 129
    .line 130
    const/16 v1, 0x13

    .line 131
    .line 132
    invoke-direct {v7, v0, v1}, Lm/c;-><init>(Ljava/lang/Object;I)V

    .line 133
    .line 134
    .line 135
    invoke-direct/range {v2 .. v7}, Lp00/h;-><init>(Landroid/content/Context;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lp00/i;)V

    .line 136
    .line 137
    .line 138
    move-object v1, v2

    .line 139
    :goto_0
    const/4 v2, 0x1

    .line 140
    if-eqz v1, :cond_2

    .line 141
    .line 142
    invoke-virtual {v0, v1}, Lcom/uc/framework/TabWindow;->s0(Lcom/uc/framework/k0;)V

    .line 143
    .line 144
    .line 145
    iget v1, v0, Lcom/uc/browser/core/setting/view/LanguageSettingWindow;->M:I

    .line 146
    .line 147
    add-int/2addr v1, v2

    .line 148
    iput v1, v0, Lcom/uc/browser/core/setting/view/LanguageSettingWindow;->M:I

    .line 149
    .line 150
    :cond_2
    iget v1, v0, Lcom/uc/browser/core/setting/view/LanguageSettingWindow;->M:I

    .line 151
    .line 152
    if-ne v1, v2, :cond_3

    .line 153
    .line 154
    iget-object v1, v0, Lcom/uc/framework/TabWindow;->B:Lcom/uc/framework/ui/widget/TabWidget;

    .line 155
    .line 156
    iget-object v1, v1, Lcom/uc/framework/ui/widget/TabWidget;->v:Landroid/widget/RelativeLayout;

    .line 157
    .line 158
    const/16 v2, 0x8

    .line 159
    .line 160
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 161
    .line 162
    .line 163
    :cond_3
    return-void
.end method


# virtual methods
.method public final onCreateToolBar()Lcom/uc/framework/ui/widget/toolbar2/ToolBar;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method
