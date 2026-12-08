.class public final Ljr/l;
.super Lcom/uc/framework/core/a;
.source "ProGuard"


# direct methods
.method public constructor <init>(Lcom/uc/framework/core/d;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/uc/framework/core/a;-><init>(Lcom/uc/framework/core/d;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic Z0(Ljr/l;)Lcom/uc/framework/core/i;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/uc/framework/core/b;->mDispatcher:Lcom/uc/framework/core/i;

    .line 2
    .line 3
    return-object p0
.end method

.method public static a1(Ljava/lang/String;)Ljava/io/File;
    .locals 1

    .line 1
    const-string v0, "file://"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    new-instance v0, Ljava/io/File;

    .line 10
    .line 11
    invoke-direct {v0, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    invoke-static {p0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-virtual {p0}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    invoke-static {p0}, Lji0/b;->e(Ljava/lang/String;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-nez v0, :cond_1

    .line 28
    .line 29
    new-instance v0, Ljava/io/File;

    .line 30
    .line 31
    invoke-direct {v0, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    return-object v0

    .line 35
    :cond_1
    const/4 p0, 0x0

    .line 36
    return-object p0
.end method

.method public static b1(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;
    .locals 4

    .line 1
    invoke-static {p0}, Lji0/b;->f(Ljava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    new-instance v0, Landroid/content/Intent;

    .line 9
    .line 10
    const-string v1, "android.intent.action.VIEW"

    .line 11
    .line 12
    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    if-eqz p0, :cond_4

    .line 17
    .line 18
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    if-nez v2, :cond_1

    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_1
    const-string v2, "http:"

    .line 30
    .line 31
    invoke-static {p0, v2}, Lji0/b;->t(Ljava/lang/String;Ljava/lang/String;)Z

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    if-nez v2, :cond_4

    .line 36
    .line 37
    const-string v2, "https:"

    .line 38
    .line 39
    invoke-static {p0, v2}, Lji0/b;->t(Ljava/lang/String;Ljava/lang/String;)Z

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    if-nez v2, :cond_4

    .line 44
    .line 45
    const-string v2, "ftp:"

    .line 46
    .line 47
    invoke-static {p0, v2}, Lji0/b;->t(Ljava/lang/String;Ljava/lang/String;)Z

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    if-nez v2, :cond_4

    .line 52
    .line 53
    const-string v2, "mailto:"

    .line 54
    .line 55
    invoke-virtual {p0, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    if-nez v2, :cond_4

    .line 60
    .line 61
    const-string v2, "ext:"

    .line 62
    .line 63
    invoke-virtual {p0, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 64
    .line 65
    .line 66
    move-result v2

    .line 67
    if-nez v2, :cond_4

    .line 68
    .line 69
    invoke-static {p0}, Ljr/l;->a1(Ljava/lang/String;)Ljava/io/File;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    if-eqz p0, :cond_3

    .line 74
    .line 75
    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    .line 76
    .line 77
    .line 78
    move-result v2

    .line 79
    if-nez v2, :cond_2

    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_2
    sget-object v2, Lhi0/a;->a:Landroid/content/Context;

    .line 83
    .line 84
    sget-object v3, Lcom/uc/framework/d0;->b:Ljava/lang/String;

    .line 85
    .line 86
    invoke-static {v2, v3, p0}, Landroidx/core/content/FileProvider;->getUriForFile(Landroid/content/Context;Ljava/lang/String;Ljava/io/File;)Landroid/net/Uri;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    invoke-virtual {v0, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 91
    .line 92
    .line 93
    goto :goto_2

    .line 94
    :cond_3
    :goto_0
    const/4 p0, 0x0

    .line 95
    return-object p0

    .line 96
    :cond_4
    :goto_1
    invoke-static {p0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 97
    .line 98
    .line 99
    move-result-object p0

    .line 100
    :goto_2
    invoke-static {p1}, Lji0/b;->f(Ljava/lang/String;)Z

    .line 101
    .line 102
    .line 103
    move-result v2

    .line 104
    if-eqz v2, :cond_5

    .line 105
    .line 106
    invoke-virtual {v0, p0}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 107
    .line 108
    .line 109
    goto :goto_3

    .line 110
    :cond_5
    invoke-virtual {v0, p0, p1}, Landroid/content/Intent;->setDataAndType(Landroid/net/Uri;Ljava/lang/String;)Landroid/content/Intent;

    .line 111
    .line 112
    .line 113
    :goto_3
    const-string/jumbo p1, "url"

    .line 114
    .line 115
    .line 116
    invoke-virtual {v0, p1, p0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 117
    .line 118
    .line 119
    const-string p0, "open_from_file_manager"

    .line 120
    .line 121
    invoke-virtual {v0, p0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 122
    .line 123
    .line 124
    const/high16 p0, 0x10000000

    .line 125
    .line 126
    invoke-virtual {v0, p0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 127
    .line 128
    .line 129
    return-object v0
.end method

.method public static c1(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 1

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-static {p1}, Lgi0/a;->g(Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_2

    .line 12
    .line 13
    invoke-static {p0, p1}, Lgi0/a;->m(Ljava/lang/String;Ljava/lang/String;)Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    goto/16 :goto_0

    .line 20
    .line 21
    :cond_0
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    if-eqz p1, :cond_1

    .line 26
    .line 27
    goto/16 :goto_0

    .line 28
    .line 29
    :cond_1
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-virtual {p0, p1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    const-string p1, "html"

    .line 38
    .line 39
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    if-nez p1, :cond_3

    .line 44
    .line 45
    const-string p1, "htm"

    .line 46
    .line 47
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    if-nez p1, :cond_3

    .line 52
    .line 53
    const-string/jumbo p1, "wml"

    .line 54
    .line 55
    .line 56
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result p1

    .line 60
    if-nez p1, :cond_3

    .line 61
    .line 62
    const-string/jumbo p1, "xhtml"

    .line 63
    .line 64
    .line 65
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result p1

    .line 69
    if-nez p1, :cond_3

    .line 70
    .line 71
    const-string p1, "mht"

    .line 72
    .line 73
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result p1

    .line 77
    if-nez p1, :cond_3

    .line 78
    .line 79
    const-string p1, "php"

    .line 80
    .line 81
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result p1

    .line 85
    if-nez p1, :cond_3

    .line 86
    .line 87
    const-string p1, "jsp"

    .line 88
    .line 89
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    move-result p1

    .line 93
    if-nez p1, :cond_3

    .line 94
    .line 95
    const-string p1, "asp"

    .line 96
    .line 97
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    move-result p1

    .line 101
    if-nez p1, :cond_3

    .line 102
    .line 103
    const-string p1, "aspx"

    .line 104
    .line 105
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    move-result p1

    .line 109
    if-nez p1, :cond_3

    .line 110
    .line 111
    const-string p1, "phtml"

    .line 112
    .line 113
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    move-result p1

    .line 117
    if-nez p1, :cond_3

    .line 118
    .line 119
    const-string/jumbo p1, "xtml"

    .line 120
    .line 121
    .line 122
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    move-result p1

    .line 126
    if-nez p1, :cond_3

    .line 127
    .line 128
    const-string p1, "js"

    .line 129
    .line 130
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    move-result p1

    .line 134
    if-nez p1, :cond_3

    .line 135
    .line 136
    const-string p1, "shtml"

    .line 137
    .line 138
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 139
    .line 140
    .line 141
    move-result p1

    .line 142
    if-nez p1, :cond_3

    .line 143
    .line 144
    const-string/jumbo p1, "xml"

    .line 145
    .line 146
    .line 147
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 148
    .line 149
    .line 150
    move-result p1

    .line 151
    if-nez p1, :cond_3

    .line 152
    .line 153
    const-string p1, "css"

    .line 154
    .line 155
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 156
    .line 157
    .line 158
    move-result p1

    .line 159
    if-nez p1, :cond_3

    .line 160
    .line 161
    const-string p1, "bat"

    .line 162
    .line 163
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 164
    .line 165
    .line 166
    move-result p1

    .line 167
    if-nez p1, :cond_3

    .line 168
    .line 169
    const-string p1, "cgi"

    .line 170
    .line 171
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 172
    .line 173
    .line 174
    move-result p0

    .line 175
    if-eqz p0, :cond_2

    .line 176
    .line 177
    goto :goto_1

    .line 178
    :cond_2
    :goto_0
    const/4 p0, 0x0

    .line 179
    return p0

    .line 180
    :cond_3
    :goto_1
    const/4 p0, 0x1

    .line 181
    return p0
.end method

.method public static d1(Landroid/content/Intent;)V
    .locals 2

    .line 1
    const/high16 v0, 0x10000000

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    :try_start_0
    invoke-virtual {p0, v0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 5
    .line 6
    .line 7
    sget-object v0, Lhi0/a;->a:Landroid/content/Context;

    .line 8
    .line 9
    invoke-virtual {v0, p0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catch Landroid/content/ActivityNotFoundException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :catch_0
    move-exception p0

    .line 14
    goto :goto_0

    .line 15
    :catch_1
    move-exception p0

    .line 16
    goto :goto_1

    .line 17
    :goto_0
    invoke-static {p0}, Ltq/g;->b(Ljava/lang/Throwable;)V

    .line 18
    .line 19
    .line 20
    sget-object p0, Lhi0/a;->a:Landroid/content/Context;

    .line 21
    .line 22
    const/16 v0, 0x3ac

    .line 23
    .line 24
    invoke-static {v0}, Ljj0/s;->v(I)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-static {p0, v1, v0}, Lrk0/d;->i(Landroid/content/Context;ILjava/lang/String;)Landroid/widget/Toast;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    .line 33
    .line 34
    .line 35
    goto :goto_2

    .line 36
    :goto_1
    invoke-static {p0}, Ltq/g;->b(Ljava/lang/Throwable;)V

    .line 37
    .line 38
    .line 39
    sget-object p0, Lhi0/a;->a:Landroid/content/Context;

    .line 40
    .line 41
    const/16 v0, 0x3ab

    .line 42
    .line 43
    invoke-static {v0}, Ljj0/s;->v(I)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-static {p0, v1, v0}, Lrk0/d;->i(Landroid/content/Context;ILjava/lang/String;)Landroid/widget/Toast;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    .line 52
    .line 53
    .line 54
    :goto_2
    return-void
.end method


# virtual methods
.method public final e1(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-static {p3}, Lji0/b;->f(Ljava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    sget-object p3, Lgi0/a;->c:Lgi0/a;

    .line 8
    .line 9
    invoke-virtual {p3, p2}, Lgi0/a;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p3

    .line 13
    :cond_0
    invoke-static {p1, p3}, Ljr/l;->b1(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    if-eqz p1, :cond_2

    .line 18
    .line 19
    invoke-virtual {p1}, Landroid/content/Intent;->getDataString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p2

    .line 23
    sget-object p3, Lgi0/a;->c:Lgi0/a;

    .line 24
    .line 25
    invoke-virtual {p3, p2}, Lgi0/a;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p3

    .line 29
    const-string v0, "text/plain"

    .line 30
    .line 31
    invoke-virtual {v0, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result p3

    .line 35
    if-eqz p3, :cond_1

    .line 36
    .line 37
    invoke-virtual {p0, p2}, Ljr/l;->f1(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :cond_1
    invoke-static {p1}, Ljr/l;->d1(Landroid/content/Intent;)V

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :cond_2
    sget-object p1, Lhi0/a;->a:Landroid/content/Context;

    .line 46
    .line 47
    const/16 p2, 0x3ab

    .line 48
    .line 49
    invoke-static {p2}, Ljj0/s;->v(I)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p2

    .line 53
    const/4 p3, 0x0

    .line 54
    invoke-static {p1, p3, p2}, Lrk0/d;->i(Landroid/content/Context;ILjava/lang/String;)Landroid/widget/Toast;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    .line 59
    .line 60
    .line 61
    return-void
.end method

.method public final f1(Ljava/lang/String;)V
    .locals 4

    .line 1
    new-instance v0, Ljj0/i;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Ljj0/i;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget v0, v0, Ljj0/i;->d:I

    .line 7
    .line 8
    const/16 v1, 0x1002

    .line 9
    .line 10
    const/4 v2, 0x1

    .line 11
    if-ne v0, v1, :cond_0

    .line 12
    .line 13
    const-string v0, "file://"

    .line 14
    .line 15
    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-nez v1, :cond_0

    .line 20
    .line 21
    const/4 v1, 0x2

    .line 22
    new-array v1, v1, [Ljava/lang/CharSequence;

    .line 23
    .line 24
    const/4 v3, 0x0

    .line 25
    aput-object v0, v1, v3

    .line 26
    .line 27
    aput-object p1, v1, v2

    .line 28
    .line 29
    invoke-static {v1}, Lji0/b;->k([Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    :cond_0
    new-instance v0, Lnj0/b;

    .line 34
    .line 35
    invoke-direct {v0}, Lnj0/b;-><init>()V

    .line 36
    .line 37
    .line 38
    iput-object p1, v0, Lnj0/b;->a:Ljava/lang/String;

    .line 39
    .line 40
    const/16 p1, 0x17

    .line 41
    .line 42
    iput p1, v0, Lnj0/b;->j:I

    .line 43
    .line 44
    iput-boolean v2, v0, Lnj0/b;->b:Z

    .line 45
    .line 46
    iput-boolean v2, v0, Lnj0/b;->d:Z

    .line 47
    .line 48
    new-instance p1, Landroid/os/Message;

    .line 49
    .line 50
    invoke-direct {p1}, Landroid/os/Message;-><init>()V

    .line 51
    .line 52
    .line 53
    const/16 v1, 0x468

    .line 54
    .line 55
    iput v1, p1, Landroid/os/Message;->what:I

    .line 56
    .line 57
    iput-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 58
    .line 59
    iget-object v0, p0, Lcom/uc/framework/core/b;->mDispatcher:Lcom/uc/framework/core/i;

    .line 60
    .line 61
    invoke-virtual {v0, p1}, Lcom/uc/framework/core/i;->k(Landroid/os/Message;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    return-void
.end method

.method public final g1(Ljava/lang/Object;)V
    .locals 11

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    :goto_0
    move-object v4, p0

    .line 4
    goto/16 :goto_b

    .line 5
    .line 6
    :cond_0
    const/4 v1, 0x0

    .line 7
    const/4 v0, 0x1

    .line 8
    :try_start_0
    instance-of v2, p1, Ljava/util/Map;

    .line 9
    .line 10
    if-eqz v2, :cond_1

    .line 11
    .line 12
    check-cast p1, Ljava/util/Map;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 13
    .line 14
    goto :goto_1

    .line 15
    :catch_0
    move-object p1, v1

    .line 16
    move-object v2, p1

    .line 17
    goto :goto_3

    .line 18
    :cond_1
    move-object p1, v1

    .line 19
    :goto_1
    if-nez p1, :cond_2

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_2
    :try_start_1
    const-string v2, "open_media_key_uri"

    .line 23
    .line 24
    invoke-interface {p1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    check-cast v2, Ljava/lang/String;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 29
    .line 30
    :try_start_2
    const-string v3, "open_media_key_needtoast"

    .line 31
    .line 32
    invoke-interface {p1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    instance-of v4, v3, Ljava/lang/Boolean;

    .line 37
    .line 38
    if-eqz v4, :cond_3

    .line 39
    .line 40
    check-cast v3, Ljava/lang/Boolean;

    .line 41
    .line 42
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 43
    .line 44
    .line 45
    move-result v3
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 46
    :goto_2
    move-object v5, v2

    .line 47
    goto :goto_4

    .line 48
    :catch_1
    move-object v2, v1

    .line 49
    :catch_2
    :goto_3
    sget v3, Ltq/g;->b:I

    .line 50
    .line 51
    :cond_3
    move v3, v0

    .line 52
    goto :goto_2

    .line 53
    :goto_4
    if-nez v5, :cond_4

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_4
    const/4 v2, 0x0

    .line 57
    if-eqz p1, :cond_5

    .line 58
    .line 59
    const-string v4, "open_media_key_open_from"

    .line 60
    .line 61
    invoke-interface {p1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v4

    .line 65
    instance-of v6, v4, Ljava/lang/Integer;

    .line 66
    .line 67
    if-eqz v6, :cond_5

    .line 68
    .line 69
    check-cast v4, Ljava/lang/Integer;

    .line 70
    .line 71
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 72
    .line 73
    .line 74
    move-result v4

    .line 75
    goto :goto_5

    .line 76
    :cond_5
    move v4, v2

    .line 77
    :goto_5
    invoke-static {v5}, Ljr/l;->a1(Ljava/lang/String;)Ljava/io/File;

    .line 78
    .line 79
    .line 80
    move-result-object v6

    .line 81
    const-string v7, "open_media_task_info"

    .line 82
    .line 83
    if-eqz v6, :cond_6

    .line 84
    .line 85
    invoke-virtual {v6}, Ljava/io/File;->exists()Z

    .line 86
    .line 87
    .line 88
    move-result v8

    .line 89
    if-nez v8, :cond_7

    .line 90
    .line 91
    :cond_6
    move-object v4, p0

    .line 92
    goto/16 :goto_c

    .line 93
    .line 94
    :cond_7
    invoke-virtual {v6}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    invoke-static {v5}, Lgi0/a;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v6

    .line 101
    sget-object v3, Lgi0/a;->c:Lgi0/a;

    .line 102
    .line 103
    invoke-virtual {v3, v6}, Lgi0/a;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v3

    .line 107
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 108
    .line 109
    .line 110
    move-result v8

    .line 111
    if-eqz v8, :cond_8

    .line 112
    .line 113
    invoke-interface {p1, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v7

    .line 117
    instance-of v8, v7, Lkw/x1;

    .line 118
    .line 119
    if-eqz v8, :cond_8

    .line 120
    .line 121
    check-cast v7, Lkw/x1;

    .line 122
    .line 123
    const-string v3, "mime_type"

    .line 124
    .line 125
    invoke-virtual {v7, v3}, Lkw/x1;->h(Ljava/lang/String;)Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v3

    .line 129
    :cond_8
    move-object v7, v3

    .line 130
    const-string v3, "torrent"

    .line 131
    .line 132
    invoke-virtual {v6, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 133
    .line 134
    .line 135
    move-result v3

    .line 136
    if-eqz v3, :cond_d

    .line 137
    .line 138
    const/4 p1, 0x3

    .line 139
    new-array p1, p1, [Ljava/lang/String;

    .line 140
    .line 141
    aput-object v5, p1, v2

    .line 142
    .line 143
    const-string v3, ""

    .line 144
    .line 145
    aput-object v3, p1, v0

    .line 146
    .line 147
    const/4 v4, 0x2

    .line 148
    aput-object v3, p1, v4

    .line 149
    .line 150
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 151
    .line 152
    .line 153
    move-result v7

    .line 154
    if-gtz v7, :cond_9

    .line 155
    .line 156
    goto :goto_8

    .line 157
    :cond_9
    new-instance v7, Landroid/content/Intent;

    .line 158
    .line 159
    const-string/jumbo v8, "uc.ucdl.intent.action.NEW_TASK"

    .line 160
    .line 161
    .line 162
    invoke-direct {v7, v8}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    aget-object v8, p1, v2

    .line 166
    .line 167
    new-instance v9, Ljj0/i;

    .line 168
    .line 169
    invoke-direct {v9, v8}, Ljj0/i;-><init>(Ljava/lang/String;)V

    .line 170
    .line 171
    .line 172
    iget v9, v9, Ljj0/i;->d:I

    .line 173
    .line 174
    const/16 v10, 0x1002

    .line 175
    .line 176
    if-ne v9, v10, :cond_a

    .line 177
    .line 178
    const-string v9, "file://"

    .line 179
    .line 180
    invoke-virtual {v8, v9}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 181
    .line 182
    .line 183
    move-result v10

    .line 184
    if-nez v10, :cond_a

    .line 185
    .line 186
    new-array v10, v4, [Ljava/lang/CharSequence;

    .line 187
    .line 188
    aput-object v9, v10, v2

    .line 189
    .line 190
    aput-object v8, v10, v0

    .line 191
    .line 192
    invoke-static {v10}, Lji0/b;->k([Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object v8

    .line 196
    :cond_a
    const-string/jumbo v2, "url"

    .line 197
    .line 198
    .line 199
    invoke-virtual {v7, v2, v8}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 200
    .line 201
    .line 202
    aget-object v2, p1, v0

    .line 203
    .line 204
    if-nez v2, :cond_b

    .line 205
    .line 206
    aput-object v3, p1, v0

    .line 207
    .line 208
    :cond_b
    const-string v2, "cookie"

    .line 209
    .line 210
    aget-object v0, p1, v0

    .line 211
    .line 212
    invoke-virtual {v7, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 213
    .line 214
    .line 215
    aget-object v0, p1, v4

    .line 216
    .line 217
    if-nez v0, :cond_c

    .line 218
    .line 219
    aput-object v3, p1, v4

    .line 220
    .line 221
    :cond_c
    const-string v0, "ref"

    .line 222
    .line 223
    aget-object p1, p1, v4

    .line 224
    .line 225
    invoke-virtual {v7, v0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 226
    .line 227
    .line 228
    invoke-virtual {v7}, Landroid/content/Intent;->getFlags()I

    .line 229
    .line 230
    .line 231
    move-result p1

    .line 232
    const/high16 v0, 0x80000

    .line 233
    .line 234
    or-int/2addr p1, v0

    .line 235
    invoke-virtual {v7, p1}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 236
    .line 237
    .line 238
    :try_start_3
    sget-object p1, Lhi0/a;->a:Landroid/content/Context;

    .line 239
    .line 240
    invoke-virtual {p1, v7}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_3
    .catch Landroid/content/ActivityNotFoundException; {:try_start_3 .. :try_end_3} :catch_4
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    .line 241
    .line 242
    .line 243
    goto/16 :goto_0

    .line 244
    .line 245
    :catch_3
    move-exception v0

    .line 246
    move-object p1, v0

    .line 247
    goto :goto_6

    .line 248
    :catch_4
    move-exception v0

    .line 249
    move-object p1, v0

    .line 250
    goto :goto_7

    .line 251
    :goto_6
    invoke-static {p1}, Ltq/g;->b(Ljava/lang/Throwable;)V

    .line 252
    .line 253
    .line 254
    goto :goto_8

    .line 255
    :goto_7
    invoke-static {p1}, Ltq/g;->b(Ljava/lang/Throwable;)V

    .line 256
    .line 257
    .line 258
    :goto_8
    invoke-virtual {p0, v5, v6, v1}, Ljr/l;->e1(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 259
    .line 260
    .line 261
    goto/16 :goto_0

    .line 262
    .line 263
    :cond_d
    const-string/jumbo v3, "uct"

    .line 264
    .line 265
    .line 266
    invoke-virtual {v6, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 267
    .line 268
    .line 269
    move-result v3

    .line 270
    if-eqz v3, :cond_e

    .line 271
    .line 272
    iget-object p1, p0, Lcom/uc/framework/core/b;->mDispatcher:Lcom/uc/framework/core/i;

    .line 273
    .line 274
    const/16 v0, 0x43b

    .line 275
    .line 276
    invoke-virtual {p1, v0, v2, v2, v5}, Lcom/uc/framework/core/i;->d(IIILjava/lang/Object;)V

    .line 277
    .line 278
    .line 279
    return-void

    .line 280
    :cond_e
    const-string/jumbo v3, "ucw"

    .line 281
    .line 282
    .line 283
    invoke-virtual {v6, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 284
    .line 285
    .line 286
    move-result v3

    .line 287
    if-eqz v3, :cond_f

    .line 288
    .line 289
    iget-object p1, p0, Lcom/uc/framework/core/b;->mDispatcher:Lcom/uc/framework/core/i;

    .line 290
    .line 291
    const/16 v0, 0x43c

    .line 292
    .line 293
    invoke-virtual {p1, v0, v2, v2, v5}, Lcom/uc/framework/core/i;->d(IIILjava/lang/Object;)V

    .line 294
    .line 295
    .line 296
    return-void

    .line 297
    :cond_f
    invoke-static {v6}, Lgi0/a;->k(Ljava/lang/String;)Z

    .line 298
    .line 299
    .line 300
    move-result v2

    .line 301
    if-nez v2, :cond_10

    .line 302
    .line 303
    invoke-static {v7}, Lji0/b;->f(Ljava/lang/String;)Z

    .line 304
    .line 305
    .line 306
    move-result v2

    .line 307
    if-nez v2, :cond_11

    .line 308
    .line 309
    const-string/jumbo v2, "video/"

    .line 310
    .line 311
    .line 312
    invoke-virtual {v7, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 313
    .line 314
    .line 315
    move-result v2

    .line 316
    if-eqz v2, :cond_11

    .line 317
    .line 318
    :cond_10
    move v2, v4

    .line 319
    move-object v4, p0

    .line 320
    goto :goto_9

    .line 321
    :cond_11
    invoke-static {v6, v7}, Ljr/l;->c1(Ljava/lang/String;Ljava/lang/String;)Z

    .line 322
    .line 323
    .line 324
    move-result p1

    .line 325
    if-eqz p1, :cond_12

    .line 326
    .line 327
    invoke-virtual {p0, v5}, Ljr/l;->f1(Ljava/lang/String;)V

    .line 328
    .line 329
    .line 330
    goto/16 :goto_0

    .line 331
    .line 332
    :cond_12
    invoke-static {}, Lsv/l;->i()Z

    .line 333
    .line 334
    .line 335
    move-result p1

    .line 336
    if-eqz p1, :cond_13

    .line 337
    .line 338
    invoke-static {v6}, Lsv/l;->j(Ljava/lang/String;)Z

    .line 339
    .line 340
    .line 341
    move-result p1

    .line 342
    if-eqz p1, :cond_13

    .line 343
    .line 344
    new-instance p1, Lej0/a$a;

    .line 345
    .line 346
    iget-object v1, p0, Lcom/uc/framework/core/a;->mContext:Landroid/content/Context;

    .line 347
    .line 348
    invoke-direct {p1, v1}, Lej0/a$a;-><init>(Landroid/content/Context;)V

    .line 349
    .line 350
    .line 351
    iget-object p1, p1, Lej0/a$a;->a:Lej0/a;

    .line 352
    .line 353
    iput-boolean v0, p1, Lej0/a;->f:Z

    .line 354
    .line 355
    sget-object v0, Lej0/b;->n:Lej0/b;

    .line 356
    .line 357
    iput-object v0, p1, Lej0/a;->b:Lej0/b;

    .line 358
    .line 359
    const/16 v0, 0x7ed

    .line 360
    .line 361
    invoke-static {v0}, Ljj0/s;->v(I)Ljava/lang/String;

    .line 362
    .line 363
    .line 364
    move-result-object v0

    .line 365
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 366
    .line 367
    .line 368
    iput-object v0, p1, Lej0/a;->g:Ljava/lang/String;

    .line 369
    .line 370
    new-instance v2, Lj90/h;

    .line 371
    .line 372
    move-object v3, p0

    .line 373
    invoke-direct/range {v2 .. v7}, Lj90/h;-><init>(Ljr/l;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 374
    .line 375
    .line 376
    move-object v4, v3

    .line 377
    iput-object v2, p1, Lej0/a;->c:Ljava/lang/Runnable;

    .line 378
    .line 379
    sget-object v0, Lgj0/d$a;->a:Lgj0/d;

    .line 380
    .line 381
    invoke-virtual {v0, p1}, Lgj0/d;->b(Lej0/a;)V

    .line 382
    .line 383
    .line 384
    goto/16 :goto_b

    .line 385
    .line 386
    :cond_13
    move-object v4, p0

    .line 387
    invoke-virtual {p0, v5, v6, v7}, Ljr/l;->e1(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 388
    .line 389
    .line 390
    goto/16 :goto_b

    .line 391
    .line 392
    :goto_9
    invoke-static {v5}, Lji0/b;->h(Ljava/lang/String;)Z

    .line 393
    .line 394
    .line 395
    move-result v3

    .line 396
    if-eqz v3, :cond_14

    .line 397
    .line 398
    const-string v3, "/"

    .line 399
    .line 400
    invoke-virtual {v5, v3}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    .line 401
    .line 402
    .line 403
    move-result v3

    .line 404
    if-ltz v3, :cond_14

    .line 405
    .line 406
    add-int/2addr v3, v0

    .line 407
    invoke-virtual {v5, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 408
    .line 409
    .line 410
    move-result-object v0

    .line 411
    goto :goto_a

    .line 412
    :cond_14
    move-object v0, v5

    .line 413
    :goto_a
    const-string v3, "local:"

    .line 414
    .line 415
    invoke-virtual {v3, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 416
    .line 417
    .line 418
    move-result-object v3

    .line 419
    invoke-static {v5}, Lji0/a;->i(Ljava/lang/String;)Ljava/lang/String;

    .line 420
    .line 421
    .line 422
    move-result-object v5

    .line 423
    invoke-static {v5}, Lo70/a;->d(Ljava/lang/String;)Ljava/io/File;

    .line 424
    .line 425
    .line 426
    move-result-object v5

    .line 427
    if-eqz v5, :cond_16

    .line 428
    .line 429
    invoke-static {v5}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    .line 430
    .line 431
    .line 432
    move-result-object v5

    .line 433
    invoke-virtual {v5}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 434
    .line 435
    .line 436
    move-result-object v5

    .line 437
    invoke-static {v2}, Lkr/b;->c(I)Lcom/uc/browser/media2/player/config/a$d;

    .line 438
    .line 439
    .line 440
    move-result-object v2

    .line 441
    new-instance v6, Lcom/uc/browser/media2/player/config/a$a;

    .line 442
    .line 443
    invoke-direct {v6}, Lcom/uc/browser/media2/player/config/a$a;-><init>()V

    .line 444
    .line 445
    .line 446
    iput-object v5, v6, Lcom/uc/browser/media2/player/config/a$a;->r:Ljava/lang/String;

    .line 447
    .line 448
    iput-object v2, v6, Lcom/uc/browser/media2/player/config/a$a;->i:Lcom/uc/browser/media2/player/config/a$d;

    .line 449
    .line 450
    invoke-static {v2}, Lkr/b;->b(Lcom/uc/browser/media2/player/config/a$d;)Lcom/uc/browser/media2/player/config/d;

    .line 451
    .line 452
    .line 453
    move-result-object v2

    .line 454
    iput-object v2, v6, Lcom/uc/browser/media2/player/config/a$a;->j:Lcom/uc/browser/media2/player/config/d;

    .line 455
    .line 456
    iput-object v0, v6, Lcom/uc/browser/media2/player/config/a$a;->o:Ljava/lang/String;

    .line 457
    .line 458
    iput-object v3, v6, Lcom/uc/browser/media2/player/config/a$a;->p:Ljava/lang/String;

    .line 459
    .line 460
    sget-object v0, Lcom/uc/browser/media2/player/config/a$f;->n:Lcom/uc/browser/media2/player/config/a$f;

    .line 461
    .line 462
    iput-object v0, v6, Lcom/uc/browser/media2/player/config/a$a;->c:Lcom/uc/browser/media2/player/config/a$f;

    .line 463
    .line 464
    new-instance v0, Lcom/uc/browser/media2/player/config/a;

    .line 465
    .line 466
    invoke-direct {v0, v6}, Lcom/uc/browser/media2/player/config/a;-><init>(Lcom/uc/browser/media2/player/config/a$a;)V

    .line 467
    .line 468
    .line 469
    const-string v2, "open_media_key_exit_task"

    .line 470
    .line 471
    invoke-interface {p1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 472
    .line 473
    .line 474
    move-result-object p1

    .line 475
    check-cast p1, Ljava/lang/Runnable;

    .line 476
    .line 477
    if-eqz p1, :cond_15

    .line 478
    .line 479
    new-instance v2, Ljr/k;

    .line 480
    .line 481
    invoke-direct {v2, p1}, Ljr/k;-><init>(Ljava/lang/Runnable;)V

    .line 482
    .line 483
    .line 484
    invoke-static {v1, v0, v2}, Lk30/b;->a(Lcom/uc/browser/media2/player/config/b;Lcom/uc/browser/media2/player/config/a;Lo40/e$a;)V

    .line 485
    .line 486
    .line 487
    goto :goto_b

    .line 488
    :cond_15
    invoke-static {v1, v0, v1}, Lk30/b;->a(Lcom/uc/browser/media2/player/config/b;Lcom/uc/browser/media2/player/config/a;Lo40/e$a;)V

    .line 489
    .line 490
    .line 491
    goto :goto_b

    .line 492
    :cond_16
    sget-object p1, Leq/a;->a:Landroid/content/ContextWrapper;

    .line 493
    .line 494
    const/16 v0, 0x57d

    .line 495
    .line 496
    invoke-static {v0}, Ljj0/s;->v(I)Ljava/lang/String;

    .line 497
    .line 498
    .line 499
    move-result-object v0

    .line 500
    invoke-static {p1, v0}, Ls00/e;->b0(Landroid/content/Context;Ljava/lang/String;)Ls00/e;

    .line 501
    .line 502
    .line 503
    move-result-object p1

    .line 504
    invoke-virtual {p1}, Lcom/uc/framework/ui/widget/dialog/t;->e()Lcom/uc/framework/ui/widget/dialog/t;

    .line 505
    .line 506
    .line 507
    invoke-virtual {p1}, Lcom/uc/framework/ui/widget/dialog/t;->u()Lcom/uc/framework/ui/widget/dialog/c;

    .line 508
    .line 509
    .line 510
    invoke-virtual {p1}, Lcom/uc/framework/ui/widget/dialog/c;->show()V

    .line 511
    .line 512
    .line 513
    :goto_b
    return-void

    .line 514
    :goto_c
    if-eqz v3, :cond_17

    .line 515
    .line 516
    invoke-static {}, Lrk0/d;->g()Lrk0/d;

    .line 517
    .line 518
    .line 519
    move-result-object v0

    .line 520
    const/16 v1, 0x46f

    .line 521
    .line 522
    invoke-static {v1}, Ljj0/s;->v(I)Ljava/lang/String;

    .line 523
    .line 524
    .line 525
    move-result-object v1

    .line 526
    invoke-virtual {v0, v2, v1}, Lrk0/d;->o(ILjava/lang/CharSequence;)V

    .line 527
    .line 528
    .line 529
    :cond_17
    invoke-interface {p1, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 530
    .line 531
    .line 532
    move-result-object p1

    .line 533
    instance-of v0, p1, Lkw/x1;

    .line 534
    .line 535
    if-eqz v0, :cond_18

    .line 536
    .line 537
    check-cast p1, Lkw/x1;

    .line 538
    .line 539
    invoke-static {p1}, Lbx/c;->c(Loj0/f;)V

    .line 540
    .line 541
    .line 542
    :cond_18
    return-void
.end method

.method public final handleMessage(Landroid/os/Message;)V
    .locals 3

    .line 1
    iget v0, p1, Landroid/os/Message;->what:I

    .line 2
    .line 3
    const/16 v1, 0x4c1

    .line 4
    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Ljr/l;->g1(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    const/16 v1, 0x5df

    .line 14
    .line 15
    if-ne v0, v1, :cond_2

    .line 16
    .line 17
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast p1, Ljava/lang/String;

    .line 20
    .line 21
    invoke-static {p1}, Lji0/b;->f(Ljava/lang/String;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-nez v0, :cond_7

    .line 26
    .line 27
    invoke-static {p1}, Lgi0/a;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    sget-object v1, Lgi0/a;->c:Lgi0/a;

    .line 32
    .line 33
    invoke-virtual {v1, v0}, Lgi0/a;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-static {p1, v0}, Ljr/l;->b1(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    if-eqz p1, :cond_7

    .line 42
    .line 43
    iget-object v0, p0, Lcom/uc/framework/core/a;->mContext:Landroid/content/Context;

    .line 44
    .line 45
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    const-string v2, "pd"

    .line 50
    .line 51
    invoke-virtual {p1, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 52
    .line 53
    .line 54
    invoke-virtual {p1}, Landroid/content/Intent;->getDataString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-virtual {v1, v0}, Lgi0/a;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    const-string v2, "text/plain"

    .line 63
    .line 64
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    if-eqz v1, :cond_1

    .line 69
    .line 70
    invoke-virtual {p0, v0}, Ljr/l;->f1(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    return-void

    .line 74
    :cond_1
    invoke-static {p1}, Ljr/l;->d1(Landroid/content/Intent;)V

    .line 75
    .line 76
    .line 77
    return-void

    .line 78
    :cond_2
    const/16 v1, 0x4c2

    .line 79
    .line 80
    if-ne v0, v1, :cond_4

    .line 81
    .line 82
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 83
    .line 84
    instance-of v0, p1, Ljr/m$a;

    .line 85
    .line 86
    if-eqz v0, :cond_7

    .line 87
    .line 88
    check-cast p1, Ljr/m$a;

    .line 89
    .line 90
    const-string/jumbo v0, "url"

    .line 91
    .line 92
    .line 93
    iget-object v1, p1, Ljr/m$a;->b:Ljava/util/HashMap;

    .line 94
    .line 95
    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    check-cast v0, Ljava/lang/String;

    .line 100
    .line 101
    if-eqz v0, :cond_7

    .line 102
    .line 103
    invoke-static {v0}, Lgi0/a;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    iget-object p1, p1, Ljr/m$a;->a:Ljava/lang/String;

    .line 108
    .line 109
    invoke-static {p1}, Lji0/b;->e(Ljava/lang/String;)Z

    .line 110
    .line 111
    .line 112
    move-result v2

    .line 113
    if-eqz v2, :cond_3

    .line 114
    .line 115
    sget-object p1, Lgi0/a;->c:Lgi0/a;

    .line 116
    .line 117
    invoke-virtual {p1, v1}, Lgi0/a;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    :cond_3
    invoke-virtual {p0, v0, v1, p1}, Ljr/l;->e1(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    return-void

    .line 125
    :cond_4
    const/16 v1, 0x74b

    .line 126
    .line 127
    if-ne v0, v1, :cond_5

    .line 128
    .line 129
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 130
    .line 131
    instance-of v0, p1, Landroid/content/Intent;

    .line 132
    .line 133
    if-eqz v0, :cond_7

    .line 134
    .line 135
    check-cast p1, Landroid/content/Intent;

    .line 136
    .line 137
    invoke-static {p1}, Ljr/l;->d1(Landroid/content/Intent;)V

    .line 138
    .line 139
    .line 140
    return-void

    .line 141
    :cond_5
    const/16 v1, 0x74c

    .line 142
    .line 143
    if-ne v0, v1, :cond_7

    .line 144
    .line 145
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 146
    .line 147
    check-cast p1, Len0/a;

    .line 148
    .line 149
    iget-object v0, p1, Len0/a;->n:Ljava/lang/String;

    .line 150
    .line 151
    iget-byte p1, p1, Len0/a;->u:B

    .line 152
    .line 153
    const/4 v1, 0x2

    .line 154
    if-ne p1, v1, :cond_6

    .line 155
    .line 156
    new-instance p1, Ljava/util/HashMap;

    .line 157
    .line 158
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 159
    .line 160
    .line 161
    const-string v1, "open_media_key_uri"

    .line 162
    .line 163
    invoke-virtual {p1, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    invoke-virtual {p0, p1}, Ljr/l;->g1(Ljava/lang/Object;)V

    .line 167
    .line 168
    .line 169
    return-void

    .line 170
    :cond_6
    invoke-static {v0}, Lgi0/a;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object p1

    .line 174
    sget-object v1, Lgi0/a;->c:Lgi0/a;

    .line 175
    .line 176
    invoke-virtual {v1, p1}, Lgi0/a;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object p1

    .line 180
    invoke-static {v0, p1}, Ljr/l;->b1(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 181
    .line 182
    .line 183
    move-result-object p1

    .line 184
    if-eqz p1, :cond_7

    .line 185
    .line 186
    invoke-static {p1}, Ljr/l;->d1(Landroid/content/Intent;)V

    .line 187
    .line 188
    .line 189
    :cond_7
    return-void
.end method

.method public final handleMessageSync(Landroid/os/Message;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget p1, p1, Landroid/os/Message;->what:I

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    return-object p1
.end method
