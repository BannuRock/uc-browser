.class public Lcom/taurusx/tax/x/k6;
.super Ljava/lang/Object;
.source "ProGuard"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/taurusx/tax/x/k6$z;
    }
.end annotation


# direct methods
.method public static z(Landroid/content/Context;Landroid/webkit/WebView;Ljava/lang/String;Lcom/taurusx/tax/x/k6$z;)Lcom/taurusx/tax/x/a;
    .locals 4

    .line 1
    sget-object v0, Lcom/taurusx/tax/x/a;->DEEPLINK_OPEN_FAILED:Lcom/taurusx/tax/x/a;

    .line 2
    .line 3
    const-string v1, "No rule matched this link"

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lcom/taurusx/tax/x/a;->setMessage(Ljava/lang/String;)Lcom/taurusx/tax/x/a;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-static {p2}, Lcom/taurusx/tax/x/n;->c(Ljava/lang/String;)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-static {p0, p2, p3}, Lcom/taurusx/tax/x/n;->z(Landroid/content/Context;Ljava/lang/String;Lcom/taurusx/tax/x/k6$z;)Lcom/taurusx/tax/x/a;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    return-object p0

    .line 20
    :cond_0
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    const/high16 v3, 0x10000000

    .line 25
    .line 26
    if-nez v2, :cond_4

    .line 27
    .line 28
    const-string v2, "intent://"

    .line 29
    .line 30
    invoke-virtual {p2, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    if-eqz v2, :cond_4

    .line 35
    .line 36
    const/4 v1, 0x1

    .line 37
    :try_start_0
    invoke-static {p2, v1}, Landroid/content/Intent;->parseUri(Ljava/lang/String;I)Landroid/content/Intent;

    .line 38
    .line 39
    .line 40
    move-result-object p2

    .line 41
    if-eqz p2, :cond_6

    .line 42
    .line 43
    invoke-virtual {p2, v3}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    invoke-virtual {p2, v1}, Landroid/content/Intent;->resolveActivity(Landroid/content/pm/PackageManager;)Landroid/content/ComponentName;

    .line 51
    .line 52
    .line 53
    move-result-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 54
    if-eqz v1, :cond_2

    .line 55
    .line 56
    if-eqz p3, :cond_1

    .line 57
    .line 58
    check-cast p3, Lcom/taurusx/tax/x/z5;

    .line 59
    .line 60
    :try_start_1
    invoke-virtual {p3, p0, p2}, Lcom/taurusx/tax/x/z5;->z(Landroid/content/Context;Landroid/content/Intent;)V

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_1
    invoke-virtual {p0, p2}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 65
    .line 66
    .line 67
    :goto_0
    sget-object p0, Lcom/taurusx/tax/x/a;->SUCCESS:Lcom/taurusx/tax/x/a;

    .line 68
    .line 69
    return-object p0

    .line 70
    :cond_2
    const-string v1, "browser_fallback_url"

    .line 71
    .line 72
    invoke-virtual {p2, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object p2

    .line 76
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 77
    .line 78
    .line 79
    move-result v1

    .line 80
    if-nez v1, :cond_6

    .line 81
    .line 82
    invoke-static {p2}, Lcom/taurusx/tax/x/n;->c(Ljava/lang/String;)Z

    .line 83
    .line 84
    .line 85
    move-result v1

    .line 86
    if-eqz v1, :cond_3

    .line 87
    .line 88
    invoke-static {p0, p2, p3}, Lcom/taurusx/tax/x/n;->z(Landroid/content/Context;Ljava/lang/String;Lcom/taurusx/tax/x/k6$z;)Lcom/taurusx/tax/x/a;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    sget-object p3, Lcom/taurusx/tax/x/a;->SUCCESS:Lcom/taurusx/tax/x/a;

    .line 93
    .line 94
    if-ne p0, p3, :cond_3

    .line 95
    .line 96
    return-object p3

    .line 97
    :cond_3
    if-eqz p1, :cond_6

    .line 98
    .line 99
    const-string p0, "http"

    .line 100
    .line 101
    invoke-virtual {p2, p0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 102
    .line 103
    .line 104
    move-result p0

    .line 105
    if-eqz p0, :cond_6

    .line 106
    .line 107
    invoke-virtual {p1, p2}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    sget-object p0, Lcom/taurusx/tax/x/a;->SUCCESS:Lcom/taurusx/tax/x/a;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 111
    .line 112
    return-object p0

    .line 113
    :catch_0
    move-exception p0

    .line 114
    new-instance p1, Ljava/lang/StringBuilder;

    .line 115
    .line 116
    const-string p2, "handle intent url exception "

    .line 117
    .line 118
    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    const-string p2, "taurusx"

    .line 129
    .line 130
    invoke-static {p2, p1}, Lcom/taurusx/tax/log/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    sget-object p1, Lcom/taurusx/tax/x/a;->DEEPLINK_OPEN_FAILED:Lcom/taurusx/tax/x/a;

    .line 134
    .line 135
    invoke-virtual {p1, p0}, Lcom/taurusx/tax/x/a;->setException(Ljava/lang/Throwable;)Lcom/taurusx/tax/x/a;

    .line 136
    .line 137
    .line 138
    move-result-object p0

    .line 139
    goto :goto_2

    .line 140
    :cond_4
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 141
    .line 142
    .line 143
    move-result p1

    .line 144
    if-nez p1, :cond_7

    .line 145
    .line 146
    invoke-static {p2}, Landroid/webkit/URLUtil;->isValidUrl(Ljava/lang/String;)Z

    .line 147
    .line 148
    .line 149
    move-result p1

    .line 150
    if-nez p1, :cond_7

    .line 151
    .line 152
    :try_start_2
    invoke-static {p2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 153
    .line 154
    .line 155
    move-result-object p1

    .line 156
    if-eqz p1, :cond_6

    .line 157
    .line 158
    new-instance p2, Landroid/content/Intent;

    .line 159
    .line 160
    const-string v1, "android.intent.action.VIEW"

    .line 161
    .line 162
    invoke-direct {p2, v1, p1}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 163
    .line 164
    .line 165
    invoke-virtual {p2, v3}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 166
    .line 167
    .line 168
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 169
    .line 170
    .line 171
    move-result-object p1

    .line 172
    invoke-virtual {p2, p1}, Landroid/content/Intent;->resolveActivity(Landroid/content/pm/PackageManager;)Landroid/content/ComponentName;

    .line 173
    .line 174
    .line 175
    move-result-object p1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 176
    if-eqz p1, :cond_6

    .line 177
    .line 178
    if-eqz p3, :cond_5

    .line 179
    .line 180
    check-cast p3, Lcom/taurusx/tax/x/z5;

    .line 181
    .line 182
    :try_start_3
    invoke-virtual {p3, p0, p2}, Lcom/taurusx/tax/x/z5;->z(Landroid/content/Context;Landroid/content/Intent;)V

    .line 183
    .line 184
    .line 185
    goto :goto_1

    .line 186
    :cond_5
    invoke-virtual {p0, p2}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 187
    .line 188
    .line 189
    :goto_1
    sget-object p0, Lcom/taurusx/tax/x/a;->SUCCESS:Lcom/taurusx/tax/x/a;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    .line 190
    .line 191
    return-object p0

    .line 192
    :cond_6
    return-object v0

    .line 193
    :catch_1
    move-exception p0

    .line 194
    sget-object p1, Lcom/taurusx/tax/x/a;->DEEPLINK_OPEN_FAILED:Lcom/taurusx/tax/x/a;

    .line 195
    .line 196
    invoke-virtual {p1, p0}, Lcom/taurusx/tax/x/a;->setException(Ljava/lang/Throwable;)Lcom/taurusx/tax/x/a;

    .line 197
    .line 198
    .line 199
    move-result-object p0

    .line 200
    :goto_2
    return-object p0

    .line 201
    :cond_7
    return-object v1
.end method
