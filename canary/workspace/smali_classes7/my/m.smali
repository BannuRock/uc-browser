.class public final Lmy/m;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic n:Lmy/o;


# direct methods
.method public constructor <init>(Lmy/o;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lmy/m;->n:Lmy/o;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lmy/m;->n:Lmy/o;

    .line 4
    .line 5
    iget-boolean v2, v1, Lmy/o;->z:Z

    .line 6
    .line 7
    if-eqz v2, :cond_1

    .line 8
    .line 9
    iget-object v2, v1, Lmy/o;->A:Lcom/uc/browser/business/voiceinput/VoiceRecognitionHandler;

    .line 10
    .line 11
    iget-object v3, v2, Lcom/uc/browser/business/voiceinput/VoiceRecognitionHandler;->a:Landroid/app/Activity;

    .line 12
    .line 13
    invoke-static {v3}, Luv/a;->a(Landroid/content/Context;)Z

    .line 14
    .line 15
    .line 16
    move-result v4

    .line 17
    const-string v5, "ev_ct"

    .line 18
    .line 19
    const-string v6, "ev_ac"

    .line 20
    .line 21
    const-string v7, "nbusi"

    .line 22
    .line 23
    const/4 v8, 0x0

    .line 24
    if-nez v4, :cond_0

    .line 25
    .line 26
    goto/16 :goto_0

    .line 27
    .line 28
    :cond_0
    const-string/jumbo v4, "voiceInput"

    .line 29
    .line 30
    .line 31
    const-string v9, "result"

    .line 32
    .line 33
    invoke-static {v5, v4, v6, v9}, Landroidx/work/impl/foreground/a;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Llr/d;

    .line 34
    .line 35
    .line 36
    move-result-object v10

    .line 37
    invoke-static {v8}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v11

    .line 41
    const-string v12, "entry"

    .line 42
    .line 43
    invoke-virtual {v10, v12, v11}, Llr/d;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    const/4 v11, 0x1

    .line 47
    const/4 v15, 0x0

    .line 48
    move-object v14, v12

    .line 49
    const-wide/16 v12, 0x1

    .line 50
    .line 51
    move-object/from16 v16, v14

    .line 52
    .line 53
    const-string/jumbo v14, "tve"

    .line 54
    .line 55
    .line 56
    move-object/from16 v0, v16

    .line 57
    .line 58
    invoke-virtual/range {v10 .. v15}, Llr/d;->b(IJLjava/lang/String;Z)V

    .line 59
    .line 60
    .line 61
    new-array v11, v8, [Ljava/lang/String;

    .line 62
    .line 63
    invoke-static {v7, v10, v11}, Llr/e;->h(Ljava/lang/String;Llr/d;[Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    const/16 v10, 0x6f

    .line 67
    .line 68
    invoke-static {v10}, Lbv/a;->c(I)V

    .line 69
    .line 70
    .line 71
    new-instance v14, Landroid/content/Intent;

    .line 72
    .line 73
    const-string v10, "android.speech.action.RECOGNIZE_SPEECH"

    .line 74
    .line 75
    invoke-direct {v14, v10}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    const-string v10, "android.speech.extra.LANGUAGE_MODEL"

    .line 79
    .line 80
    const-string/jumbo v11, "web_search"

    .line 81
    .line 82
    .line 83
    invoke-virtual {v14, v10, v11}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v3}, Landroid/app/Activity;->getComponentName()Landroid/content/ComponentName;

    .line 87
    .line 88
    .line 89
    move-result-object v3

    .line 90
    invoke-virtual {v3}, Landroid/content/ComponentName;->flattenToString()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v3

    .line 94
    const-string v10, "calling_package"

    .line 95
    .line 96
    invoke-virtual {v14, v10, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 97
    .line 98
    .line 99
    const-string v3, "android.speech.extra.WEB_SEARCH_ONLY"

    .line 100
    .line 101
    const/4 v10, 0x1

    .line 102
    invoke-virtual {v14, v3, v10}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 103
    .line 104
    .line 105
    sget-object v11, Lvr/g;->b:Lvr/g;

    .line 106
    .line 107
    iget-object v12, v2, Lcom/uc/browser/business/voiceinput/VoiceRecognitionHandler;->a:Landroid/app/Activity;

    .line 108
    .line 109
    new-instance v15, Lcom/uc/browser/business/voiceinput/VoiceRecognitionHandler$a;

    .line 110
    .line 111
    iget-object v2, v2, Lcom/uc/browser/business/voiceinput/VoiceRecognitionHandler;->b:Luv/b;

    .line 112
    .line 113
    invoke-direct {v15, v2}, Lcom/uc/browser/business/voiceinput/VoiceRecognitionHandler$a;-><init>(Luv/b;)V

    .line 114
    .line 115
    .line 116
    const/16 v16, 0x0

    .line 117
    .line 118
    const/16 v13, 0xa

    .line 119
    .line 120
    invoke-virtual/range {v11 .. v16}, Lvr/g;->b(Landroid/app/Activity;ILandroid/content/Intent;Lvr/f;Z)V

    .line 121
    .line 122
    .line 123
    invoke-static {v5, v4, v6, v9}, Landroidx/work/impl/foreground/a;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Llr/d;

    .line 124
    .line 125
    .line 126
    move-result-object v2

    .line 127
    invoke-static {v8}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v3

    .line 131
    invoke-virtual {v2, v0, v3}, Llr/d;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    const/16 v18, 0x1

    .line 135
    .line 136
    const/16 v22, 0x0

    .line 137
    .line 138
    const-wide/16 v19, 0x1

    .line 139
    .line 140
    const-string/jumbo v21, "tvi"

    .line 141
    .line 142
    .line 143
    move-object/from16 v17, v2

    .line 144
    .line 145
    invoke-virtual/range {v17 .. v22}, Llr/d;->b(IJLjava/lang/String;Z)V

    .line 146
    .line 147
    .line 148
    move-object/from16 v0, v17

    .line 149
    .line 150
    new-array v2, v8, [Ljava/lang/String;

    .line 151
    .line 152
    invoke-static {v7, v0, v2}, Llr/e;->h(Ljava/lang/String;Llr/d;[Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    :goto_0
    iget-object v0, v1, Lmy/o;->E:Lmy/e;

    .line 156
    .line 157
    if-eqz v0, :cond_2

    .line 158
    .line 159
    const-string v0, "_schv"

    .line 160
    .line 161
    invoke-static {v0}, Lpz/a;->d(Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    sget-object v0, Lcom/uc/browser/statis/l;->a:Ljava/util/HashMap;

    .line 165
    .line 166
    const-string v0, "homepage"

    .line 167
    .line 168
    const-string v1, "2101"

    .line 169
    .line 170
    invoke-static {v5, v0, v6, v1}, Landroidx/work/impl/foreground/a;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Llr/d;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    const-string v1, "search_voice"

    .line 175
    .line 176
    const-string v2, "page"

    .line 177
    .line 178
    const-string v3, "spm"

    .line 179
    .line 180
    const-string v4, "left"

    .line 181
    .line 182
    invoke-static {v0, v3, v1, v2, v4}, Ljz0/a;->C(Llr/d;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 183
    .line 184
    .line 185
    new-array v1, v8, [Ljava/lang/String;

    .line 186
    .line 187
    invoke-static {v7, v0, v1}, Llr/e;->h(Ljava/lang/String;Llr/d;[Ljava/lang/String;)V

    .line 188
    .line 189
    .line 190
    return-void

    .line 191
    :cond_1
    iget-object v0, v1, Lmy/o;->E:Lmy/e;

    .line 192
    .line 193
    if-eqz v0, :cond_2

    .line 194
    .line 195
    const/16 v1, 0xd

    .line 196
    .line 197
    invoke-virtual {v0, v1}, Lmy/e;->a1(I)V

    .line 198
    .line 199
    .line 200
    const-string v0, "_schm"

    .line 201
    .line 202
    invoke-static {v0}, Lpz/a;->d(Ljava/lang/String;)V

    .line 203
    .line 204
    .line 205
    invoke-static {}, Lnz/a;->h()V

    .line 206
    .line 207
    .line 208
    :cond_2
    return-void
.end method
