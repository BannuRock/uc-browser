.class public Lb30/y;
.super Lb30/c0;
.source "ProGuard"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lb30/y$a;
    }
.end annotation


# static fields
.field public static final v:Lhm/n;

.field public static final w:Lhm/n;


# instance fields
.field public final n:Ljava/util/HashMap;

.field public final u:Lb30/w;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lhm/n;

    .line 2
    .line 3
    sget-object v1, Lhm/n$a;->w:Lhm/n$a;

    .line 4
    .line 5
    const-string v2, ""

    .line 6
    .line 7
    invoke-direct {v0, v1, v2}, Lhm/n;-><init>(Lhm/n$a;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    sput-object v0, Lb30/y;->v:Lhm/n;

    .line 11
    .line 12
    new-instance v0, Lhm/n;

    .line 13
    .line 14
    sget-object v1, Lhm/n$a;->x:Lhm/n$a;

    .line 15
    .line 16
    invoke-direct {v0, v1, v2}, Lhm/n;-><init>(Lhm/n$a;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    sput-object v0, Lb30/y;->w:Lhm/n;

    .line 20
    .line 21
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lb30/c0;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/HashMap;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lb30/y;->n:Ljava/util/HashMap;

    .line 10
    .line 11
    new-instance v0, Lb30/w;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-direct {v0, v1}, Lb30/y$a;-><init>(I)V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lb30/y;->u:Lb30/w;

    .line 18
    .line 19
    return-void
.end method

.method public static d(Lb30/y;ILjava/lang/String;[Lcom/uc/base/net/adaptor/Headers$Header;[B)Lorg/json/JSONObject;
    .locals 6

    .line 1
    new-instance p0, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-direct {p0}, Lorg/json/JSONObject;-><init>()V

    .line 4
    .line 5
    .line 6
    :try_start_0
    const-string v0, "status_code"

    .line 7
    .line 8
    invoke-virtual {p0, v0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 9
    .line 10
    .line 11
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    if-nez p1, :cond_0

    .line 16
    .line 17
    const-string p1, "status_msg"

    .line 18
    .line 19
    invoke-virtual {p0, p1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :catch_0
    move-exception p1

    .line 24
    goto :goto_3

    .line 25
    :cond_0
    :goto_0
    const/4 p1, 0x2

    .line 26
    if-eqz p3, :cond_5

    .line 27
    .line 28
    new-instance p2, Lorg/json/JSONObject;

    .line 29
    .line 30
    invoke-direct {p2}, Lorg/json/JSONObject;-><init>()V

    .line 31
    .line 32
    .line 33
    array-length v0, p3

    .line 34
    const/4 v1, 0x0

    .line 35
    :goto_1
    if-ge v1, v0, :cond_4

    .line 36
    .line 37
    aget-object v2, p3, v1

    .line 38
    .line 39
    invoke-virtual {v2}, Lcom/uc/base/net/adaptor/Headers$Header;->getName()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    invoke-virtual {v3}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    invoke-virtual {v2}, Lcom/uc/base/net/adaptor/Headers$Header;->getValue()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 52
    .line 53
    .line 54
    move-result v4

    .line 55
    if-nez v4, :cond_3

    .line 56
    .line 57
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 58
    .line 59
    .line 60
    move-result v4

    .line 61
    if-eqz v4, :cond_1

    .line 62
    .line 63
    goto :goto_2

    .line 64
    :cond_1
    invoke-virtual {p2, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v4

    .line 68
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 69
    .line 70
    .line 71
    move-result v5

    .line 72
    if-eqz v5, :cond_2

    .line 73
    .line 74
    invoke-virtual {p2, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 75
    .line 76
    .line 77
    goto :goto_2

    .line 78
    :cond_2
    new-instance v5, Ljava/lang/StringBuilder;

    .line 79
    .line 80
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    const-string v4, "; "

    .line 87
    .line 88
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    invoke-virtual {p2, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 99
    .line 100
    .line 101
    :cond_3
    :goto_2
    add-int/lit8 v1, v1, 0x1

    .line 102
    .line 103
    goto :goto_1

    .line 104
    :cond_4
    const-string p3, "headers"

    .line 105
    .line 106
    invoke-virtual {p2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object p2

    .line 110
    invoke-virtual {p2}, Ljava/lang/String;->getBytes()[B

    .line 111
    .line 112
    .line 113
    move-result-object p2

    .line 114
    invoke-static {p2, p1}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object p2

    .line 118
    invoke-virtual {p0, p3, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 119
    .line 120
    .line 121
    :cond_5
    if-eqz p4, :cond_6

    .line 122
    .line 123
    const-string p2, "data"

    .line 124
    .line 125
    invoke-static {p4, p1}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    invoke-virtual {p0, p2, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 130
    .line 131
    .line 132
    :cond_6
    return-object p0

    .line 133
    :goto_3
    invoke-static {p1}, Ltq/g;->b(Ljava/lang/Throwable;)V

    .line 134
    .line 135
    .line 136
    return-object p0
.end method

.method public static e()Lhm/n;
    .locals 6

    .line 1
    new-instance v0, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 4
    .line 5
    .line 6
    :try_start_0
    invoke-static {}, Lne0/c;->c()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-static {}, Lne0/c;->d()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    const-string v3, "data_id"

    .line 15
    .line 16
    invoke-static {v1}, Lax0/a;->c(Ljava/lang/String;)Z

    .line 17
    .line 18
    .line 19
    move-result v4
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 20
    const-string v5, ""

    .line 21
    .line 22
    if-eqz v4, :cond_0

    .line 23
    .line 24
    move-object v1, v5

    .line 25
    :cond_0
    :try_start_1
    invoke-static {v1}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-virtual {v0, v3, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 30
    .line 31
    .line 32
    const-string v1, "test_id"

    .line 33
    .line 34
    invoke-static {v2}, Lax0/a;->c(Ljava/lang/String;)Z

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    if-eqz v3, :cond_1

    .line 39
    .line 40
    move-object v2, v5

    .line 41
    :cond_1
    invoke-static {v2}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    .line 46
    .line 47
    .line 48
    :catch_0
    new-instance v1, Lhm/n;

    .line 49
    .line 50
    sget-object v2, Lhm/n$a;->n:Lhm/n$a;

    .line 51
    .line 52
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-direct {v1, v2, v0}, Lhm/n;-><init>(Lhm/n$a;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    return-object v1
.end method

.method public static f(Lorg/json/JSONObject;)Lhm/n;
    .locals 3

    .line 1
    new-instance v0, Lhm/n;

    .line 2
    .line 3
    sget-object v1, Lhm/n$a;->x:Lhm/n$a;

    .line 4
    .line 5
    const-string v2, ""

    .line 6
    .line 7
    invoke-direct {v0, v1, v2}, Lhm/n;-><init>(Lhm/n$a;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    if-nez p0, :cond_0

    .line 11
    .line 12
    new-instance p0, Lhm/n;

    .line 13
    .line 14
    sget-object v0, Lhm/n$a;->w:Lhm/n$a;

    .line 15
    .line 16
    invoke-direct {p0, v0, v2}, Lhm/n;-><init>(Lhm/n$a;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    return-object p0

    .line 20
    :cond_0
    const-string v1, "searchWord"

    .line 21
    .line 22
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-eqz v1, :cond_1

    .line 31
    .line 32
    new-instance p0, Lhm/n;

    .line 33
    .line 34
    sget-object v0, Lhm/n$a;->w:Lhm/n$a;

    .line 35
    .line 36
    invoke-direct {p0, v0, v2}, Lhm/n;-><init>(Lhm/n$a;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    return-object p0

    .line 40
    :cond_1
    :try_start_0
    invoke-static {p0}, Lcom/UCMobile/model/l0;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    new-instance v1, Lorg/json/JSONObject;

    .line 45
    .line 46
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 47
    .line 48
    .line 49
    const-string v2, "result"

    .line 50
    .line 51
    invoke-virtual {v1, v2, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 52
    .line 53
    .line 54
    new-instance p0, Lhm/n;

    .line 55
    .line 56
    sget-object v2, Lhm/n$a;->n:Lhm/n$a;

    .line 57
    .line 58
    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    invoke-direct {p0, v2, v1}, Lhm/n;-><init>(Lhm/n$a;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 63
    .line 64
    .line 65
    return-object p0

    .line 66
    :catch_0
    return-object v0
.end method

.method public static g(Lorg/json/JSONObject;)Lhm/n;
    .locals 4

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    goto :goto_0

    .line 4
    :cond_0
    const-string v0, "pkg_name"

    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-static {p0}, Lji0/b;->e(Ljava/lang/String;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    :goto_0
    sget-object p0, Lb30/y;->v:Lhm/n;

    .line 17
    .line 18
    return-object p0

    .line 19
    :cond_1
    const/4 v0, 0x0

    .line 20
    const/4 v1, 0x0

    .line 21
    :try_start_0
    sget-object v2, Lhi0/a;->a:Landroid/content/Context;

    .line 22
    .line 23
    invoke-virtual {v2}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    invoke-virtual {v2, p0, v1}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    iget-object p0, p0, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    .line 32
    .line 33
    invoke-virtual {p0, v2}, Landroid/content/pm/PackageItemInfo;->loadIcon(Landroid/content/pm/PackageManager;)Landroid/graphics/drawable/Drawable;

    .line 34
    .line 35
    .line 36
    move-result-object p0
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 37
    goto :goto_1

    .line 38
    :catch_0
    :try_start_1
    sget p0, Ltq/g;->b:I

    .line 39
    .line 40
    move-object p0, v0

    .line 41
    :goto_1
    if-nez p0, :cond_2

    .line 42
    .line 43
    new-instance p0, Lhm/n;

    .line 44
    .line 45
    sget-object v0, Lhm/n$a;->x:Lhm/n$a;

    .line 46
    .line 47
    const-string v1, "pkg not found"

    .line 48
    .line 49
    invoke-direct {p0, v0, v1}, Lhm/n;-><init>(Lhm/n$a;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    return-object p0

    .line 53
    :cond_2
    invoke-static {p0}, Lfv/b;->a(Landroid/graphics/drawable/Drawable;)Landroid/graphics/Bitmap;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    if-nez p0, :cond_3

    .line 58
    .line 59
    goto :goto_2

    .line 60
    :cond_3
    new-instance v0, Ljava/io/ByteArrayOutputStream;

    .line 61
    .line 62
    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 63
    .line 64
    .line 65
    sget-object v2, Landroid/graphics/Bitmap$CompressFormat;->PNG:Landroid/graphics/Bitmap$CompressFormat;

    .line 66
    .line 67
    const/16 v3, 0x64

    .line 68
    .line 69
    invoke-virtual {p0, v2, v3, v0}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    invoke-static {p0, v1}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    :goto_2
    new-instance p0, Lorg/json/JSONObject;

    .line 81
    .line 82
    invoke-direct {p0}, Lorg/json/JSONObject;-><init>()V

    .line 83
    .line 84
    .line 85
    const-string v1, "data"

    .line 86
    .line 87
    invoke-virtual {p0, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 88
    .line 89
    .line 90
    new-instance v0, Lhm/n;

    .line 91
    .line 92
    sget-object v1, Lhm/n$a;->n:Lhm/n$a;

    .line 93
    .line 94
    invoke-direct {v0, v1, p0}, Lhm/n;-><init>(Lhm/n$a;Lorg/json/JSONObject;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 95
    .line 96
    .line 97
    return-object v0

    .line 98
    :catch_1
    move-exception p0

    .line 99
    invoke-static {p0}, Ltq/g;->b(Ljava/lang/Throwable;)V

    .line 100
    .line 101
    .line 102
    sget-object p0, Lb30/y;->w:Lhm/n;

    .line 103
    .line 104
    return-object p0
.end method

.method public static h(Lorg/json/JSONObject;)Lhm/n;
    .locals 8

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    sget-object p0, Lb30/y;->v:Lhm/n;

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    :try_start_0
    const-string v0, "content_type"

    .line 7
    .line 8
    const-string v1, "text/plain"

    .line 9
    .line 10
    invoke-virtual {p0, v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const-string v1, "encodeResult"

    .line 15
    .line 16
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    const/4 v1, 0x1

    .line 21
    if-ne p0, v1, :cond_1

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_1
    const/4 v1, 0x0

    .line 25
    :goto_0
    new-instance p0, Lorg/json/JSONArray;

    .line 26
    .line 27
    invoke-direct {p0}, Lorg/json/JSONArray;-><init>()V

    .line 28
    .line 29
    .line 30
    new-instance v2, Landroid/content/Intent;

    .line 31
    .line 32
    const-string v3, "android.intent.action.SEND"

    .line 33
    .line 34
    invoke-direct {v2, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v2, v0}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    .line 38
    .line 39
    .line 40
    sget-object v0, Lhi0/a;->a:Landroid/content/Context;

    .line 41
    .line 42
    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    const/high16 v3, 0x10000

    .line 47
    .line 48
    invoke-virtual {v0, v2, v3}, Landroid/content/pm/PackageManager;->resolveActivity(Landroid/content/Intent;I)Landroid/content/pm/ResolveInfo;

    .line 49
    .line 50
    .line 51
    move-result-object v4

    .line 52
    if-eqz v4, :cond_4

    .line 53
    .line 54
    invoke-virtual {v0, v2, v3}, Landroid/content/pm/PackageManager;->queryIntentActivities(Landroid/content/Intent;I)Ljava/util/List;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    :cond_2
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 63
    .line 64
    .line 65
    move-result v3

    .line 66
    if-eqz v3, :cond_4

    .line 67
    .line 68
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    check-cast v3, Landroid/content/pm/ResolveInfo;

    .line 73
    .line 74
    iget-object v4, v3, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    .line 75
    .line 76
    iget-boolean v5, v4, Landroid/content/pm/ActivityInfo;->exported:Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 77
    .line 78
    if-eqz v5, :cond_2

    .line 79
    .line 80
    :try_start_1
    invoke-virtual {v3, v0}, Landroid/content/pm/ResolveInfo;->loadLabel(Landroid/content/pm/PackageManager;)Ljava/lang/CharSequence;

    .line 81
    .line 82
    .line 83
    move-result-object v3

    .line 84
    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v3

    .line 88
    new-instance v5, Lorg/json/JSONObject;

    .line 89
    .line 90
    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    .line 91
    .line 92
    .line 93
    const-string v6, "pkg_name"

    .line 94
    .line 95
    iget-object v7, v4, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    .line 96
    .line 97
    invoke-virtual {v5, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 98
    .line 99
    .line 100
    const-string v6, "class_name"

    .line 101
    .line 102
    iget-object v4, v4, Landroid/content/pm/ActivityInfo;->name:Ljava/lang/String;

    .line 103
    .line 104
    invoke-virtual {v5, v6, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 105
    .line 106
    .line 107
    if-eqz v1, :cond_3

    .line 108
    .line 109
    invoke-static {v3}, Ljr/i;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v3

    .line 113
    const-string v4, "UTF-8"

    .line 114
    .line 115
    invoke-static {v3, v4}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v3

    .line 119
    const-string v4, "+"

    .line 120
    .line 121
    const-string v6, "%20"

    .line 122
    .line 123
    invoke-virtual {v3, v4, v6}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v3

    .line 127
    goto :goto_2

    .line 128
    :catch_0
    move-exception v3

    .line 129
    goto :goto_3

    .line 130
    :cond_3
    :goto_2
    const-string v4, "label"

    .line 131
    .line 132
    invoke-virtual {v5, v4, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 133
    .line 134
    .line 135
    invoke-virtual {p0, v5}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 136
    .line 137
    .line 138
    goto :goto_1

    .line 139
    :goto_3
    :try_start_2
    invoke-static {v3}, Ltq/g;->b(Ljava/lang/Throwable;)V

    .line 140
    .line 141
    .line 142
    goto :goto_1

    .line 143
    :cond_4
    new-instance v0, Lorg/json/JSONObject;

    .line 144
    .line 145
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 146
    .line 147
    .line 148
    const-string v2, "encoded"

    .line 149
    .line 150
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 151
    .line 152
    .line 153
    const-string v1, "apps"

    .line 154
    .line 155
    invoke-virtual {v0, v1, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 156
    .line 157
    .line 158
    new-instance p0, Lhm/n;

    .line 159
    .line 160
    sget-object v1, Lhm/n$a;->n:Lhm/n$a;

    .line 161
    .line 162
    invoke-direct {p0, v1, v0}, Lhm/n;-><init>(Lhm/n$a;Lorg/json/JSONObject;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 163
    .line 164
    .line 165
    return-object p0

    .line 166
    :catch_1
    move-exception p0

    .line 167
    invoke-static {p0}, Ltq/g;->b(Ljava/lang/Throwable;)V

    .line 168
    .line 169
    .line 170
    sget-object p0, Lb30/y;->w:Lhm/n;

    .line 171
    .line 172
    return-object p0
.end method

.method public static j(Lorg/json/JSONObject;)Lhm/n;
    .locals 4

    .line 1
    const-string v0, ""

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    sget-object p0, Lb30/y;->v:Lhm/n;

    .line 6
    .line 7
    return-object p0

    .line 8
    :cond_0
    :try_start_0
    new-instance v1, Lsp/a;

    .line 9
    .line 10
    invoke-direct {v1}, Lsp/a;-><init>()V

    .line 11
    .line 12
    .line 13
    const-string v2, "content_type"

    .line 14
    .line 15
    const-string v3, "text/plain"

    .line 16
    .line 17
    invoke-virtual {p0, v2, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    iput-object v2, v1, Lsp/a;->a:Ljava/lang/String;

    .line 22
    .line 23
    const-string v2, "content"

    .line 24
    .line 25
    invoke-virtual {p0, v2, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    iput-object v2, v1, Lsp/a;->d:Ljava/lang/String;

    .line 30
    .line 31
    const-string v2, "title"

    .line 32
    .line 33
    invoke-virtual {p0, v2, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    iput-object v2, v1, Lsp/a;->c:Ljava/lang/String;

    .line 38
    .line 39
    const-string/jumbo v2, "url"

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0, v2, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    iput-object p0, v1, Lsp/a;->f:Ljava/lang/String;

    .line 47
    .line 48
    new-instance p0, Ltp/d;

    .line 49
    .line 50
    invoke-direct {p0}, Ltp/d;-><init>()V

    .line 51
    .line 52
    .line 53
    sget-object p0, Leq/a;->a:Landroid/content/ContextWrapper;

    .line 54
    .line 55
    new-instance v2, Ltp/b;

    .line 56
    .line 57
    invoke-direct {v2}, Ltp/b;-><init>()V

    .line 58
    .line 59
    .line 60
    const/4 v2, 0x0

    .line 61
    invoke-static {p0, v2, v2}, Ltp/b;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ltp/c;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    if-nez p0, :cond_1

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_1
    invoke-interface {p0, v1, v2}, Ltp/c;->b(Lsp/a;Lrp/a;)V

    .line 69
    .line 70
    .line 71
    :goto_0
    new-instance p0, Lhm/n;

    .line 72
    .line 73
    sget-object v1, Lhm/n$a;->n:Lhm/n$a;

    .line 74
    .line 75
    invoke-direct {p0, v1, v0}, Lhm/n;-><init>(Lhm/n$a;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 76
    .line 77
    .line 78
    return-object p0

    .line 79
    :catch_0
    move-exception p0

    .line 80
    invoke-static {p0}, Ltq/g;->b(Ljava/lang/Throwable;)V

    .line 81
    .line 82
    .line 83
    sget-object p0, Lb30/y;->w:Lhm/n;

    .line 84
    .line 85
    return-object p0
.end method

.method public static k(Ljava/lang/String;Lorg/json/JSONObject;)Lhm/n;
    .locals 7

    .line 1
    const-string v0, "pkg_name"

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    .line 7
    .line 8
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 9
    .line 10
    .line 11
    const-string v2, "deep_link"

    .line 12
    .line 13
    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    const-string v4, "flags"

    .line 22
    .line 23
    const/4 v5, 0x1

    .line 24
    invoke-virtual {p1, v4, v5}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    invoke-static {v2}, Lji0/b;->e(Ljava/lang/String;)Z

    .line 29
    .line 30
    .line 31
    move-result v4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 32
    if-eqz v4, :cond_1

    .line 33
    .line 34
    :goto_0
    sget-object p0, Lb30/y;->v:Lhm/n;

    .line 35
    .line 36
    return-object p0

    .line 37
    :cond_1
    :try_start_1
    invoke-static {v2, p1}, Landroid/content/Intent;->parseUri(Ljava/lang/String;I)Landroid/content/Intent;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    const/high16 v4, 0x10000000

    .line 42
    .line 43
    invoke-virtual {p1, v4}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 44
    .line 45
    .line 46
    invoke-static {v3}, Lji0/b;->g(Ljava/lang/String;)Z

    .line 47
    .line 48
    .line 49
    move-result v4

    .line 50
    if-eqz v4, :cond_2

    .line 51
    .line 52
    invoke-virtual {p1, v3}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 53
    .line 54
    .line 55
    :cond_2
    sget-object v3, Leq/a;->a:Landroid/content/ContextWrapper;

    .line 56
    .line 57
    invoke-virtual {v3}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    const/4 v4, 0x0

    .line 62
    invoke-virtual {p1, v3, v4}, Landroid/content/Intent;->resolveActivityInfo(Landroid/content/pm/PackageManager;I)Landroid/content/pm/ActivityInfo;

    .line 63
    .line 64
    .line 65
    move-result-object v3
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 66
    const-string v4, "is_success"

    .line 67
    .line 68
    if-eqz v3, :cond_3

    .line 69
    .line 70
    :try_start_2
    new-instance v5, Landroid/content/Intent;

    .line 71
    .line 72
    const-string v6, "com.uc.browser.action.CALL_PROXY_VIEW"

    .line 73
    .line 74
    invoke-direct {v5, v6}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    sget-object v6, Leq/a;->a:Landroid/content/ContextWrapper;

    .line 78
    .line 79
    invoke-virtual {v6}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v6

    .line 83
    invoke-virtual {v5, v6}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 84
    .line 85
    .line 86
    const-string v6, "call_intent"

    .line 87
    .line 88
    invoke-virtual {v5, v6, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 89
    .line 90
    .line 91
    sget-object p1, Leq/a;->a:Landroid/content/ContextWrapper;

    .line 92
    .line 93
    invoke-virtual {p1, v5}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 94
    .line 95
    .line 96
    const-string p1, "1"

    .line 97
    .line 98
    invoke-virtual {v1, v4, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 99
    .line 100
    .line 101
    iget-object p1, v3, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    .line 102
    .line 103
    invoke-virtual {v1, v0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 104
    .line 105
    .line 106
    goto :goto_1

    .line 107
    :cond_3
    const-string p1, "0"

    .line 108
    .line 109
    invoke-virtual {v1, v4, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 110
    .line 111
    .line 112
    :goto_1
    const-string p1, "js_start_app"

    .line 113
    .line 114
    invoke-static {p1, p0, v2, v3}, Lcom/uc/business/udrive/j$a;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/content/pm/ActivityInfo;)V

    .line 115
    .line 116
    .line 117
    new-instance p0, Lhm/n;

    .line 118
    .line 119
    sget-object p1, Lhm/n$a;->n:Lhm/n$a;

    .line 120
    .line 121
    invoke-direct {p0, p1, v1}, Lhm/n;-><init>(Lhm/n$a;Lorg/json/JSONObject;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 122
    .line 123
    .line 124
    return-object p0

    .line 125
    :catch_0
    move-exception p0

    .line 126
    invoke-static {p0}, Ltq/g;->b(Ljava/lang/Throwable;)V

    .line 127
    .line 128
    .line 129
    sget-object p0, Lb30/y;->w:Lhm/n;

    .line 130
    .line 131
    return-object p0
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lorg/json/JSONObject;ILjava/lang/String;Lhm/c;)V
    .locals 29

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move/from16 v3, p3

    .line 8
    .line 9
    move-object/from16 v4, p4

    .line 10
    .line 11
    move-object/from16 v5, p5

    .line 12
    .line 13
    const-string v6, "biz.handleExt"

    .line 14
    .line 15
    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v6

    .line 19
    const-string/jumbo v7, "{\"result\":true}"

    .line 20
    .line 21
    .line 22
    const/4 v8, 0x1

    .line 23
    sget-object v9, Lb30/y;->v:Lhm/n;

    .line 24
    .line 25
    const/4 v10, 0x0

    .line 26
    if-eqz v6, :cond_2

    .line 27
    .line 28
    if-nez v2, :cond_0

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const-string v0, "extcmd"

    .line 32
    .line 33
    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    new-instance v2, Lrx/e;

    .line 38
    .line 39
    invoke-direct {v2, v10}, Lrx/e;-><init>(Lnj0/b;)V

    .line 40
    .line 41
    .line 42
    sget-object v3, Leq/a;->a:Landroid/content/ContextWrapper;

    .line 43
    .line 44
    invoke-virtual {v2, v10, v0, v3, v8}, Lrx/e;->h(Lcom/uc/browser/webwindow/WebWindow;Ljava/lang/String;Landroid/content/Context;I)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    new-instance v9, Lhm/n;

    .line 48
    .line 49
    sget-object v0, Lhm/n$a;->n:Lhm/n$a;

    .line 50
    .line 51
    invoke-direct {v9, v0, v7}, Lhm/n;-><init>(Lhm/n$a;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    :cond_1
    :goto_0
    move-object v10, v9

    .line 55
    goto/16 :goto_37

    .line 56
    .line 57
    :cond_2
    const-string v6, "biz.clientWaStat"

    .line 58
    .line 59
    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v6

    .line 63
    const-string v11, "data"

    .line 64
    .line 65
    const/4 v12, 0x0

    .line 66
    if-eqz v6, :cond_c

    .line 67
    .line 68
    if-nez v2, :cond_3

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_3
    const-string v0, "ct"

    .line 72
    .line 73
    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    const-string v3, "ev_ac"

    .line 78
    .line 79
    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v4

    .line 83
    const-string v6, "ev_ct"

    .line 84
    .line 85
    invoke-virtual {v2, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v8

    .line 89
    const-string v9, "forced"

    .line 90
    .line 91
    invoke-virtual {v0, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result v9

    .line 95
    const-string v13, "rt_operate"

    .line 96
    .line 97
    if-nez v9, :cond_4

    .line 98
    .line 99
    const-string v9, "impot"

    .line 100
    .line 101
    invoke-virtual {v0, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    move-result v9

    .line 105
    if-nez v9, :cond_4

    .line 106
    .line 107
    const-string v9, "cbusi"

    .line 108
    .line 109
    invoke-virtual {v0, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    move-result v9

    .line 113
    if-nez v9, :cond_4

    .line 114
    .line 115
    const-string v9, "system"

    .line 116
    .line 117
    invoke-virtual {v0, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    move-result v9

    .line 121
    if-nez v9, :cond_4

    .line 122
    .line 123
    const-string v9, "nbusi"

    .line 124
    .line 125
    invoke-virtual {v0, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    move-result v9

    .line 129
    if-nez v9, :cond_4

    .line 130
    .line 131
    const-string v9, "other"

    .line 132
    .line 133
    invoke-virtual {v0, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 134
    .line 135
    .line 136
    move-result v9

    .line 137
    if-nez v9, :cond_4

    .line 138
    .line 139
    invoke-virtual {v0, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 140
    .line 141
    .line 142
    move-result v9

    .line 143
    if-nez v9, :cond_4

    .line 144
    .line 145
    new-instance v9, Lhm/n;

    .line 146
    .line 147
    sget-object v0, Lhm/n$a;->w:Lhm/n$a;

    .line 148
    .line 149
    const-string v2, "invalid ct. ct must be the one of \'forced\',\'impot\',\'cbusi\',\'system\',\'nbusi\',\'other\', \'rt_operate"

    .line 150
    .line 151
    invoke-direct {v9, v0, v2}, Lhm/n;-><init>(Lhm/n$a;Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    goto :goto_0

    .line 155
    :cond_4
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 156
    .line 157
    .line 158
    move-result v9

    .line 159
    if-eqz v9, :cond_5

    .line 160
    .line 161
    new-instance v9, Lhm/n;

    .line 162
    .line 163
    sget-object v0, Lhm/n$a;->w:Lhm/n$a;

    .line 164
    .line 165
    const-string v2, "invalid ev_ac. ev_ac can not be empty."

    .line 166
    .line 167
    invoke-direct {v9, v0, v2}, Lhm/n;-><init>(Lhm/n$a;Ljava/lang/String;)V

    .line 168
    .line 169
    .line 170
    goto :goto_0

    .line 171
    :cond_5
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 172
    .line 173
    .line 174
    move-result v9

    .line 175
    if-eqz v9, :cond_6

    .line 176
    .line 177
    new-instance v9, Lhm/n;

    .line 178
    .line 179
    sget-object v0, Lhm/n$a;->w:Lhm/n$a;

    .line 180
    .line 181
    const-string v2, "invalid ev_ct. ev_ct can not be empty."

    .line 182
    .line 183
    invoke-direct {v9, v0, v2}, Lhm/n;-><init>(Lhm/n$a;Ljava/lang/String;)V

    .line 184
    .line 185
    .line 186
    goto/16 :goto_0

    .line 187
    .line 188
    :cond_6
    invoke-virtual {v0, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 189
    .line 190
    .line 191
    move-result v9

    .line 192
    if-eqz v9, :cond_a

    .line 193
    .line 194
    invoke-virtual {v2, v11}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 195
    .line 196
    .line 197
    move-result-object v0

    .line 198
    if-nez v0, :cond_7

    .line 199
    .line 200
    goto :goto_2

    .line 201
    :cond_7
    new-instance v10, Ljava/util/HashMap;

    .line 202
    .line 203
    invoke-direct {v10}, Ljava/util/HashMap;-><init>()V

    .line 204
    .line 205
    .line 206
    invoke-virtual {v0}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    .line 207
    .line 208
    .line 209
    move-result-object v2

    .line 210
    :cond_8
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 211
    .line 212
    .line 213
    move-result v3

    .line 214
    if-eqz v3, :cond_9

    .line 215
    .line 216
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    move-result-object v3

    .line 220
    check-cast v3, Ljava/lang/String;

    .line 221
    .line 222
    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object v4

    .line 226
    invoke-static {v4}, Lji0/b;->e(Ljava/lang/String;)Z

    .line 227
    .line 228
    .line 229
    move-result v6

    .line 230
    if-nez v6, :cond_8

    .line 231
    .line 232
    invoke-virtual {v10, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    goto :goto_1

    .line 236
    :cond_9
    :goto_2
    invoke-static {v12, v10}, Lgf0/d;->b(ZLjava/util/HashMap;)V

    .line 237
    .line 238
    .line 239
    goto :goto_4

    .line 240
    :cond_a
    invoke-static {v3, v4, v6, v8}, Landroidx/work/impl/foreground/a;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Llr/d;

    .line 241
    .line 242
    .line 243
    move-result-object v3

    .line 244
    invoke-virtual {v2, v11}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 245
    .line 246
    .line 247
    move-result-object v2

    .line 248
    if-eqz v2, :cond_b

    .line 249
    .line 250
    invoke-virtual {v2}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    .line 251
    .line 252
    .line 253
    move-result-object v4

    .line 254
    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 255
    .line 256
    .line 257
    move-result v6

    .line 258
    if-eqz v6, :cond_b

    .line 259
    .line 260
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 261
    .line 262
    .line 263
    move-result-object v6

    .line 264
    check-cast v6, Ljava/lang/String;

    .line 265
    .line 266
    invoke-virtual {v2, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 267
    .line 268
    .line 269
    move-result-object v8

    .line 270
    invoke-virtual {v3, v6, v8}, Llr/d;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 271
    .line 272
    .line 273
    goto :goto_3

    .line 274
    :cond_b
    new-array v2, v12, [Ljava/lang/String;

    .line 275
    .line 276
    invoke-static {v0, v3, v2}, Llr/e;->h(Ljava/lang/String;Llr/d;[Ljava/lang/String;)V

    .line 277
    .line 278
    .line 279
    :goto_4
    new-instance v9, Lhm/n;

    .line 280
    .line 281
    sget-object v0, Lhm/n$a;->n:Lhm/n$a;

    .line 282
    .line 283
    invoke-direct {v9, v0, v7}, Lhm/n;-><init>(Lhm/n$a;Ljava/lang/String;)V

    .line 284
    .line 285
    .line 286
    goto/16 :goto_0

    .line 287
    .line 288
    :cond_c
    const-string v6, "biz.getCDConfig"

    .line 289
    .line 290
    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 291
    .line 292
    .line 293
    move-result v6

    .line 294
    const-string/jumbo v7, "value"

    .line 295
    .line 296
    .line 297
    const-string/jumbo v13, "type"

    .line 298
    .line 299
    .line 300
    const-string v14, "key"

    .line 301
    .line 302
    const-string v15, "result"

    .line 303
    .line 304
    if-eqz v6, :cond_13

    .line 305
    .line 306
    if-nez v2, :cond_d

    .line 307
    .line 308
    goto/16 :goto_0

    .line 309
    .line 310
    :cond_d
    invoke-virtual {v2, v14}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 311
    .line 312
    .line 313
    move-result-object v0

    .line 314
    invoke-virtual {v2, v13}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 315
    .line 316
    .line 317
    move-result-object v2

    .line 318
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 319
    .line 320
    .line 321
    move-result v3

    .line 322
    if-eqz v3, :cond_e

    .line 323
    .line 324
    new-instance v9, Lhm/n;

    .line 325
    .line 326
    sget-object v0, Lhm/n$a;->w:Lhm/n$a;

    .line 327
    .line 328
    const-string v2, "invalid key. key can not be empty."

    .line 329
    .line 330
    invoke-direct {v9, v0, v2}, Lhm/n;-><init>(Lhm/n$a;Ljava/lang/String;)V

    .line 331
    .line 332
    .line 333
    goto/16 :goto_0

    .line 334
    .line 335
    :cond_e
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 336
    .line 337
    .line 338
    move-result v3

    .line 339
    if-eqz v3, :cond_f

    .line 340
    .line 341
    new-instance v9, Lhm/n;

    .line 342
    .line 343
    sget-object v0, Lhm/n$a;->w:Lhm/n$a;

    .line 344
    .line 345
    const-string v2, "invalid type. type can not be empty."

    .line 346
    .line 347
    invoke-direct {v9, v0, v2}, Lhm/n;-><init>(Lhm/n$a;Ljava/lang/String;)V

    .line 348
    .line 349
    .line 350
    goto/16 :goto_0

    .line 351
    .line 352
    :cond_f
    const-string/jumbo v3, "ucparam"

    .line 353
    .line 354
    .line 355
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 356
    .line 357
    .line 358
    move-result v2

    .line 359
    if-eqz v2, :cond_10

    .line 360
    .line 361
    invoke-static {v0, v10}, Lvr/k1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 362
    .line 363
    .line 364
    move-result-object v10

    .line 365
    :cond_10
    new-instance v2, Lorg/json/JSONObject;

    .line 366
    .line 367
    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    .line 368
    .line 369
    .line 370
    if-eqz v10, :cond_11

    .line 371
    .line 372
    goto :goto_5

    .line 373
    :cond_11
    move v8, v12

    .line 374
    :goto_5
    :try_start_0
    invoke-virtual {v2, v15, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 375
    .line 376
    .line 377
    invoke-virtual {v2, v14, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 378
    .line 379
    .line 380
    invoke-virtual {v2, v13, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 381
    .line 382
    .line 383
    if-eqz v8, :cond_12

    .line 384
    .line 385
    invoke-virtual {v2, v7, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 386
    .line 387
    .line 388
    :cond_12
    new-instance v9, Lhm/n;

    .line 389
    .line 390
    sget-object v0, Lhm/n$a;->n:Lhm/n$a;

    .line 391
    .line 392
    invoke-virtual {v2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 393
    .line 394
    .line 395
    move-result-object v2

    .line 396
    invoke-direct {v9, v0, v2}, Lhm/n;-><init>(Lhm/n$a;Ljava/lang/String;)V

    .line 397
    .line 398
    .line 399
    goto/16 :goto_0

    .line 400
    .line 401
    :catch_0
    sget v0, Ltq/g;->b:I

    .line 402
    .line 403
    goto/16 :goto_0

    .line 404
    .line 405
    :cond_13
    const-string v6, "biz.getCdValue"

    .line 406
    .line 407
    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 408
    .line 409
    .line 410
    move-result v6

    .line 411
    move/from16 v16, v12

    .line 412
    .line 413
    const-string v12, ""

    .line 414
    .line 415
    if-eqz v6, :cond_17

    .line 416
    .line 417
    iget-object v0, v1, Lb30/y;->u:Lb30/w;

    .line 418
    .line 419
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 420
    .line 421
    .line 422
    if-nez v2, :cond_14

    .line 423
    .line 424
    goto :goto_6

    .line 425
    :cond_14
    const-string v0, "default"

    .line 426
    .line 427
    invoke-virtual {v2, v0, v12}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 428
    .line 429
    .line 430
    move-result-object v0

    .line 431
    invoke-virtual {v2, v14}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 432
    .line 433
    .line 434
    move-result-object v2

    .line 435
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 436
    .line 437
    .line 438
    move-result v3

    .line 439
    if-eqz v3, :cond_15

    .line 440
    .line 441
    goto :goto_6

    .line 442
    :cond_15
    invoke-static {v2, v0}, Lvr/k1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 443
    .line 444
    .line 445
    move-result-object v0

    .line 446
    new-instance v2, Lorg/json/JSONObject;

    .line 447
    .line 448
    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    .line 449
    .line 450
    .line 451
    :try_start_1
    invoke-virtual {v2, v11, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1

    .line 452
    .line 453
    .line 454
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 455
    .line 456
    .line 457
    move-object v10, v2

    .line 458
    goto :goto_6

    .line 459
    :catch_1
    sget v0, Ltq/g;->b:I

    .line 460
    .line 461
    :goto_6
    if-nez v10, :cond_16

    .line 462
    .line 463
    goto/16 :goto_0

    .line 464
    .line 465
    :cond_16
    new-instance v9, Lhm/n;

    .line 466
    .line 467
    sget-object v0, Lhm/n$a;->n:Lhm/n$a;

    .line 468
    .line 469
    invoke-direct {v9, v0, v10}, Lhm/n;-><init>(Lhm/n$a;Lorg/json/JSONObject;)V

    .line 470
    .line 471
    .line 472
    goto/16 :goto_0

    .line 473
    .line 474
    :cond_17
    const-string v6, "biz.ucparams"

    .line 475
    .line 476
    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 477
    .line 478
    .line 479
    move-result v6

    .line 480
    move/from16 v17, v8

    .line 481
    .line 482
    const-string v8, "params"

    .line 483
    .line 484
    const/4 v10, 0x2

    .line 485
    if-eqz v6, :cond_1d

    .line 486
    .line 487
    new-instance v0, Lorg/json/JSONObject;

    .line 488
    .line 489
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 490
    .line 491
    .line 492
    invoke-virtual {v2, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 493
    .line 494
    .line 495
    move-result-object v3

    .line 496
    invoke-static {v3}, Lji0/b;->e(Ljava/lang/String;)Z

    .line 497
    .line 498
    .line 499
    move-result v6

    .line 500
    if-nez v6, :cond_1a

    .line 501
    .line 502
    const-string v6, "isHttps"

    .line 503
    .line 504
    invoke-virtual {v2, v6}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    .line 505
    .line 506
    .line 507
    move-result v6

    .line 508
    invoke-static {v4}, Ltq/l;->g(Ljava/lang/String;)Z

    .line 509
    .line 510
    .line 511
    move-result v7

    .line 512
    invoke-static {v3}, Ltq/l;->e(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 513
    .line 514
    .line 515
    move-result-object v3

    .line 516
    const/4 v8, 0x0

    .line 517
    invoke-static {v4, v3, v8, v7, v6}, Ltq/l;->b(Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/Set;ZZ)Ljava/lang/String;

    .line 518
    .line 519
    .line 520
    move-result-object v3

    .line 521
    invoke-static {v3}, Lji0/b;->e(Ljava/lang/String;)Z

    .line 522
    .line 523
    .line 524
    move-result v4

    .line 525
    if-nez v4, :cond_1a

    .line 526
    .line 527
    :try_start_2
    const-string v4, "&"

    .line 528
    .line 529
    invoke-virtual {v3, v4}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 530
    .line 531
    .line 532
    move-result-object v3

    .line 533
    array-length v4, v3

    .line 534
    move/from16 v6, v16

    .line 535
    .line 536
    :goto_7
    if-ge v6, v4, :cond_1a

    .line 537
    .line 538
    aget-object v7, v3, v6

    .line 539
    .line 540
    invoke-static {v7}, Lji0/b;->e(Ljava/lang/String;)Z

    .line 541
    .line 542
    .line 543
    move-result v8

    .line 544
    if-eqz v8, :cond_18

    .line 545
    .line 546
    goto :goto_8

    .line 547
    :cond_18
    const-string v8, "="

    .line 548
    .line 549
    invoke-virtual {v7, v8}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 550
    .line 551
    .line 552
    move-result-object v7

    .line 553
    array-length v8, v7

    .line 554
    if-ne v8, v10, :cond_19

    .line 555
    .line 556
    aget-object v8, v7, v16

    .line 557
    .line 558
    aget-object v7, v7, v17

    .line 559
    .line 560
    invoke-virtual {v0, v8, v7}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 561
    .line 562
    .line 563
    :cond_19
    :goto_8
    add-int/lit8 v6, v6, 0x1

    .line 564
    .line 565
    goto :goto_7

    .line 566
    :catch_2
    sget v0, Ltq/g;->b:I

    .line 567
    .line 568
    new-instance v0, Lhm/n;

    .line 569
    .line 570
    sget-object v2, Lhm/n$a;->x:Lhm/n$a;

    .line 571
    .line 572
    invoke-direct {v0, v2, v12}, Lhm/n;-><init>(Lhm/n$a;Ljava/lang/String;)V

    .line 573
    .line 574
    .line 575
    :goto_9
    move-object v10, v0

    .line 576
    goto/16 :goto_37

    .line 577
    .line 578
    :cond_1a
    const-string v3, "ext"

    .line 579
    .line 580
    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 581
    .line 582
    .line 583
    move-result-object v2

    .line 584
    if-eqz v2, :cond_1c

    .line 585
    .line 586
    invoke-virtual {v2}, Lorg/json/JSONArray;->length()I

    .line 587
    .line 588
    .line 589
    move-result v3

    .line 590
    if-lez v3, :cond_1c

    .line 591
    .line 592
    move/from16 v12, v16

    .line 593
    .line 594
    :goto_a
    invoke-virtual {v2}, Lorg/json/JSONArray;->length()I

    .line 595
    .line 596
    .line 597
    move-result v3

    .line 598
    if-ge v12, v3, :cond_1c

    .line 599
    .line 600
    invoke-virtual {v2, v12}, Lorg/json/JSONArray;->optString(I)Ljava/lang/String;

    .line 601
    .line 602
    .line 603
    move-result-object v3

    .line 604
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 605
    .line 606
    .line 607
    const-string v4, "sla"

    .line 608
    .line 609
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 610
    .line 611
    .line 612
    move-result v4

    .line 613
    if-nez v4, :cond_1b

    .line 614
    .line 615
    goto :goto_b

    .line 616
    :cond_1b
    :try_start_3
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 617
    .line 618
    .line 619
    move-result-object v4

    .line 620
    invoke-virtual {v4}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    .line 621
    .line 622
    .line 623
    move-result-object v4

    .line 624
    invoke-virtual {v0, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_3
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_3

    .line 625
    .line 626
    .line 627
    goto :goto_b

    .line 628
    :catch_3
    sget v3, Ltq/g;->b:I

    .line 629
    .line 630
    :goto_b
    add-int/lit8 v12, v12, 0x1

    .line 631
    .line 632
    goto :goto_a

    .line 633
    :cond_1c
    new-instance v2, Lhm/n;

    .line 634
    .line 635
    sget-object v3, Lhm/n$a;->n:Lhm/n$a;

    .line 636
    .line 637
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 638
    .line 639
    .line 640
    move-result-object v0

    .line 641
    invoke-direct {v2, v3, v0}, Lhm/n;-><init>(Lhm/n$a;Ljava/lang/String;)V

    .line 642
    .line 643
    .line 644
    :goto_c
    move-object v10, v2

    .line 645
    goto/16 :goto_37

    .line 646
    .line 647
    :cond_1d
    const-string v6, "biz.updateData"

    .line 648
    .line 649
    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 650
    .line 651
    .line 652
    move-result v6

    .line 653
    if-eqz v6, :cond_1e

    .line 654
    .line 655
    invoke-static {}, Lrl/d;->b()Lrl/d;

    .line 656
    .line 657
    .line 658
    move-result-object v0

    .line 659
    const/16 v3, 0x497

    .line 660
    .line 661
    invoke-virtual {v0, v3, v2}, Lrl/d;->m(ILjava/lang/Object;)V

    .line 662
    .line 663
    .line 664
    new-instance v10, Lhm/n;

    .line 665
    .line 666
    sget-object v0, Lhm/n$a;->n:Lhm/n$a;

    .line 667
    .line 668
    invoke-direct {v10, v0, v12}, Lhm/n;-><init>(Lhm/n$a;Ljava/lang/String;)V

    .line 669
    .line 670
    .line 671
    goto/16 :goto_37

    .line 672
    .line 673
    :cond_1e
    const-string v6, "biz.setDefaultSearchEngine"

    .line 674
    .line 675
    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 676
    .line 677
    .line 678
    move-result v6

    .line 679
    if-eqz v6, :cond_27

    .line 680
    .line 681
    if-nez v2, :cond_1f

    .line 682
    .line 683
    goto/16 :goto_0

    .line 684
    .line 685
    :cond_1f
    const-string v0, "SearchEngineName"

    .line 686
    .line 687
    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 688
    .line 689
    .line 690
    move-result-object v0

    .line 691
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 692
    .line 693
    .line 694
    move-result v2

    .line 695
    if-eqz v2, :cond_20

    .line 696
    .line 697
    goto/16 :goto_0

    .line 698
    .line 699
    :cond_20
    invoke-static {}, Lcom/UCMobile/model/l0;->b()Lvu/g;

    .line 700
    .line 701
    .line 702
    move-result-object v2

    .line 703
    invoke-static {v0}, Lcom/UCMobile/model/l0;->h(Ljava/lang/String;)Lvu/g;

    .line 704
    .line 705
    .line 706
    move-result-object v0

    .line 707
    if-eqz v0, :cond_23

    .line 708
    .line 709
    iget-object v3, v0, Lvu/g;->f:Ljava/lang/String;

    .line 710
    .line 711
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 712
    .line 713
    .line 714
    move-result v3

    .line 715
    if-nez v3, :cond_23

    .line 716
    .line 717
    if-eqz v2, :cond_21

    .line 718
    .line 719
    iget-object v3, v2, Lvu/g;->b:Ljava/lang/String;

    .line 720
    .line 721
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 722
    .line 723
    .line 724
    move-result v3

    .line 725
    if-nez v3, :cond_21

    .line 726
    .line 727
    iget-object v3, v2, Lvu/g;->b:Ljava/lang/String;

    .line 728
    .line 729
    iget-object v4, v0, Lvu/g;->b:Ljava/lang/String;

    .line 730
    .line 731
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 732
    .line 733
    .line 734
    move-result v3

    .line 735
    if-nez v3, :cond_22

    .line 736
    .line 737
    :cond_21
    invoke-static {}, Lcom/uc/uidl/bridge/MessagePackerController;->getInstance()Lcom/uc/uidl/bridge/MessagePackerController;

    .line 738
    .line 739
    .line 740
    move-result-object v3

    .line 741
    const/16 v4, 0x68d

    .line 742
    .line 743
    invoke-virtual {v3, v4, v0}, Lcom/uc/framework/core/a;->sendMessage(ILjava/lang/Object;)Z

    .line 744
    .line 745
    .line 746
    :cond_22
    move/from16 v8, v17

    .line 747
    .line 748
    goto :goto_d

    .line 749
    :cond_23
    move/from16 v8, v16

    .line 750
    .line 751
    :goto_d
    new-instance v3, Lorg/json/JSONObject;

    .line 752
    .line 753
    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    .line 754
    .line 755
    .line 756
    :try_start_4
    invoke-virtual {v3, v15, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;
    :try_end_4
    .catch Lorg/json/JSONException; {:try_start_4 .. :try_end_4} :catch_4

    .line 757
    .line 758
    .line 759
    const-string v4, "curEngineName"

    .line 760
    .line 761
    if-eqz v8, :cond_24

    .line 762
    .line 763
    :try_start_5
    iget-object v0, v0, Lvu/g;->b:Ljava/lang/String;

    .line 764
    .line 765
    invoke-virtual {v3, v4, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 766
    .line 767
    .line 768
    goto :goto_f

    .line 769
    :cond_24
    if-eqz v2, :cond_25

    .line 770
    .line 771
    iget-object v0, v2, Lvu/g;->b:Ljava/lang/String;

    .line 772
    .line 773
    goto :goto_e

    .line 774
    :cond_25
    move-object v0, v12

    .line 775
    :goto_e
    invoke-virtual {v3, v4, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 776
    .line 777
    .line 778
    const-string v0, "error"

    .line 779
    .line 780
    const-string v4, "can\'t find zhe new Engine!"

    .line 781
    .line 782
    invoke-virtual {v3, v0, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 783
    .line 784
    .line 785
    :goto_f
    const-string v0, "oldEngineName"

    .line 786
    .line 787
    if-eqz v2, :cond_26

    .line 788
    .line 789
    iget-object v2, v2, Lvu/g;->b:Ljava/lang/String;

    .line 790
    .line 791
    goto :goto_10

    .line 792
    :cond_26
    move-object v2, v12

    .line 793
    :goto_10
    invoke-virtual {v3, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_5
    .catch Lorg/json/JSONException; {:try_start_5 .. :try_end_5} :catch_4

    .line 794
    .line 795
    .line 796
    new-instance v9, Lhm/n;

    .line 797
    .line 798
    sget-object v0, Lhm/n$a;->n:Lhm/n$a;

    .line 799
    .line 800
    invoke-direct {v9, v0, v3}, Lhm/n;-><init>(Lhm/n$a;Lorg/json/JSONObject;)V

    .line 801
    .line 802
    .line 803
    goto/16 :goto_0

    .line 804
    .line 805
    :catch_4
    sget v0, Ltq/g;->b:I

    .line 806
    .line 807
    new-instance v9, Lhm/n;

    .line 808
    .line 809
    sget-object v0, Lhm/n$a;->x:Lhm/n$a;

    .line 810
    .line 811
    invoke-direct {v9, v0, v12}, Lhm/n;-><init>(Lhm/n$a;Ljava/lang/String;)V

    .line 812
    .line 813
    .line 814
    goto/16 :goto_0

    .line 815
    .line 816
    :cond_27
    const-string v6, "biz.openCompassUrl"

    .line 817
    .line 818
    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 819
    .line 820
    .line 821
    move-result v6

    .line 822
    const-string/jumbo v10, "url"

    .line 823
    .line 824
    .line 825
    if-eqz v6, :cond_2d

    .line 826
    .line 827
    invoke-virtual {v2, v10}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 828
    .line 829
    .line 830
    move-result-object v0

    .line 831
    invoke-virtual {v2, v11}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 832
    .line 833
    .line 834
    move-result-object v3

    .line 835
    const-string/jumbo v4, "win_type"

    .line 836
    .line 837
    .line 838
    invoke-virtual {v2, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 839
    .line 840
    .line 841
    const-string v4, "business"

    .line 842
    .line 843
    invoke-virtual {v2, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 844
    .line 845
    .line 846
    const-string v6, "extra_params"

    .line 847
    .line 848
    invoke-virtual {v2, v6}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 849
    .line 850
    .line 851
    move-result-object v6

    .line 852
    invoke-static {v0}, Lco0/a;->a(Ljava/lang/String;)Z

    .line 853
    .line 854
    .line 855
    move-result v7

    .line 856
    if-eqz v7, :cond_28

    .line 857
    .line 858
    new-instance v10, Lhm/n;

    .line 859
    .line 860
    sget-object v0, Lhm/n$a;->w:Lhm/n$a;

    .line 861
    .line 862
    invoke-direct {v10, v0, v12}, Lhm/n;-><init>(Lhm/n$a;Ljava/lang/String;)V

    .line 863
    .line 864
    .line 865
    goto/16 :goto_37

    .line 866
    .line 867
    :cond_28
    new-instance v7, Lnj0/b;

    .line 868
    .line 869
    invoke-direct {v7}, Lnj0/b;-><init>()V

    .line 870
    .line 871
    .line 872
    iput-object v0, v7, Lnj0/b;->a:Ljava/lang/String;

    .line 873
    .line 874
    invoke-static {v3}, Lco0/a;->b(Ljava/lang/String;)Z

    .line 875
    .line 876
    .line 877
    move-result v0

    .line 878
    if-eqz v0, :cond_29

    .line 879
    .line 880
    iput-object v3, v7, Lnj0/b;->k:Ljava/lang/String;

    .line 881
    .line 882
    :cond_29
    if-eqz v6, :cond_2b

    .line 883
    .line 884
    invoke-virtual {v6}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    .line 885
    .line 886
    .line 887
    move-result-object v0

    .line 888
    new-instance v3, Ljava/util/HashMap;

    .line 889
    .line 890
    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 891
    .line 892
    .line 893
    :goto_11
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 894
    .line 895
    .line 896
    move-result v8

    .line 897
    if-eqz v8, :cond_2a

    .line 898
    .line 899
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 900
    .line 901
    .line 902
    move-result-object v8

    .line 903
    check-cast v8, Ljava/lang/String;

    .line 904
    .line 905
    invoke-virtual {v6, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 906
    .line 907
    .line 908
    move-result-object v9

    .line 909
    invoke-virtual {v3, v8, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 910
    .line 911
    .line 912
    goto :goto_11

    .line 913
    :cond_2a
    const-string v0, "compass_extra_params"

    .line 914
    .line 915
    invoke-virtual {v7, v3, v0}, Lnj0/b;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 916
    .line 917
    .line 918
    :cond_2b
    new-instance v0, Lb30/u;

    .line 919
    .line 920
    invoke-direct {v0, v5}, Lb30/u;-><init>(Lhm/c;)V

    .line 921
    .line 922
    .line 923
    new-instance v3, Lcom/uc/application/compass/biz/base/i;

    .line 924
    .line 925
    invoke-direct {v3, v7}, Lcom/uc/application/compass/biz/base/i;-><init>(Lnj0/b;)V

    .line 926
    .line 927
    .line 928
    iput-object v0, v3, Lcom/uc/application/compass/biz/base/i;->b:Lb30/u;

    .line 929
    .line 930
    const-string v0, "is_forbid_gesture"

    .line 931
    .line 932
    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 933
    .line 934
    .line 935
    move-result v0

    .line 936
    move/from16 v6, v17

    .line 937
    .line 938
    if-ne v0, v6, :cond_2c

    .line 939
    .line 940
    move v0, v6

    .line 941
    goto :goto_12

    .line 942
    :cond_2c
    move/from16 v0, v16

    .line 943
    .line 944
    :goto_12
    iput-boolean v0, v3, Lcom/uc/application/compass/biz/base/i;->c:Z

    .line 945
    .line 946
    const-string v0, "stack_id"

    .line 947
    .line 948
    invoke-virtual {v2, v0, v12}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 949
    .line 950
    .line 951
    const-string v0, "animation"

    .line 952
    .line 953
    invoke-virtual {v2, v0, v6}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 954
    .line 955
    .line 956
    move-result v0

    .line 957
    iput-boolean v0, v3, Lcom/uc/application/compass/biz/base/i;->d:Z

    .line 958
    .line 959
    const-string v0, "immersive"

    .line 960
    .line 961
    move/from16 v6, v16

    .line 962
    .line 963
    invoke-virtual {v2, v0, v6}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 964
    .line 965
    .line 966
    move-result v0

    .line 967
    iput-boolean v0, v3, Lcom/uc/application/compass/biz/base/i;->e:Z

    .line 968
    .line 969
    const/4 v8, 0x0

    .line 970
    invoke-virtual {v2, v4, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 971
    .line 972
    .line 973
    move-result-object v0

    .line 974
    iput-object v0, v3, Lcom/uc/application/compass/biz/base/i;->f:Ljava/lang/String;

    .line 975
    .line 976
    const-string v0, "merge_animation"

    .line 977
    .line 978
    invoke-virtual {v2, v0, v6}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 979
    .line 980
    .line 981
    const-string v0, "theme_bg_color"

    .line 982
    .line 983
    invoke-virtual {v2, v0, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 984
    .line 985
    .line 986
    move-result-object v0

    .line 987
    iput-object v0, v3, Lcom/uc/application/compass/biz/base/i;->g:Ljava/lang/String;

    .line 988
    .line 989
    invoke-static {}, Lcom/uc/uidl/bridge/MessagePackerController;->getInstance()Lcom/uc/uidl/bridge/MessagePackerController;

    .line 990
    .line 991
    .line 992
    move-result-object v0

    .line 993
    const/16 v2, 0x455

    .line 994
    .line 995
    invoke-virtual {v0, v2, v6, v6, v3}, Lcom/uc/framework/core/a;->sendMessage(IIILjava/lang/Object;)Z

    .line 996
    .line 997
    .line 998
    goto/16 :goto_31

    .line 999
    .line 1000
    :cond_2d
    const-string v6, "biz.getNetworkConnectType"

    .line 1001
    .line 1002
    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1003
    .line 1004
    .line 1005
    move-result v6

    .line 1006
    if-eqz v6, :cond_31

    .line 1007
    .line 1008
    new-instance v0, Lorg/json/JSONObject;

    .line 1009
    .line 1010
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 1011
    .line 1012
    .line 1013
    :try_start_6
    invoke-static {}, Lcom/uc/common/util/net/NetworkUtil;->a()Landroid/net/NetworkInfo;

    .line 1014
    .line 1015
    .line 1016
    move-result-object v2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 1017
    const-string/jumbo v3, "unknown"

    .line 1018
    .line 1019
    .line 1020
    const-string v4, "connType"

    .line 1021
    .line 1022
    if-eqz v2, :cond_30

    .line 1023
    .line 1024
    :try_start_7
    invoke-virtual {v2}, Landroid/net/NetworkInfo;->getType()I

    .line 1025
    .line 1026
    .line 1027
    move-result v6

    .line 1028
    const/4 v7, 0x1

    .line 1029
    if-ne v6, v7, :cond_2e

    .line 1030
    .line 1031
    const-string/jumbo v2, "wifi"

    .line 1032
    .line 1033
    .line 1034
    invoke-virtual {v0, v4, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 1035
    .line 1036
    .line 1037
    goto :goto_13

    .line 1038
    :cond_2e
    invoke-virtual {v2}, Landroid/net/NetworkInfo;->getType()I

    .line 1039
    .line 1040
    .line 1041
    move-result v2

    .line 1042
    if-nez v2, :cond_2f

    .line 1043
    .line 1044
    const-string v2, "mobile"

    .line 1045
    .line 1046
    invoke-virtual {v0, v4, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 1047
    .line 1048
    .line 1049
    goto :goto_13

    .line 1050
    :cond_2f
    invoke-virtual {v0, v4, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 1051
    .line 1052
    .line 1053
    goto :goto_13

    .line 1054
    :cond_30
    invoke-virtual {v0, v4, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 1055
    .line 1056
    .line 1057
    :catchall_0
    :goto_13
    new-instance v10, Lhm/n;

    .line 1058
    .line 1059
    sget-object v2, Lhm/n$a;->n:Lhm/n$a;

    .line 1060
    .line 1061
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 1062
    .line 1063
    .line 1064
    move-result-object v0

    .line 1065
    invoke-direct {v10, v2, v0}, Lhm/n;-><init>(Lhm/n$a;Ljava/lang/String;)V

    .line 1066
    .line 1067
    .line 1068
    goto/16 :goto_37

    .line 1069
    .line 1070
    :cond_31
    const-string v6, "biz.openPageUrl"

    .line 1071
    .line 1072
    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1073
    .line 1074
    .line 1075
    move-result v6

    .line 1076
    if-eqz v6, :cond_37

    .line 1077
    .line 1078
    invoke-virtual {v2, v10}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 1079
    .line 1080
    .line 1081
    move-result-object v0

    .line 1082
    invoke-static {v0}, Lax0/a;->c(Ljava/lang/String;)Z

    .line 1083
    .line 1084
    .line 1085
    move-result v4

    .line 1086
    if-eqz v4, :cond_32

    .line 1087
    .line 1088
    new-instance v0, Lhm/n;

    .line 1089
    .line 1090
    sget-object v2, Lhm/n$a;->w:Lhm/n$a;

    .line 1091
    .line 1092
    invoke-direct {v0, v2, v12}, Lhm/n;-><init>(Lhm/n$a;Ljava/lang/String;)V

    .line 1093
    .line 1094
    .line 1095
    goto/16 :goto_9

    .line 1096
    .line 1097
    :cond_32
    sget-object v4, Lcom/uc/browser/core/shortdrama/player/z;->a:Lcom/uc/browser/core/shortdrama/player/z;

    .line 1098
    .line 1099
    invoke-static {v0, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1100
    .line 1101
    .line 1102
    invoke-static {}, Lcom/uc/browser/core/shortdrama/player/z;->a()Z

    .line 1103
    .line 1104
    .line 1105
    move-result v4

    .line 1106
    if-nez v4, :cond_33

    .line 1107
    .line 1108
    :goto_14
    const/4 v3, 0x0

    .line 1109
    goto :goto_15

    .line 1110
    :cond_33
    sget-object v4, Lcom/uc/browser/core/shortdrama/player/d1;->l:Lcom/uc/browser/core/shortdrama/player/d1$a;

    .line 1111
    .line 1112
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1113
    .line 1114
    .line 1115
    invoke-static {v3, v0}, Lcom/uc/browser/core/shortdrama/player/d1$a;->a(ILjava/lang/String;)Lcom/uc/browser/core/shortdrama/player/d1;

    .line 1116
    .line 1117
    .line 1118
    move-result-object v3

    .line 1119
    if-nez v3, :cond_34

    .line 1120
    .line 1121
    goto :goto_14

    .line 1122
    :cond_34
    sget-object v4, Lcom/uc/browser/core/shortdrama/player/z;->a:Lcom/uc/browser/core/shortdrama/player/z;

    .line 1123
    .line 1124
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1125
    .line 1126
    .line 1127
    invoke-static {v3}, Lcom/uc/browser/core/shortdrama/player/z;->b(Lcom/uc/browser/core/shortdrama/player/d1;)Z

    .line 1128
    .line 1129
    .line 1130
    move-result v3

    .line 1131
    :goto_15
    if-eqz v3, :cond_35

    .line 1132
    .line 1133
    new-instance v0, Lhm/n;

    .line 1134
    .line 1135
    sget-object v2, Lhm/n$a;->n:Lhm/n$a;

    .line 1136
    .line 1137
    invoke-direct {v0, v2, v12}, Lhm/n;-><init>(Lhm/n$a;Ljava/lang/String;)V

    .line 1138
    .line 1139
    .line 1140
    goto/16 :goto_9

    .line 1141
    .line 1142
    :cond_35
    new-instance v3, Lnj0/b;

    .line 1143
    .line 1144
    invoke-direct {v3}, Lnj0/b;-><init>()V

    .line 1145
    .line 1146
    .line 1147
    iput-object v0, v3, Lnj0/b;->a:Ljava/lang/String;

    .line 1148
    .line 1149
    invoke-virtual {v2, v11}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 1150
    .line 1151
    .line 1152
    move-result v0

    .line 1153
    if-eqz v0, :cond_36

    .line 1154
    .line 1155
    invoke-virtual {v2, v11}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 1156
    .line 1157
    .line 1158
    move-result-object v0

    .line 1159
    iput-object v0, v3, Lnj0/b;->k:Ljava/lang/String;

    .line 1160
    .line 1161
    :cond_36
    invoke-static {}, Lcom/uc/uidl/bridge/MessagePackerController;->getInstance()Lcom/uc/uidl/bridge/MessagePackerController;

    .line 1162
    .line 1163
    .line 1164
    move-result-object v0

    .line 1165
    const/16 v2, 0x468

    .line 1166
    .line 1167
    const/4 v6, 0x0

    .line 1168
    invoke-virtual {v0, v2, v6, v6, v3}, Lcom/uc/framework/core/a;->sendMessage(IIILjava/lang/Object;)Z

    .line 1169
    .line 1170
    .line 1171
    new-instance v0, Lhm/n;

    .line 1172
    .line 1173
    sget-object v2, Lhm/n$a;->n:Lhm/n$a;

    .line 1174
    .line 1175
    invoke-direct {v0, v2, v12}, Lhm/n;-><init>(Lhm/n$a;Ljava/lang/String;)V

    .line 1176
    .line 1177
    .line 1178
    goto/16 :goto_9

    .line 1179
    .line 1180
    :cond_37
    const-string v6, "biz.closeCurrentWebPage"

    .line 1181
    .line 1182
    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1183
    .line 1184
    .line 1185
    move-result v6

    .line 1186
    if-eqz v6, :cond_3a

    .line 1187
    .line 1188
    sget-object v0, Lhi/a$a;->a:Lhi/a;

    .line 1189
    .line 1190
    invoke-virtual {v0, v3}, Lhi/a;->a(I)Lbi/l;

    .line 1191
    .line 1192
    .line 1193
    move-result-object v0

    .line 1194
    if-eqz v0, :cond_38

    .line 1195
    .line 1196
    iget-object v10, v0, Lbi/l;->B:Lbi/l$a;

    .line 1197
    .line 1198
    goto :goto_16

    .line 1199
    :cond_38
    const/4 v10, 0x0

    .line 1200
    :goto_16
    if-eqz v10, :cond_39

    .line 1201
    .line 1202
    sget v0, Lci/d;->l:I

    .line 1203
    .line 1204
    invoke-virtual {v10, v0}, Lcom/uc/compass/page/singlepage/UIMsg$EventHolder;->emitEvent(I)V

    .line 1205
    .line 1206
    .line 1207
    goto :goto_17

    .line 1208
    :cond_39
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    .line 1209
    .line 1210
    .line 1211
    move-result-object v0

    .line 1212
    const/16 v2, 0x457

    .line 1213
    .line 1214
    iput v2, v0, Landroid/os/Message;->what:I

    .line 1215
    .line 1216
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1217
    .line 1218
    .line 1219
    move-result-object v2

    .line 1220
    iput-object v2, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 1221
    .line 1222
    invoke-static {}, Lcom/uc/uidl/bridge/MessagePackerController;->getInstance()Lcom/uc/uidl/bridge/MessagePackerController;

    .line 1223
    .line 1224
    .line 1225
    move-result-object v2

    .line 1226
    invoke-virtual {v2, v0}, Lcom/uc/framework/core/a;->sendMessage(Landroid/os/Message;)Z

    .line 1227
    .line 1228
    .line 1229
    :goto_17
    new-instance v0, Lb30/s;

    .line 1230
    .line 1231
    const/4 v6, 0x0

    .line 1232
    invoke-direct {v0, v3, v6}, Lb30/s;-><init>(II)V

    .line 1233
    .line 1234
    .line 1235
    const/4 v2, 0x2

    .line 1236
    invoke-static {v2, v0}, Lcom/uc/common/util/concurrent/ThreadManager;->g(ILjava/lang/Runnable;)V

    .line 1237
    .line 1238
    .line 1239
    new-instance v10, Lhm/n;

    .line 1240
    .line 1241
    sget-object v0, Lhm/n$a;->n:Lhm/n$a;

    .line 1242
    .line 1243
    invoke-direct {v10, v0, v12}, Lhm/n;-><init>(Lhm/n$a;Ljava/lang/String;)V

    .line 1244
    .line 1245
    .line 1246
    goto/16 :goto_37

    .line 1247
    .line 1248
    :cond_3a
    const-string v6, "biz.invokeCompassApi"

    .line 1249
    .line 1250
    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1251
    .line 1252
    .line 1253
    move-result v6

    .line 1254
    const/4 v10, 0x3

    .line 1255
    if-eqz v6, :cond_3f

    .line 1256
    .line 1257
    sget-object v0, Lai/d;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 1258
    .line 1259
    sget-object v0, Lai/d$a;->a:Lai/d;

    .line 1260
    .line 1261
    invoke-virtual {v0}, Lai/d;->b()Z

    .line 1262
    .line 1263
    .line 1264
    move-result v0

    .line 1265
    if-nez v0, :cond_3b

    .line 1266
    .line 1267
    const-string v0, "Compass init failed"

    .line 1268
    .line 1269
    invoke-static {v5, v0}, Lcom/uc/application/compass/biz/base/r;->a(Lhm/c;Ljava/lang/String;)V

    .line 1270
    .line 1271
    .line 1272
    goto/16 :goto_31

    .line 1273
    .line 1274
    :cond_3b
    const-string v0, "method"

    .line 1275
    .line 1276
    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 1277
    .line 1278
    .line 1279
    move-result-object v0

    .line 1280
    invoke-virtual {v2, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 1281
    .line 1282
    .line 1283
    move-result-object v15

    .line 1284
    const-string v2, "\\."

    .line 1285
    .line 1286
    invoke-virtual {v0, v2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 1287
    .line 1288
    .line 1289
    move-result-object v0

    .line 1290
    array-length v2, v0

    .line 1291
    if-ne v2, v10, :cond_3e

    .line 1292
    .line 1293
    if-nez v15, :cond_3c

    .line 1294
    .line 1295
    goto :goto_18

    .line 1296
    :cond_3c
    const/16 v17, 0x1

    .line 1297
    .line 1298
    aget-object v13, v0, v17

    .line 1299
    .line 1300
    const/16 v19, 0x2

    .line 1301
    .line 1302
    aget-object v14, v0, v19

    .line 1303
    .line 1304
    new-instance v11, Lcom/uc/compass/app/CompassJSBridgeContext;

    .line 1305
    .line 1306
    sget-object v0, Leq/a;->a:Landroid/content/ContextWrapper;

    .line 1307
    .line 1308
    sget-object v2, Lcom/uc/application/compass/biz/base/r;->a:Lcom/uc/application/compass/biz/base/q;

    .line 1309
    .line 1310
    if-nez v2, :cond_3d

    .line 1311
    .line 1312
    new-instance v2, Lcom/uc/application/compass/biz/base/q;

    .line 1313
    .line 1314
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 1315
    .line 1316
    .line 1317
    sput-object v2, Lcom/uc/application/compass/biz/base/r;->a:Lcom/uc/application/compass/biz/base/q;

    .line 1318
    .line 1319
    :cond_3d
    sget-object v2, Lcom/uc/application/compass/biz/base/r;->a:Lcom/uc/application/compass/biz/base/q;

    .line 1320
    .line 1321
    invoke-direct {v11, v0, v2}, Lcom/uc/compass/app/CompassJSBridgeContext;-><init>(Landroid/content/Context;Lcom/uc/compass/export/WebCompass$IContainer;)V

    .line 1322
    .line 1323
    .line 1324
    new-instance v0, Lcom/uc/application/compass/biz/base/p;

    .line 1325
    .line 1326
    invoke-direct {v0, v5}, Lcom/uc/application/compass/biz/base/p;-><init>(Lhm/c;)V

    .line 1327
    .line 1328
    .line 1329
    const/4 v12, 0x0

    .line 1330
    move-object/from16 v16, v0

    .line 1331
    .line 1332
    :try_start_8
    invoke-static/range {v11 .. v16}, Lcom/uc/compass/jsbridge/JSBridgeManager;->execute(Lcom/uc/compass/jsbridge/IJSBridgeContext;Lcom/uc/compass/export/view/ICompassWebView;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/uc/compass/jsbridge/IDataCallback;)Z
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_5

    .line 1333
    .line 1334
    .line 1335
    goto/16 :goto_31

    .line 1336
    .line 1337
    :catch_5
    move-exception v0

    .line 1338
    const-string v2, "UCApiToCompassApi"

    .line 1339
    .line 1340
    const-string v3, "invoke compass api error"

    .line 1341
    .line 1342
    invoke-static {v2, v3, v0}, Lcom/uc/compass/base/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1343
    .line 1344
    .line 1345
    goto/16 :goto_31

    .line 1346
    .line 1347
    :cond_3e
    :goto_18
    new-instance v0, Lhm/n;

    .line 1348
    .line 1349
    sget-object v2, Lhm/n$a;->x:Lhm/n$a;

    .line 1350
    .line 1351
    const-string v3, "Method or Params format error"

    .line 1352
    .line 1353
    invoke-direct {v0, v2, v3}, Lhm/n;-><init>(Lhm/n$a;Ljava/lang/String;)V

    .line 1354
    .line 1355
    .line 1356
    invoke-interface {v5, v0}, Lhm/c;->a(Lhm/n;)V

    .line 1357
    .line 1358
    .line 1359
    goto/16 :goto_31

    .line 1360
    .line 1361
    :cond_3f
    const-string v6, "biz.getGoogleAdId"

    .line 1362
    .line 1363
    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1364
    .line 1365
    .line 1366
    move-result v6

    .line 1367
    if-eqz v6, :cond_40

    .line 1368
    .line 1369
    new-instance v0, Lorg/json/JSONObject;

    .line 1370
    .line 1371
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 1372
    .line 1373
    .line 1374
    :try_start_9
    const-string v2, "gaid"

    .line 1375
    .line 1376
    const-string v3, "C9CA2E4B17358FAAB3C8FDD08D43454C"

    .line 1377
    .line 1378
    invoke-static {v3}, Lcom/UCMobile/model/SettingFlags;->h(Ljava/lang/String;)Ljava/lang/String;

    .line 1379
    .line 1380
    .line 1381
    move-result-object v3

    .line 1382
    invoke-virtual {v0, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_9
    .catch Lorg/json/JSONException; {:try_start_9 .. :try_end_9} :catch_6

    .line 1383
    .line 1384
    .line 1385
    new-instance v2, Lhm/n;

    .line 1386
    .line 1387
    sget-object v3, Lhm/n$a;->n:Lhm/n$a;

    .line 1388
    .line 1389
    invoke-direct {v2, v3, v0}, Lhm/n;-><init>(Lhm/n$a;Lorg/json/JSONObject;)V

    .line 1390
    .line 1391
    .line 1392
    goto/16 :goto_c

    .line 1393
    .line 1394
    :catch_6
    sget v0, Ltq/g;->b:I

    .line 1395
    .line 1396
    new-instance v0, Lhm/n;

    .line 1397
    .line 1398
    sget-object v2, Lhm/n$a;->x:Lhm/n$a;

    .line 1399
    .line 1400
    invoke-direct {v0, v2, v12}, Lhm/n;-><init>(Lhm/n$a;Ljava/lang/String;)V

    .line 1401
    .line 1402
    .line 1403
    goto/16 :goto_9

    .line 1404
    .line 1405
    :cond_40
    const-string v6, "biz.getCMSConfig"

    .line 1406
    .line 1407
    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1408
    .line 1409
    .line 1410
    move-result v6

    .line 1411
    if-eqz v6, :cond_43

    .line 1412
    .line 1413
    if-nez v2, :cond_41

    .line 1414
    .line 1415
    goto/16 :goto_0

    .line 1416
    .line 1417
    :cond_41
    invoke-virtual {v2, v14}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 1418
    .line 1419
    .line 1420
    move-result-object v0

    .line 1421
    invoke-static {v0}, Lji0/b;->e(Ljava/lang/String;)Z

    .line 1422
    .line 1423
    .line 1424
    move-result v2

    .line 1425
    if-nez v2, :cond_1

    .line 1426
    .line 1427
    const-string v2, "cms_intl_fe"

    .line 1428
    .line 1429
    invoke-virtual {v0, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 1430
    .line 1431
    .line 1432
    move-result v2

    .line 1433
    if-nez v2, :cond_42

    .line 1434
    .line 1435
    goto/16 :goto_0

    .line 1436
    .line 1437
    :cond_42
    sget-object v2, Lge0/k$b;->a:Lge0/k;

    .line 1438
    .line 1439
    iget-object v2, v2, Lge0/k;->b:Lge0/a;

    .line 1440
    .line 1441
    invoke-interface {v2, v0}, Lge0/a;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 1442
    .line 1443
    .line 1444
    move-result-object v0

    .line 1445
    new-instance v9, Lhm/n;

    .line 1446
    .line 1447
    sget-object v2, Lhm/n$a;->n:Lhm/n$a;

    .line 1448
    .line 1449
    invoke-direct {v9, v2, v0}, Lhm/n;-><init>(Lhm/n$a;Ljava/lang/String;)V

    .line 1450
    .line 1451
    .line 1452
    goto/16 :goto_0

    .line 1453
    .line 1454
    :cond_43
    const-string v6, "biz.getCDParams"

    .line 1455
    .line 1456
    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1457
    .line 1458
    .line 1459
    move-result v6

    .line 1460
    if-eqz v6, :cond_46

    .line 1461
    .line 1462
    if-nez v2, :cond_44

    .line 1463
    .line 1464
    new-instance v0, Lhm/n;

    .line 1465
    .line 1466
    sget-object v2, Lhm/n$a;->w:Lhm/n$a;

    .line 1467
    .line 1468
    invoke-direct {v0, v2, v12}, Lhm/n;-><init>(Lhm/n$a;Ljava/lang/String;)V

    .line 1469
    .line 1470
    .line 1471
    goto/16 :goto_9

    .line 1472
    .line 1473
    :cond_44
    invoke-virtual {v2, v14}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 1474
    .line 1475
    .line 1476
    move-result-object v0

    .line 1477
    invoke-static {v0}, Lco0/a;->a(Ljava/lang/String;)Z

    .line 1478
    .line 1479
    .line 1480
    move-result v2

    .line 1481
    if-nez v2, :cond_45

    .line 1482
    .line 1483
    invoke-static {v0, v12}, Lvr/k1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1484
    .line 1485
    .line 1486
    move-result-object v0

    .line 1487
    new-instance v2, Lorg/json/JSONObject;

    .line 1488
    .line 1489
    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    .line 1490
    .line 1491
    .line 1492
    :try_start_a
    invoke-virtual {v2, v7, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_a
    .catch Lorg/json/JSONException; {:try_start_a .. :try_end_a} :catch_7

    .line 1493
    .line 1494
    .line 1495
    :catch_7
    new-instance v0, Lhm/n;

    .line 1496
    .line 1497
    sget-object v3, Lhm/n$a;->n:Lhm/n$a;

    .line 1498
    .line 1499
    invoke-direct {v0, v3, v2}, Lhm/n;-><init>(Lhm/n$a;Lorg/json/JSONObject;)V

    .line 1500
    .line 1501
    .line 1502
    goto/16 :goto_9

    .line 1503
    .line 1504
    :cond_45
    new-instance v0, Lhm/n;

    .line 1505
    .line 1506
    sget-object v2, Lhm/n$a;->w:Lhm/n$a;

    .line 1507
    .line 1508
    invoke-direct {v0, v2, v12}, Lhm/n;-><init>(Lhm/n$a;Ljava/lang/String;)V

    .line 1509
    .line 1510
    .line 1511
    goto/16 :goto_9

    .line 1512
    .line 1513
    :cond_46
    const-string v6, "biz.getCMSResource"

    .line 1514
    .line 1515
    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1516
    .line 1517
    .line 1518
    move-result v6

    .line 1519
    if-eqz v6, :cond_49

    .line 1520
    .line 1521
    if-nez v2, :cond_47

    .line 1522
    .line 1523
    new-instance v0, Lhm/n;

    .line 1524
    .line 1525
    sget-object v2, Lhm/n$a;->w:Lhm/n$a;

    .line 1526
    .line 1527
    invoke-direct {v0, v2, v12}, Lhm/n;-><init>(Lhm/n$a;Ljava/lang/String;)V

    .line 1528
    .line 1529
    .line 1530
    invoke-interface {v5, v0}, Lhm/c;->a(Lhm/n;)V

    .line 1531
    .line 1532
    .line 1533
    goto/16 :goto_31

    .line 1534
    .line 1535
    :cond_47
    invoke-virtual {v2, v14}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 1536
    .line 1537
    .line 1538
    move-result-object v0

    .line 1539
    const-string v3, "now_and_future"

    .line 1540
    .line 1541
    const/4 v6, 0x0

    .line 1542
    invoke-virtual {v2, v3, v6}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 1543
    .line 1544
    .line 1545
    move-result v2

    .line 1546
    invoke-static {v0}, Lco0/a;->a(Ljava/lang/String;)Z

    .line 1547
    .line 1548
    .line 1549
    move-result v3

    .line 1550
    if-eqz v3, :cond_48

    .line 1551
    .line 1552
    new-instance v3, Lhm/n;

    .line 1553
    .line 1554
    sget-object v4, Lhm/n$a;->w:Lhm/n$a;

    .line 1555
    .line 1556
    invoke-direct {v3, v4, v12}, Lhm/n;-><init>(Lhm/n$a;Ljava/lang/String;)V

    .line 1557
    .line 1558
    .line 1559
    invoke-interface {v5, v3}, Lhm/c;->a(Lhm/n;)V

    .line 1560
    .line 1561
    .line 1562
    :cond_48
    new-instance v3, Lb30/x;

    .line 1563
    .line 1564
    invoke-direct {v3, v5, v0, v2}, Lb30/x;-><init>(Lhm/c;Ljava/lang/String;Z)V

    .line 1565
    .line 1566
    .line 1567
    invoke-static {v6, v3}, Lcom/uc/common/util/concurrent/ThreadManager;->g(ILjava/lang/Runnable;)V

    .line 1568
    .line 1569
    .line 1570
    goto/16 :goto_31

    .line 1571
    .line 1572
    :cond_49
    const-string v6, "biz.getInstallTime"

    .line 1573
    .line 1574
    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1575
    .line 1576
    .line 1577
    move-result v6

    .line 1578
    const-string/jumbo v7, "true"

    .line 1579
    .line 1580
    .line 1581
    if-eqz v6, :cond_4a

    .line 1582
    .line 1583
    sget-object v0, Loc0/e$a;->a:Loc0/e;

    .line 1584
    .line 1585
    invoke-virtual {v0}, Loc0/e;->d()Ljava/lang/String;

    .line 1586
    .line 1587
    .line 1588
    move-result-object v0

    .line 1589
    new-instance v2, Lorg/json/JSONObject;

    .line 1590
    .line 1591
    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    .line 1592
    .line 1593
    .line 1594
    :try_start_b
    invoke-virtual {v2, v15, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 1595
    .line 1596
    .line 1597
    const-string v3, "time"

    .line 1598
    .line 1599
    invoke-virtual {v2, v3, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_b
    .catch Lorg/json/JSONException; {:try_start_b .. :try_end_b} :catch_8

    .line 1600
    .line 1601
    .line 1602
    new-instance v9, Lhm/n;

    .line 1603
    .line 1604
    sget-object v0, Lhm/n$a;->n:Lhm/n$a;

    .line 1605
    .line 1606
    invoke-virtual {v2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 1607
    .line 1608
    .line 1609
    move-result-object v2

    .line 1610
    invoke-direct {v9, v0, v2}, Lhm/n;-><init>(Lhm/n$a;Ljava/lang/String;)V

    .line 1611
    .line 1612
    .line 1613
    goto/16 :goto_0

    .line 1614
    .line 1615
    :catch_8
    sget v0, Ltq/g;->b:I

    .line 1616
    .line 1617
    goto/16 :goto_0

    .line 1618
    .line 1619
    :cond_4a
    const-string v6, "biz.getAliveDaysInThisTime"

    .line 1620
    .line 1621
    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1622
    .line 1623
    .line 1624
    move-result v6

    .line 1625
    const-string v8, "count"

    .line 1626
    .line 1627
    if-eqz v6, :cond_4c

    .line 1628
    .line 1629
    if-nez v2, :cond_4b

    .line 1630
    .line 1631
    goto/16 :goto_0

    .line 1632
    .line 1633
    :cond_4b
    const-string v0, "start"

    .line 1634
    .line 1635
    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 1636
    .line 1637
    .line 1638
    move-result-object v0

    .line 1639
    const-string v3, "end"

    .line 1640
    .line 1641
    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 1642
    .line 1643
    .line 1644
    move-result-object v2

    .line 1645
    sget-object v3, Loc0/e$a;->a:Loc0/e;

    .line 1646
    .line 1647
    invoke-virtual {v3, v0, v2}, Loc0/e;->b(Ljava/lang/String;Ljava/lang/String;)I

    .line 1648
    .line 1649
    .line 1650
    move-result v0

    .line 1651
    new-instance v2, Lorg/json/JSONObject;

    .line 1652
    .line 1653
    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    .line 1654
    .line 1655
    .line 1656
    :try_start_c
    invoke-virtual {v2, v15, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 1657
    .line 1658
    .line 1659
    invoke-virtual {v2, v8, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_c
    .catch Lorg/json/JSONException; {:try_start_c .. :try_end_c} :catch_9

    .line 1660
    .line 1661
    .line 1662
    new-instance v9, Lhm/n;

    .line 1663
    .line 1664
    sget-object v0, Lhm/n$a;->n:Lhm/n$a;

    .line 1665
    .line 1666
    invoke-virtual {v2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 1667
    .line 1668
    .line 1669
    move-result-object v2

    .line 1670
    invoke-direct {v9, v0, v2}, Lhm/n;-><init>(Lhm/n$a;Ljava/lang/String;)V

    .line 1671
    .line 1672
    .line 1673
    goto/16 :goto_0

    .line 1674
    .line 1675
    :catch_9
    sget v0, Ltq/g;->b:I

    .line 1676
    .line 1677
    goto/16 :goto_0

    .line 1678
    .line 1679
    :cond_4c
    const-string v6, "biz.commonStat"

    .line 1680
    .line 1681
    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1682
    .line 1683
    .line 1684
    move-result v6

    .line 1685
    if-eqz v6, :cond_4d

    .line 1686
    .line 1687
    new-instance v10, Lhm/n;

    .line 1688
    .line 1689
    sget-object v0, Lhm/n$a;->n:Lhm/n$a;

    .line 1690
    .line 1691
    invoke-direct {v10, v0, v12}, Lhm/n;-><init>(Lhm/n$a;Ljava/lang/String;)V

    .line 1692
    .line 1693
    .line 1694
    goto/16 :goto_37

    .line 1695
    .line 1696
    :cond_4d
    const-string v6, "biz.addCMSResourceMonitor"

    .line 1697
    .line 1698
    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1699
    .line 1700
    .line 1701
    move-result v6

    .line 1702
    if-eqz v6, :cond_51

    .line 1703
    .line 1704
    const-string v0, "res_codes"

    .line 1705
    .line 1706
    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 1707
    .line 1708
    .line 1709
    move-result-object v0

    .line 1710
    const/4 v2, 0x0

    .line 1711
    :goto_19
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    .line 1712
    .line 1713
    .line 1714
    move-result v3

    .line 1715
    if-ge v2, v3, :cond_50

    .line 1716
    .line 1717
    invoke-virtual {v0, v2}, Lorg/json/JSONArray;->optString(I)Ljava/lang/String;

    .line 1718
    .line 1719
    .line 1720
    move-result-object v3

    .line 1721
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1722
    .line 1723
    .line 1724
    move-result v4

    .line 1725
    if-eqz v4, :cond_4e

    .line 1726
    .line 1727
    goto :goto_1a

    .line 1728
    :cond_4e
    iget-object v4, v1, Lb30/y;->n:Ljava/util/HashMap;

    .line 1729
    .line 1730
    invoke-virtual {v4, v3}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 1731
    .line 1732
    .line 1733
    move-result v6

    .line 1734
    if-nez v6, :cond_4f

    .line 1735
    .line 1736
    new-instance v6, Lb30/v;

    .line 1737
    .line 1738
    invoke-direct {v6, v1}, Lb30/v;-><init>(Lb30/y;)V

    .line 1739
    .line 1740
    .line 1741
    invoke-virtual {v4, v3, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1742
    .line 1743
    .line 1744
    sget-object v6, Lke0/b$f;->a:Lke0/b;

    .line 1745
    .line 1746
    invoke-virtual {v4, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1747
    .line 1748
    .line 1749
    move-result-object v4

    .line 1750
    check-cast v4, Lke0/i;

    .line 1751
    .line 1752
    invoke-virtual {v6, v3, v4}, Lke0/b;->q(Ljava/lang/String;Lke0/i;)V

    .line 1753
    .line 1754
    .line 1755
    :cond_4f
    :goto_1a
    add-int/lit8 v2, v2, 0x1

    .line 1756
    .line 1757
    goto :goto_19

    .line 1758
    :cond_50
    new-instance v10, Lhm/n;

    .line 1759
    .line 1760
    sget-object v0, Lhm/n$a;->n:Lhm/n$a;

    .line 1761
    .line 1762
    invoke-direct {v10, v0, v12}, Lhm/n;-><init>(Lhm/n$a;Ljava/lang/String;)V

    .line 1763
    .line 1764
    .line 1765
    goto/16 :goto_37

    .line 1766
    .line 1767
    :cond_51
    const-string v6, "biz.getAliveCountInDays"

    .line 1768
    .line 1769
    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1770
    .line 1771
    .line 1772
    move-result v6

    .line 1773
    if-eqz v6, :cond_54

    .line 1774
    .line 1775
    if-nez v2, :cond_52

    .line 1776
    .line 1777
    goto/16 :goto_0

    .line 1778
    .line 1779
    :cond_52
    const-string v0, "inDays"

    .line 1780
    .line 1781
    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 1782
    .line 1783
    .line 1784
    move-result-object v0

    .line 1785
    const/4 v6, 0x0

    .line 1786
    invoke-static {v6, v0}, Ldi0/e;->d(ILjava/lang/String;)I

    .line 1787
    .line 1788
    .line 1789
    move-result v0

    .line 1790
    if-gtz v0, :cond_53

    .line 1791
    .line 1792
    goto/16 :goto_0

    .line 1793
    .line 1794
    :cond_53
    sget-object v2, Loc0/e$a;->a:Loc0/e;

    .line 1795
    .line 1796
    invoke-virtual {v2, v0}, Loc0/e;->a(I)I

    .line 1797
    .line 1798
    .line 1799
    move-result v0

    .line 1800
    new-instance v2, Lorg/json/JSONObject;

    .line 1801
    .line 1802
    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    .line 1803
    .line 1804
    .line 1805
    :try_start_d
    invoke-virtual {v2, v15, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 1806
    .line 1807
    .line 1808
    invoke-virtual {v2, v8, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_d
    .catch Lorg/json/JSONException; {:try_start_d .. :try_end_d} :catch_a

    .line 1809
    .line 1810
    .line 1811
    new-instance v9, Lhm/n;

    .line 1812
    .line 1813
    sget-object v0, Lhm/n$a;->n:Lhm/n$a;

    .line 1814
    .line 1815
    invoke-virtual {v2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 1816
    .line 1817
    .line 1818
    move-result-object v2

    .line 1819
    invoke-direct {v9, v0, v2}, Lhm/n;-><init>(Lhm/n$a;Ljava/lang/String;)V

    .line 1820
    .line 1821
    .line 1822
    goto/16 :goto_0

    .line 1823
    .line 1824
    :catch_a
    sget v0, Ltq/g;->b:I

    .line 1825
    .line 1826
    goto/16 :goto_0

    .line 1827
    .line 1828
    :cond_54
    const-string v6, "biz.encryptOrDecrypt"

    .line 1829
    .line 1830
    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1831
    .line 1832
    .line 1833
    move-result v6

    .line 1834
    if-eqz v6, :cond_62

    .line 1835
    .line 1836
    invoke-virtual {v2, v11}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 1837
    .line 1838
    .line 1839
    move-result-object v3

    .line 1840
    sget-object v0, Lkp/c;->n:Lkp/c;

    .line 1841
    .line 1842
    const-string v4, "enc"

    .line 1843
    .line 1844
    invoke-virtual {v2, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 1845
    .line 1846
    .line 1847
    move-result v4

    .line 1848
    const/4 v6, 0x4

    .line 1849
    const/4 v7, 0x1

    .line 1850
    if-eq v4, v7, :cond_56

    .line 1851
    .line 1852
    if-ne v4, v6, :cond_55

    .line 1853
    .line 1854
    goto :goto_1c

    .line 1855
    :cond_55
    :goto_1b
    move-object v8, v0

    .line 1856
    goto :goto_1d

    .line 1857
    :cond_56
    :goto_1c
    sget-object v0, Lkp/c;->u:Lkp/c;

    .line 1858
    .line 1859
    goto :goto_1b

    .line 1860
    :goto_1d
    const-string v0, "escape"

    .line 1861
    .line 1862
    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 1863
    .line 1864
    .line 1865
    move-result v0

    .line 1866
    if-ne v0, v7, :cond_57

    .line 1867
    .line 1868
    move v9, v7

    .line 1869
    goto :goto_1e

    .line 1870
    :cond_57
    const/4 v9, 0x0

    .line 1871
    :goto_1e
    new-instance v11, Lorg/json/JSONObject;

    .line 1872
    .line 1873
    invoke-direct {v11}, Lorg/json/JSONObject;-><init>()V

    .line 1874
    .line 1875
    .line 1876
    if-eqz v3, :cond_61

    .line 1877
    .line 1878
    invoke-virtual {v3}, Lorg/json/JSONObject;->length()I

    .line 1879
    .line 1880
    .line 1881
    move-result v0

    .line 1882
    if-lez v0, :cond_61

    .line 1883
    .line 1884
    const-string v0, "encodeResult"

    .line 1885
    .line 1886
    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 1887
    .line 1888
    .line 1889
    move-result v0

    .line 1890
    if-ne v0, v7, :cond_58

    .line 1891
    .line 1892
    const/4 v7, 0x1

    .line 1893
    goto :goto_1f

    .line 1894
    :cond_58
    const/4 v7, 0x0

    .line 1895
    :goto_1f
    invoke-virtual {v3}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    .line 1896
    .line 1897
    .line 1898
    move-result-object v14

    .line 1899
    :goto_20
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    .line 1900
    .line 1901
    .line 1902
    move-result v0

    .line 1903
    if-eqz v0, :cond_61

    .line 1904
    .line 1905
    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1906
    .line 1907
    .line 1908
    move-result-object v0

    .line 1909
    move-object v15, v0

    .line 1910
    check-cast v15, Ljava/lang/String;

    .line 1911
    .line 1912
    invoke-virtual {v3, v15}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 1913
    .line 1914
    .line 1915
    move-result-object v6

    .line 1916
    :try_start_e
    invoke-virtual {v2, v13}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 1917
    .line 1918
    .line 1919
    move-result v0
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_f

    .line 1920
    move-object/from16 p3, v3

    .line 1921
    .line 1922
    const/4 v3, 0x1

    .line 1923
    if-ne v0, v3, :cond_5d

    .line 1924
    .line 1925
    if-ne v4, v10, :cond_59

    .line 1926
    .line 1927
    :try_start_f
    invoke-static {v6}, Lne0/k;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 1928
    .line 1929
    .line 1930
    move-result-object v0

    .line 1931
    invoke-virtual {v11, v15, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 1932
    .line 1933
    .line 1934
    goto/16 :goto_24

    .line 1935
    .line 1936
    :cond_59
    const/4 v3, 0x4

    .line 1937
    if-ne v4, v3, :cond_5a

    .line 1938
    .line 1939
    invoke-virtual {v6}, Ljava/lang/String;->getBytes()[B

    .line 1940
    .line 1941
    .line 1942
    move-result-object v0

    .line 1943
    sget-object v6, Lkp/c;->u:Lkp/c;

    .line 1944
    .line 1945
    invoke-static {v0, v6}, Lcom/uc/base/secure/EncryptHelper;->g([BLkp/c;)[B

    .line 1946
    .line 1947
    .line 1948
    move-result-object v0

    .line 1949
    const/4 v6, 0x2

    .line 1950
    invoke-static {v0, v6}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 1951
    .line 1952
    .line 1953
    move-result-object v0

    .line 1954
    invoke-virtual {v11, v15, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_10

    .line 1955
    .line 1956
    .line 1957
    goto :goto_24

    .line 1958
    :cond_5a
    :try_start_10
    sget v0, Lcom/uc/base/secure/EncryptHelper;->a:I

    .line 1959
    .line 1960
    sget-object v0, Lkp/b;->a:[I

    .line 1961
    .line 1962
    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    .line 1963
    .line 1964
    .line 1965
    move-result v18

    .line 1966
    aget v0, v0, v18
    :try_end_10
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_c

    .line 1967
    .line 1968
    const/4 v3, 0x1

    .line 1969
    if-eq v0, v3, :cond_5c

    .line 1970
    .line 1971
    const/4 v3, 0x2

    .line 1972
    if-ne v0, v3, :cond_5b

    .line 1973
    .line 1974
    goto :goto_21

    .line 1975
    :cond_5b
    :try_start_11
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    .line 1976
    .line 1977
    const-string/jumbo v6, "unknown encrypt method"

    .line 1978
    .line 1979
    .line 1980
    invoke-direct {v0, v6}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 1981
    .line 1982
    .line 1983
    throw v0
    :try_end_11
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_10

    .line 1984
    :cond_5c
    const/4 v3, 0x2

    .line 1985
    :try_start_12
    invoke-static {v6}, Lcom/uc/base/secure/EncryptHelper;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 1986
    .line 1987
    .line 1988
    move-result-object v0
    :try_end_12
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_12} :catch_b

    .line 1989
    goto :goto_22

    .line 1990
    :catch_b
    move-exception v0

    .line 1991
    :try_start_13
    invoke-static {v0}, Ltq/g;->b(Ljava/lang/Throwable;)V

    .line 1992
    .line 1993
    .line 1994
    :goto_21
    invoke-static {}, Lcom/uc/base/system/SystemHelper;->getInstance()Lcom/uc/base/system/SystemHelper;

    .line 1995
    .line 1996
    .line 1997
    invoke-static {v6}, Lcom/uc/base/system/SystemHelper;->m9Base64EncodeStr(Ljava/lang/String;)Ljava/lang/String;

    .line 1998
    .line 1999
    .line 2000
    move-result-object v0

    .line 2001
    :goto_22
    invoke-virtual {v11, v15, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_13
    .catch Ljava/lang/Exception; {:try_start_13 .. :try_end_13} :catch_10

    .line 2002
    .line 2003
    .line 2004
    goto :goto_24

    .line 2005
    :catch_c
    const/4 v3, 0x2

    .line 2006
    goto :goto_24

    .line 2007
    :cond_5d
    const/4 v3, 0x0

    .line 2008
    :try_start_14
    invoke-static {v6, v3}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    .line 2009
    .line 2010
    .line 2011
    move-result-object v0

    .line 2012
    invoke-static {v0, v8}, Lcom/uc/base/secure/EncryptHelper;->b([BLkp/c;)[B

    .line 2013
    .line 2014
    .line 2015
    move-result-object v0

    .line 2016
    if-eqz v0, :cond_5e

    .line 2017
    .line 2018
    new-instance v3, Ljava/lang/String;

    .line 2019
    .line 2020
    const-string/jumbo v6, "utf-8"

    .line 2021
    .line 2022
    .line 2023
    invoke-direct {v3, v0, v6}, Ljava/lang/String;-><init>([BLjava/lang/String;)V
    :try_end_14
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_14 .. :try_end_14} :catch_d
    .catch Ljava/lang/Exception; {:try_start_14 .. :try_end_14} :catch_10

    .line 2024
    .line 2025
    .line 2026
    goto :goto_23

    .line 2027
    :catch_d
    :cond_5e
    move-object v3, v12

    .line 2028
    :goto_23
    if-eqz v9, :cond_5f

    .line 2029
    .line 2030
    :try_start_15
    invoke-static {v3}, Ljr/i;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 2031
    .line 2032
    .line 2033
    move-result-object v3
    :try_end_15
    .catch Ljava/lang/Exception; {:try_start_15 .. :try_end_15} :catch_10

    .line 2034
    :cond_5f
    if-eqz v7, :cond_60

    .line 2035
    .line 2036
    :try_start_16
    const-string v0, "UTF-8"

    .line 2037
    .line 2038
    invoke-static {v3, v0}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 2039
    .line 2040
    .line 2041
    move-result-object v3

    .line 2042
    const-string v0, "+"

    .line 2043
    .line 2044
    const-string v6, "%20"

    .line 2045
    .line 2046
    invoke-virtual {v3, v0, v6}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 2047
    .line 2048
    .line 2049
    move-result-object v3
    :try_end_16
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_16 .. :try_end_16} :catch_e
    .catch Ljava/lang/Exception; {:try_start_16 .. :try_end_16} :catch_10

    .line 2050
    :catch_e
    :cond_60
    :try_start_17
    invoke-virtual {v11, v15, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_17
    .catch Ljava/lang/Exception; {:try_start_17 .. :try_end_17} :catch_10

    .line 2051
    .line 2052
    .line 2053
    goto :goto_24

    .line 2054
    :catch_f
    move-object/from16 p3, v3

    .line 2055
    .line 2056
    :catch_10
    :goto_24
    move-object/from16 v3, p3

    .line 2057
    .line 2058
    const/4 v6, 0x4

    .line 2059
    goto/16 :goto_20

    .line 2060
    .line 2061
    :cond_61
    new-instance v10, Lhm/n;

    .line 2062
    .line 2063
    sget-object v0, Lhm/n$a;->n:Lhm/n$a;

    .line 2064
    .line 2065
    invoke-direct {v10, v0, v11}, Lhm/n;-><init>(Lhm/n$a;Lorg/json/JSONObject;)V

    .line 2066
    .line 2067
    .line 2068
    goto/16 :goto_37

    .line 2069
    .line 2070
    :cond_62
    const-string v6, "biz.getCpParam"

    .line 2071
    .line 2072
    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2073
    .line 2074
    .line 2075
    move-result v6

    .line 2076
    if-eqz v6, :cond_63

    .line 2077
    .line 2078
    new-instance v0, Lorg/json/JSONObject;

    .line 2079
    .line 2080
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 2081
    .line 2082
    .line 2083
    :try_start_18
    const-string v2, "UBICpParam"

    .line 2084
    .line 2085
    invoke-static {v2}, Lcom/UCMobile/model/e0;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 2086
    .line 2087
    .line 2088
    move-result-object v2

    .line 2089
    invoke-virtual {v0, v11, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_18
    .catch Lorg/json/JSONException; {:try_start_18 .. :try_end_18} :catch_11

    .line 2090
    .line 2091
    .line 2092
    :catch_11
    new-instance v10, Lhm/n;

    .line 2093
    .line 2094
    sget-object v2, Lhm/n$a;->n:Lhm/n$a;

    .line 2095
    .line 2096
    invoke-direct {v10, v2, v0}, Lhm/n;-><init>(Lhm/n$a;Lorg/json/JSONObject;)V

    .line 2097
    .line 2098
    .line 2099
    goto/16 :goto_37

    .line 2100
    .line 2101
    :cond_63
    const-string v6, "biz.setStoreData"

    .line 2102
    .line 2103
    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2104
    .line 2105
    .line 2106
    move-result v6

    .line 2107
    const/16 v7, 0xe

    .line 2108
    .line 2109
    const/16 v8, 0x1c

    .line 2110
    .line 2111
    const-string v11, "disk"

    .line 2112
    .line 2113
    const-string v13, "success"

    .line 2114
    .line 2115
    if-eqz v6, :cond_72

    .line 2116
    .line 2117
    sget-object v0, Lkd0/b$a;->a:Lkd0/b;

    .line 2118
    .line 2119
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2120
    .line 2121
    .line 2122
    if-nez v2, :cond_64

    .line 2123
    .line 2124
    goto/16 :goto_2f

    .line 2125
    .line 2126
    :cond_64
    new-instance v3, Lkd0/a;

    .line 2127
    .line 2128
    invoke-direct {v3, v2}, Lkd0/a;-><init>(Lorg/json/JSONObject;)V

    .line 2129
    .line 2130
    .line 2131
    iget-object v2, v3, Lkd0/a;->e:Ljava/lang/String;

    .line 2132
    .line 2133
    invoke-static {v2}, Lax0/a;->c(Ljava/lang/String;)Z

    .line 2134
    .line 2135
    .line 2136
    move-result v2

    .line 2137
    if-eqz v2, :cond_65

    .line 2138
    .line 2139
    goto/16 :goto_2f

    .line 2140
    .line 2141
    :cond_65
    iget-boolean v2, v0, Lkd0/b;->c:Z

    .line 2142
    .line 2143
    if-eqz v2, :cond_66

    .line 2144
    .line 2145
    goto :goto_25

    .line 2146
    :cond_66
    const/4 v6, 0x1

    .line 2147
    iput-boolean v6, v0, Lkd0/b;->c:Z

    .line 2148
    .line 2149
    new-instance v2, Lhd0/w1;

    .line 2150
    .line 2151
    const/4 v6, 0x0

    .line 2152
    invoke-direct {v2, v8, v0, v6}, Lhd0/w1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 2153
    .line 2154
    .line 2155
    invoke-static {v10, v2}, Lcx0/d;->d(ILjava/lang/Runnable;)V

    .line 2156
    .line 2157
    .line 2158
    :goto_25
    new-instance v2, Ljava/util/ArrayList;

    .line 2159
    .line 2160
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 2161
    .line 2162
    .line 2163
    iget-wide v8, v0, Lkd0/b;->a:J

    .line 2164
    .line 2165
    const-wide/16 v17, 0x0

    .line 2166
    .line 2167
    cmp-long v4, v8, v17

    .line 2168
    .line 2169
    const-wide/32 v19, 0x500000

    .line 2170
    .line 2171
    .line 2172
    if-eqz v4, :cond_68

    .line 2173
    .line 2174
    cmp-long v4, v8, v19

    .line 2175
    .line 2176
    if-lez v4, :cond_67

    .line 2177
    .line 2178
    goto :goto_26

    .line 2179
    :cond_67
    move-object/from16 v21, v11

    .line 2180
    .line 2181
    goto :goto_2a

    .line 2182
    :cond_68
    :goto_26
    iget-object v4, v0, Lkd0/b;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 2183
    .line 2184
    invoke-virtual {v4}, Ljava/util/concurrent/ConcurrentHashMap;->entrySet()Ljava/util/Set;

    .line 2185
    .line 2186
    .line 2187
    move-result-object v4

    .line 2188
    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 2189
    .line 2190
    .line 2191
    move-result-object v4

    .line 2192
    move-wide/from16 v8, v17

    .line 2193
    .line 2194
    :goto_27
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 2195
    .line 2196
    .line 2197
    move-result v6

    .line 2198
    if-eqz v6, :cond_6b

    .line 2199
    .line 2200
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2201
    .line 2202
    .line 2203
    move-result-object v6

    .line 2204
    check-cast v6, Ljava/util/Map$Entry;

    .line 2205
    .line 2206
    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 2207
    .line 2208
    .line 2209
    move-result-object v6

    .line 2210
    check-cast v6, Lkd0/a;

    .line 2211
    .line 2212
    if-eqz v6, :cond_6a

    .line 2213
    .line 2214
    iget-object v12, v6, Lkd0/a;->d:Ljava/lang/String;

    .line 2215
    .line 2216
    invoke-static {v12, v11}, Lax0/a;->a(Ljava/lang/String;Ljava/lang/String;)Z

    .line 2217
    .line 2218
    .line 2219
    move-result v12

    .line 2220
    if-nez v12, :cond_6a

    .line 2221
    .line 2222
    iget-object v12, v6, Lkd0/a;->g:Lorg/json/JSONObject;

    .line 2223
    .line 2224
    if-nez v12, :cond_69

    .line 2225
    .line 2226
    move-object/from16 v21, v11

    .line 2227
    .line 2228
    move-wide/from16 v10, v17

    .line 2229
    .line 2230
    goto :goto_28

    .line 2231
    :cond_69
    invoke-virtual {v12}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 2232
    .line 2233
    .line 2234
    move-result-object v12

    .line 2235
    invoke-virtual {v12}, Ljava/lang/String;->getBytes()[B

    .line 2236
    .line 2237
    .line 2238
    move-result-object v12

    .line 2239
    array-length v12, v12

    .line 2240
    move-object/from16 v21, v11

    .line 2241
    .line 2242
    int-to-long v10, v12

    .line 2243
    :goto_28
    add-long/2addr v8, v10

    .line 2244
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2245
    .line 2246
    .line 2247
    goto :goto_29

    .line 2248
    :cond_6a
    move-object/from16 v21, v11

    .line 2249
    .line 2250
    :goto_29
    move-object/from16 v11, v21

    .line 2251
    .line 2252
    const/4 v10, 0x3

    .line 2253
    goto :goto_27

    .line 2254
    :cond_6b
    move-object/from16 v21, v11

    .line 2255
    .line 2256
    iput-wide v8, v0, Lkd0/b;->a:J

    .line 2257
    .line 2258
    :goto_2a
    iget-wide v8, v0, Lkd0/b;->a:J

    .line 2259
    .line 2260
    cmp-long v4, v8, v19

    .line 2261
    .line 2262
    if-lez v4, :cond_6e

    .line 2263
    .line 2264
    new-instance v4, Lkd0/b$b;

    .line 2265
    .line 2266
    const/4 v6, 0x0

    .line 2267
    invoke-direct {v4, v0, v6}, Lkd0/b$b;-><init>(Lkd0/b;I)V

    .line 2268
    .line 2269
    .line 2270
    invoke-static {v2, v4}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 2271
    .line 2272
    .line 2273
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 2274
    .line 2275
    .line 2276
    move-result v4

    .line 2277
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->listIterator(I)Ljava/util/ListIterator;

    .line 2278
    .line 2279
    .line 2280
    move-result-object v2

    .line 2281
    move-wide/from16 v8, v17

    .line 2282
    .line 2283
    :cond_6c
    :goto_2b
    invoke-interface {v2}, Ljava/util/ListIterator;->hasPrevious()Z

    .line 2284
    .line 2285
    .line 2286
    move-result v4

    .line 2287
    if-eqz v4, :cond_6e

    .line 2288
    .line 2289
    invoke-interface {v2}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    .line 2290
    .line 2291
    .line 2292
    move-result-object v4

    .line 2293
    check-cast v4, Lkd0/a;

    .line 2294
    .line 2295
    if-eqz v4, :cond_6c

    .line 2296
    .line 2297
    iget-object v6, v4, Lkd0/a;->g:Lorg/json/JSONObject;

    .line 2298
    .line 2299
    if-nez v6, :cond_6d

    .line 2300
    .line 2301
    move-wide/from16 v10, v17

    .line 2302
    .line 2303
    goto :goto_2c

    .line 2304
    :cond_6d
    invoke-virtual {v6}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 2305
    .line 2306
    .line 2307
    move-result-object v6

    .line 2308
    invoke-virtual {v6}, Ljava/lang/String;->getBytes()[B

    .line 2309
    .line 2310
    .line 2311
    move-result-object v6

    .line 2312
    array-length v6, v6

    .line 2313
    int-to-long v10, v6

    .line 2314
    :goto_2c
    add-long/2addr v8, v10

    .line 2315
    cmp-long v6, v8, v19

    .line 2316
    .line 2317
    if-lez v6, :cond_6c

    .line 2318
    .line 2319
    sub-long/2addr v8, v10

    .line 2320
    iget-object v4, v4, Lkd0/a;->f:Ljava/lang/String;

    .line 2321
    .line 2322
    iget-object v6, v0, Lkd0/b;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 2323
    .line 2324
    invoke-virtual {v6, v4}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 2325
    .line 2326
    .line 2327
    move-result v10

    .line 2328
    if-eqz v10, :cond_6c

    .line 2329
    .line 2330
    invoke-virtual {v6, v4}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2331
    .line 2332
    .line 2333
    goto :goto_2b

    .line 2334
    :cond_6e
    iget-wide v8, v0, Lkd0/b;->a:J

    .line 2335
    .line 2336
    iget-object v2, v3, Lkd0/a;->g:Lorg/json/JSONObject;

    .line 2337
    .line 2338
    if-nez v2, :cond_6f

    .line 2339
    .line 2340
    goto :goto_2d

    .line 2341
    :cond_6f
    invoke-virtual {v2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 2342
    .line 2343
    .line 2344
    move-result-object v2

    .line 2345
    invoke-virtual {v2}, Ljava/lang/String;->getBytes()[B

    .line 2346
    .line 2347
    .line 2348
    move-result-object v2

    .line 2349
    array-length v2, v2

    .line 2350
    int-to-long v10, v2

    .line 2351
    move-wide/from16 v17, v10

    .line 2352
    .line 2353
    :goto_2d
    add-long v8, v17, v8

    .line 2354
    .line 2355
    iput-wide v8, v0, Lkd0/b;->a:J

    .line 2356
    .line 2357
    iget-object v2, v0, Lkd0/b;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 2358
    .line 2359
    iget-object v4, v3, Lkd0/a;->f:Ljava/lang/String;

    .line 2360
    .line 2361
    invoke-static {v4}, Lax0/a;->c(Ljava/lang/String;)Z

    .line 2362
    .line 2363
    .line 2364
    move-result v6

    .line 2365
    if-eqz v6, :cond_70

    .line 2366
    .line 2367
    goto :goto_2e

    .line 2368
    :cond_70
    invoke-virtual {v2, v4}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 2369
    .line 2370
    .line 2371
    invoke-virtual {v2, v4, v3}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2372
    .line 2373
    .line 2374
    :goto_2e
    iget-object v2, v3, Lkd0/a;->d:Ljava/lang/String;

    .line 2375
    .line 2376
    move-object/from16 v10, v21

    .line 2377
    .line 2378
    invoke-static {v2, v10}, Lax0/a;->a(Ljava/lang/String;Ljava/lang/String;)Z

    .line 2379
    .line 2380
    .line 2381
    move-result v2

    .line 2382
    if-eqz v2, :cond_71

    .line 2383
    .line 2384
    new-instance v2, Ljb/b;

    .line 2385
    .line 2386
    invoke-direct {v2, v0, v7}, Ljb/b;-><init>(Ljava/lang/Object;I)V

    .line 2387
    .line 2388
    .line 2389
    const/4 v14, 0x3

    .line 2390
    invoke-static {v14, v2}, Lcx0/d;->d(ILjava/lang/Runnable;)V

    .line 2391
    .line 2392
    .line 2393
    :cond_71
    :goto_2f
    new-instance v0, Lorg/json/JSONObject;

    .line 2394
    .line 2395
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 2396
    .line 2397
    .line 2398
    :try_start_19
    invoke-virtual {v0, v15, v13}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_19
    .catch Lorg/json/JSONException; {:try_start_19 .. :try_end_19} :catch_12

    .line 2399
    .line 2400
    .line 2401
    :catch_12
    new-instance v10, Lhm/n;

    .line 2402
    .line 2403
    sget-object v2, Lhm/n$a;->n:Lhm/n$a;

    .line 2404
    .line 2405
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 2406
    .line 2407
    .line 2408
    move-result-object v0

    .line 2409
    invoke-direct {v10, v2, v0}, Lhm/n;-><init>(Lhm/n$a;Ljava/lang/String;)V

    .line 2410
    .line 2411
    .line 2412
    goto/16 :goto_37

    .line 2413
    .line 2414
    :cond_72
    move-object v10, v11

    .line 2415
    const/4 v6, 0x0

    .line 2416
    const-string v11, "biz.getStoreData"

    .line 2417
    .line 2418
    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2419
    .line 2420
    .line 2421
    move-result v11

    .line 2422
    const-string v6, "id"

    .line 2423
    .line 2424
    const-string v14, "page"

    .line 2425
    .line 2426
    const-string v7, "callback"

    .line 2427
    .line 2428
    const-string v8, "args"

    .line 2429
    .line 2430
    if-eqz v11, :cond_7a

    .line 2431
    .line 2432
    new-instance v0, Ljava/util/HashMap;

    .line 2433
    .line 2434
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 2435
    .line 2436
    .line 2437
    invoke-virtual {v0, v8, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2438
    .line 2439
    .line 2440
    invoke-virtual {v0, v7, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2441
    .line 2442
    .line 2443
    sget-object v2, Lkd0/b$a;->a:Lkd0/b;

    .line 2444
    .line 2445
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2446
    .line 2447
    .line 2448
    invoke-virtual {v0, v8}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2449
    .line 2450
    .line 2451
    move-result-object v3

    .line 2452
    instance-of v3, v3, Lorg/json/JSONObject;

    .line 2453
    .line 2454
    if-eqz v3, :cond_73

    .line 2455
    .line 2456
    invoke-virtual {v0, v8}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2457
    .line 2458
    .line 2459
    move-result-object v3

    .line 2460
    move-object v8, v3

    .line 2461
    check-cast v8, Lorg/json/JSONObject;

    .line 2462
    .line 2463
    goto :goto_30

    .line 2464
    :cond_73
    const/4 v8, 0x0

    .line 2465
    :goto_30
    invoke-virtual {v0, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2466
    .line 2467
    .line 2468
    move-result-object v3

    .line 2469
    instance-of v3, v3, Lhm/c;

    .line 2470
    .line 2471
    if-eqz v3, :cond_79

    .line 2472
    .line 2473
    invoke-virtual {v0, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2474
    .line 2475
    .line 2476
    move-result-object v0

    .line 2477
    check-cast v0, Lhm/c;

    .line 2478
    .line 2479
    if-nez v8, :cond_74

    .line 2480
    .line 2481
    new-instance v2, Lhm/n;

    .line 2482
    .line 2483
    sget-object v3, Lhm/n$a;->x:Lhm/n$a;

    .line 2484
    .line 2485
    invoke-direct {v2, v3, v12}, Lhm/n;-><init>(Lhm/n$a;Ljava/lang/String;)V

    .line 2486
    .line 2487
    .line 2488
    invoke-interface {v0, v2}, Lhm/c;->a(Lhm/n;)V

    .line 2489
    .line 2490
    .line 2491
    goto/16 :goto_31

    .line 2492
    .line 2493
    :cond_74
    invoke-virtual {v8, v14}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 2494
    .line 2495
    .line 2496
    move-result-object v3

    .line 2497
    invoke-virtual {v8, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 2498
    .line 2499
    .line 2500
    move-result-object v4

    .line 2501
    new-instance v6, Liv/c;

    .line 2502
    .line 2503
    const/16 v7, 0x9

    .line 2504
    .line 2505
    const/4 v8, 0x0

    .line 2506
    invoke-direct {v6, v2, v0, v8, v7}, Liv/c;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZI)V

    .line 2507
    .line 2508
    .line 2509
    invoke-virtual {v2, v3, v4}, Lkd0/b;->a(Ljava/lang/String;Ljava/lang/String;)Lkd0/a;

    .line 2510
    .line 2511
    .line 2512
    move-result-object v0

    .line 2513
    if-eqz v0, :cond_77

    .line 2514
    .line 2515
    iget-object v3, v0, Lkd0/a;->d:Ljava/lang/String;

    .line 2516
    .line 2517
    invoke-static {v3}, Lax0/a;->c(Ljava/lang/String;)Z

    .line 2518
    .line 2519
    .line 2520
    move-result v4

    .line 2521
    if-nez v4, :cond_75

    .line 2522
    .line 2523
    const-string v4, "cache"

    .line 2524
    .line 2525
    invoke-static {v3, v4}, Lax0/a;->a(Ljava/lang/String;Ljava/lang/String;)Z

    .line 2526
    .line 2527
    .line 2528
    move-result v3

    .line 2529
    if-eqz v3, :cond_76

    .line 2530
    .line 2531
    :cond_75
    iget-object v3, v0, Lkd0/a;->f:Ljava/lang/String;

    .line 2532
    .line 2533
    iget-object v2, v2, Lkd0/b;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 2534
    .line 2535
    invoke-virtual {v2, v3}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 2536
    .line 2537
    .line 2538
    move-result v4

    .line 2539
    if-eqz v4, :cond_76

    .line 2540
    .line 2541
    invoke-virtual {v2, v3}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2542
    .line 2543
    .line 2544
    :cond_76
    invoke-virtual {v6, v0}, Liv/c;->x(Lkd0/a;)V

    .line 2545
    .line 2546
    .line 2547
    goto :goto_31

    .line 2548
    :cond_77
    new-instance v22, Lan0/e;

    .line 2549
    .line 2550
    const/16 v23, 0xc

    .line 2551
    .line 2552
    const/16 v28, 0x0

    .line 2553
    .line 2554
    move-object/from16 v24, v2

    .line 2555
    .line 2556
    move-object/from16 v25, v3

    .line 2557
    .line 2558
    move-object/from16 v26, v4

    .line 2559
    .line 2560
    move-object/from16 v27, v6

    .line 2561
    .line 2562
    invoke-direct/range {v22 .. v28}, Lan0/e;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    .line 2563
    .line 2564
    .line 2565
    move-object/from16 v6, v22

    .line 2566
    .line 2567
    move-object/from16 v0, v24

    .line 2568
    .line 2569
    move-object/from16 v2, v25

    .line 2570
    .line 2571
    move-object/from16 v3, v26

    .line 2572
    .line 2573
    move-object/from16 v4, v27

    .line 2574
    .line 2575
    iget-boolean v7, v0, Lkd0/b;->c:Z

    .line 2576
    .line 2577
    if-eqz v7, :cond_78

    .line 2578
    .line 2579
    invoke-virtual {v0, v2, v3}, Lkd0/b;->a(Ljava/lang/String;Ljava/lang/String;)Lkd0/a;

    .line 2580
    .line 2581
    .line 2582
    move-result-object v0

    .line 2583
    invoke-virtual {v4, v0}, Liv/c;->x(Lkd0/a;)V

    .line 2584
    .line 2585
    .line 2586
    goto :goto_31

    .line 2587
    :cond_78
    const/4 v3, 0x1

    .line 2588
    iput-boolean v3, v0, Lkd0/b;->c:Z

    .line 2589
    .line 2590
    new-instance v2, Lhd0/w1;

    .line 2591
    .line 2592
    const/16 v3, 0x1c

    .line 2593
    .line 2594
    invoke-direct {v2, v3, v0, v6}, Lhd0/w1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 2595
    .line 2596
    .line 2597
    const/4 v14, 0x3

    .line 2598
    invoke-static {v14, v2}, Lcx0/d;->d(ILjava/lang/Runnable;)V

    .line 2599
    .line 2600
    .line 2601
    :cond_79
    :goto_31
    const/4 v10, 0x0

    .line 2602
    goto/16 :goto_37

    .line 2603
    .line 2604
    :cond_7a
    const-string v11, "biz.deleteStoreData"

    .line 2605
    .line 2606
    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2607
    .line 2608
    .line 2609
    move-result v11

    .line 2610
    if-eqz v11, :cond_80

    .line 2611
    .line 2612
    new-instance v0, Ljava/util/HashMap;

    .line 2613
    .line 2614
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 2615
    .line 2616
    .line 2617
    invoke-virtual {v0, v8, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2618
    .line 2619
    .line 2620
    invoke-virtual {v0, v7, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2621
    .line 2622
    .line 2623
    sget-object v2, Lkd0/b$a;->a:Lkd0/b;

    .line 2624
    .line 2625
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2626
    .line 2627
    .line 2628
    invoke-virtual {v0, v8}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2629
    .line 2630
    .line 2631
    move-result-object v3

    .line 2632
    instance-of v3, v3, Lorg/json/JSONObject;

    .line 2633
    .line 2634
    if-eqz v3, :cond_7b

    .line 2635
    .line 2636
    invoke-virtual {v0, v8}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2637
    .line 2638
    .line 2639
    move-result-object v3

    .line 2640
    move-object v8, v3

    .line 2641
    check-cast v8, Lorg/json/JSONObject;

    .line 2642
    .line 2643
    goto :goto_32

    .line 2644
    :cond_7b
    const/4 v8, 0x0

    .line 2645
    :goto_32
    invoke-virtual {v0, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2646
    .line 2647
    .line 2648
    move-result-object v3

    .line 2649
    instance-of v3, v3, Lhm/c;

    .line 2650
    .line 2651
    if-eqz v3, :cond_7c

    .line 2652
    .line 2653
    invoke-virtual {v0, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2654
    .line 2655
    .line 2656
    move-result-object v0

    .line 2657
    check-cast v0, Lhm/c;

    .line 2658
    .line 2659
    goto :goto_33

    .line 2660
    :cond_7c
    const/4 v0, 0x0

    .line 2661
    :goto_33
    if-nez v8, :cond_7d

    .line 2662
    .line 2663
    goto :goto_31

    .line 2664
    :cond_7d
    invoke-virtual {v8, v14}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 2665
    .line 2666
    .line 2667
    move-result-object v3

    .line 2668
    invoke-virtual {v8, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 2669
    .line 2670
    .line 2671
    move-result-object v4

    .line 2672
    invoke-virtual {v2, v3, v4}, Lkd0/b;->a(Ljava/lang/String;Ljava/lang/String;)Lkd0/a;

    .line 2673
    .line 2674
    .line 2675
    move-result-object v3

    .line 2676
    if-nez v3, :cond_7e

    .line 2677
    .line 2678
    goto :goto_31

    .line 2679
    :cond_7e
    iget-object v4, v2, Lkd0/b;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 2680
    .line 2681
    iget-object v6, v3, Lkd0/a;->f:Ljava/lang/String;

    .line 2682
    .line 2683
    invoke-virtual {v4, v6}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2684
    .line 2685
    .line 2686
    iget-object v3, v3, Lkd0/a;->d:Ljava/lang/String;

    .line 2687
    .line 2688
    invoke-static {v3, v10}, Lax0/a;->a(Ljava/lang/String;Ljava/lang/String;)Z

    .line 2689
    .line 2690
    .line 2691
    move-result v3

    .line 2692
    if-eqz v3, :cond_7f

    .line 2693
    .line 2694
    new-instance v3, Ljb/b;

    .line 2695
    .line 2696
    const/16 v4, 0xe

    .line 2697
    .line 2698
    invoke-direct {v3, v2, v4}, Ljb/b;-><init>(Ljava/lang/Object;I)V

    .line 2699
    .line 2700
    .line 2701
    const/4 v14, 0x3

    .line 2702
    invoke-static {v14, v3}, Lcx0/d;->d(ILjava/lang/Runnable;)V

    .line 2703
    .line 2704
    .line 2705
    :cond_7f
    if-eqz v0, :cond_79

    .line 2706
    .line 2707
    :try_start_1a
    new-instance v8, Lorg/json/JSONObject;

    .line 2708
    .line 2709
    invoke-direct {v8}, Lorg/json/JSONObject;-><init>()V
    :try_end_1a
    .catch Lorg/json/JSONException; {:try_start_1a .. :try_end_1a} :catch_13

    .line 2710
    .line 2711
    .line 2712
    :try_start_1b
    invoke-virtual {v8, v15, v13}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_1b
    .catch Lorg/json/JSONException; {:try_start_1b .. :try_end_1b} :catch_14

    .line 2713
    .line 2714
    .line 2715
    goto :goto_34

    .line 2716
    :catch_13
    const/4 v8, 0x0

    .line 2717
    :catch_14
    :goto_34
    new-instance v2, Lhm/n;

    .line 2718
    .line 2719
    sget-object v3, Lhm/n$a;->n:Lhm/n$a;

    .line 2720
    .line 2721
    invoke-direct {v2, v3, v8}, Lhm/n;-><init>(Lhm/n$a;Lorg/json/JSONObject;)V

    .line 2722
    .line 2723
    .line 2724
    invoke-interface {v0, v2}, Lhm/c;->a(Lhm/n;)V

    .line 2725
    .line 2726
    .line 2727
    goto :goto_31

    .line 2728
    :cond_80
    const-string v6, "biz.isAppInstalled"

    .line 2729
    .line 2730
    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2731
    .line 2732
    .line 2733
    move-result v6

    .line 2734
    if-eqz v6, :cond_87

    .line 2735
    .line 2736
    const-string v0, "pkg_name"

    .line 2737
    .line 2738
    if-nez v2, :cond_81

    .line 2739
    .line 2740
    goto/16 :goto_0

    .line 2741
    .line 2742
    :cond_81
    new-instance v3, Lorg/json/JSONObject;

    .line 2743
    .line 2744
    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    .line 2745
    .line 2746
    .line 2747
    :try_start_1c
    const-string v4, "deep_link"

    .line 2748
    .line 2749
    invoke-virtual {v2, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 2750
    .line 2751
    .line 2752
    move-result-object v4

    .line 2753
    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 2754
    .line 2755
    .line 2756
    move-result-object v2

    .line 2757
    invoke-static {v4}, Lji0/b;->g(Ljava/lang/String;)Z

    .line 2758
    .line 2759
    .line 2760
    move-result v6
    :try_end_1c
    .catch Ljava/lang/Exception; {:try_start_1c .. :try_end_1c} :catch_15

    .line 2761
    const-string v7, "0"

    .line 2762
    .line 2763
    const-string v8, "1"

    .line 2764
    .line 2765
    const-string v10, "is_installed"

    .line 2766
    .line 2767
    if-eqz v6, :cond_85

    .line 2768
    .line 2769
    const/4 v6, 0x1

    .line 2770
    :try_start_1d
    invoke-static {v4, v6}, Landroid/content/Intent;->parseUri(Ljava/lang/String;I)Landroid/content/Intent;

    .line 2771
    .line 2772
    .line 2773
    move-result-object v4

    .line 2774
    const/high16 v6, 0x10000000

    .line 2775
    .line 2776
    invoke-virtual {v4, v6}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 2777
    .line 2778
    .line 2779
    invoke-static {v2}, Lji0/b;->g(Ljava/lang/String;)Z

    .line 2780
    .line 2781
    .line 2782
    move-result v6

    .line 2783
    if-eqz v6, :cond_82

    .line 2784
    .line 2785
    invoke-virtual {v4, v2}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 2786
    .line 2787
    .line 2788
    :cond_82
    sget-object v2, Leq/a;->a:Landroid/content/ContextWrapper;

    .line 2789
    .line 2790
    invoke-virtual {v2}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 2791
    .line 2792
    .line 2793
    move-result-object v2

    .line 2794
    const/4 v6, 0x0

    .line 2795
    invoke-virtual {v4, v2, v6}, Landroid/content/Intent;->resolveActivityInfo(Landroid/content/pm/PackageManager;I)Landroid/content/pm/ActivityInfo;

    .line 2796
    .line 2797
    .line 2798
    move-result-object v2

    .line 2799
    if-eqz v2, :cond_83

    .line 2800
    .line 2801
    move-object v7, v8

    .line 2802
    :cond_83
    invoke-virtual {v3, v10, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 2803
    .line 2804
    .line 2805
    if-eqz v2, :cond_84

    .line 2806
    .line 2807
    iget-object v12, v2, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    .line 2808
    .line 2809
    :cond_84
    invoke-virtual {v3, v0, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 2810
    .line 2811
    .line 2812
    goto :goto_35

    .line 2813
    :cond_85
    invoke-static {v2}, Lji0/b;->g(Ljava/lang/String;)Z

    .line 2814
    .line 2815
    .line 2816
    move-result v4

    .line 2817
    if-eqz v4, :cond_1

    .line 2818
    .line 2819
    invoke-static {}, Lhi0/c;->c()Lhi0/c;

    .line 2820
    .line 2821
    .line 2822
    move-result-object v4

    .line 2823
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2824
    .line 2825
    .line 2826
    invoke-static {v2}, Lhi0/c;->g(Ljava/lang/String;)Z

    .line 2827
    .line 2828
    .line 2829
    move-result v4

    .line 2830
    if-eqz v4, :cond_86

    .line 2831
    .line 2832
    move-object v7, v8

    .line 2833
    :cond_86
    invoke-virtual {v3, v10, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 2834
    .line 2835
    .line 2836
    invoke-virtual {v3, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_1d
    .catch Ljava/lang/Exception; {:try_start_1d .. :try_end_1d} :catch_15

    .line 2837
    .line 2838
    .line 2839
    :catch_15
    :goto_35
    new-instance v9, Lhm/n;

    .line 2840
    .line 2841
    sget-object v0, Lhm/n$a;->n:Lhm/n$a;

    .line 2842
    .line 2843
    invoke-direct {v9, v0, v3}, Lhm/n;-><init>(Lhm/n$a;Lorg/json/JSONObject;)V

    .line 2844
    .line 2845
    .line 2846
    goto/16 :goto_0

    .line 2847
    .line 2848
    :cond_87
    const-string v6, "biz.startApp"

    .line 2849
    .line 2850
    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2851
    .line 2852
    .line 2853
    move-result v6

    .line 2854
    if-eqz v6, :cond_88

    .line 2855
    .line 2856
    invoke-static {v4, v2}, Lb30/y;->k(Ljava/lang/String;Lorg/json/JSONObject;)Lhm/n;

    .line 2857
    .line 2858
    .line 2859
    move-result-object v10

    .line 2860
    goto/16 :goto_37

    .line 2861
    .line 2862
    :cond_88
    const-string v4, "biz.queryShareApps"

    .line 2863
    .line 2864
    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2865
    .line 2866
    .line 2867
    move-result v4

    .line 2868
    if-eqz v4, :cond_89

    .line 2869
    .line 2870
    invoke-static {v2}, Lb30/y;->h(Lorg/json/JSONObject;)Lhm/n;

    .line 2871
    .line 2872
    .line 2873
    move-result-object v10

    .line 2874
    goto/16 :goto_37

    .line 2875
    .line 2876
    :cond_89
    const-string v4, "biz.loadAppIcon"

    .line 2877
    .line 2878
    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2879
    .line 2880
    .line 2881
    move-result v4

    .line 2882
    if-eqz v4, :cond_8a

    .line 2883
    .line 2884
    invoke-static {v2}, Lb30/y;->g(Lorg/json/JSONObject;)Lhm/n;

    .line 2885
    .line 2886
    .line 2887
    move-result-object v10

    .line 2888
    goto/16 :goto_37

    .line 2889
    .line 2890
    :cond_8a
    const-string v4, "biz.shareMore"

    .line 2891
    .line 2892
    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2893
    .line 2894
    .line 2895
    move-result v4

    .line 2896
    if-eqz v4, :cond_8b

    .line 2897
    .line 2898
    invoke-static {v2}, Lb30/y;->j(Lorg/json/JSONObject;)Lhm/n;

    .line 2899
    .line 2900
    .line 2901
    move-result-object v10

    .line 2902
    goto/16 :goto_37

    .line 2903
    .line 2904
    :cond_8b
    const-string v4, "biz.flutterGestureDisable"

    .line 2905
    .line 2906
    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2907
    .line 2908
    .line 2909
    move-result v4

    .line 2910
    if-eqz v4, :cond_8c

    .line 2911
    .line 2912
    invoke-static {}, Lcom/uc/uidl/bridge/MessagePackerController;->getInstance()Lcom/uc/uidl/bridge/MessagePackerController;

    .line 2913
    .line 2914
    .line 2915
    move-result-object v0

    .line 2916
    const-string v4, "disabled"

    .line 2917
    .line 2918
    invoke-virtual {v2, v4}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    .line 2919
    .line 2920
    .line 2921
    move-result v2

    .line 2922
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 2923
    .line 2924
    .line 2925
    move-result-object v2

    .line 2926
    const/16 v4, 0x74f

    .line 2927
    .line 2928
    const/4 v6, 0x0

    .line 2929
    invoke-virtual {v0, v4, v3, v6, v2}, Lcom/uc/framework/core/a;->sendMessage(IIILjava/lang/Object;)Z

    .line 2930
    .line 2931
    .line 2932
    new-instance v10, Lhm/n;

    .line 2933
    .line 2934
    sget-object v0, Lhm/n$a;->n:Lhm/n$a;

    .line 2935
    .line 2936
    invoke-direct {v10, v0, v12}, Lhm/n;-><init>(Lhm/n$a;Ljava/lang/String;)V

    .line 2937
    .line 2938
    .line 2939
    goto/16 :goto_37

    .line 2940
    .line 2941
    :cond_8c
    const-string v3, "biz.getBizLanguage"

    .line 2942
    .line 2943
    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2944
    .line 2945
    .line 2946
    move-result v3

    .line 2947
    const-string v4, "lang_code"

    .line 2948
    .line 2949
    const-string v6, "mmkvWithID(...)"

    .line 2950
    .line 2951
    const-string v7, "079d8c77c2fdf3f73f5e169d98943a53"

    .line 2952
    .line 2953
    const-string v8, "bizName"

    .line 2954
    .line 2955
    const-string v9, "biz"

    .line 2956
    .line 2957
    if-eqz v3, :cond_8e

    .line 2958
    .line 2959
    invoke-virtual {v2, v9}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 2960
    .line 2961
    .line 2962
    move-result-object v0

    .line 2963
    sget-object v2, Lyd0/a;->a:Lyd0/a;

    .line 2964
    .line 2965
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2966
    .line 2967
    .line 2968
    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2969
    .line 2970
    .line 2971
    const/4 v3, 0x1

    .line 2972
    invoke-static {v3, v7}, Lcom/tencent/mmkv/MMKV;->s(ILjava/lang/String;)Lcom/tencent/mmkv/MMKV;

    .line 2973
    .line 2974
    .line 2975
    move-result-object v2

    .line 2976
    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2977
    .line 2978
    .line 2979
    invoke-virtual {v2, v0}, Lcom/tencent/mmkv/MMKV;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 2980
    .line 2981
    .line 2982
    move-result-object v0

    .line 2983
    if-nez v0, :cond_8d

    .line 2984
    .line 2985
    goto :goto_36

    .line 2986
    :cond_8d
    move-object v12, v0

    .line 2987
    :goto_36
    new-instance v0, Lorg/json/JSONObject;

    .line 2988
    .line 2989
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 2990
    .line 2991
    .line 2992
    :try_start_1e
    invoke-virtual {v0, v4, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_1e
    .catch Lorg/json/JSONException; {:try_start_1e .. :try_end_1e} :catch_16

    .line 2993
    .line 2994
    .line 2995
    new-instance v10, Lhm/n;

    .line 2996
    .line 2997
    sget-object v2, Lhm/n$a;->n:Lhm/n$a;

    .line 2998
    .line 2999
    invoke-direct {v10, v2, v0}, Lhm/n;-><init>(Lhm/n$a;Lorg/json/JSONObject;)V

    .line 3000
    .line 3001
    .line 3002
    goto :goto_37

    .line 3003
    :catch_16
    move-exception v0

    .line 3004
    new-instance v2, Ljava/lang/RuntimeException;

    .line 3005
    .line 3006
    invoke-direct {v2, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 3007
    .line 3008
    .line 3009
    throw v2

    .line 3010
    :cond_8e
    const-string v3, "biz.setBizLanguage"

    .line 3011
    .line 3012
    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 3013
    .line 3014
    .line 3015
    move-result v3

    .line 3016
    if-eqz v3, :cond_8f

    .line 3017
    .line 3018
    invoke-virtual {v2, v9}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 3019
    .line 3020
    .line 3021
    move-result-object v0

    .line 3022
    invoke-virtual {v2, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 3023
    .line 3024
    .line 3025
    move-result-object v2

    .line 3026
    sget-object v3, Lyd0/a;->a:Lyd0/a;

    .line 3027
    .line 3028
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3029
    .line 3030
    .line 3031
    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3032
    .line 3033
    .line 3034
    const-string v3, "language"

    .line 3035
    .line 3036
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3037
    .line 3038
    .line 3039
    const/4 v3, 0x1

    .line 3040
    invoke-static {v3, v7}, Lcom/tencent/mmkv/MMKV;->s(ILjava/lang/String;)Lcom/tencent/mmkv/MMKV;

    .line 3041
    .line 3042
    .line 3043
    move-result-object v3

    .line 3044
    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3045
    .line 3046
    .line 3047
    invoke-virtual {v3, v0, v2}, Lcom/tencent/mmkv/MMKV;->m(Ljava/lang/String;Ljava/lang/String;)Z

    .line 3048
    .line 3049
    .line 3050
    new-instance v10, Lhm/n;

    .line 3051
    .line 3052
    sget-object v0, Lhm/n$a;->n:Lhm/n$a;

    .line 3053
    .line 3054
    invoke-direct {v10, v0, v12}, Lhm/n;-><init>(Lhm/n$a;Ljava/lang/String;)V

    .line 3055
    .line 3056
    .line 3057
    goto :goto_37

    .line 3058
    :cond_8f
    const-string v3, "biz.request"

    .line 3059
    .line 3060
    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 3061
    .line 3062
    .line 3063
    move-result v3

    .line 3064
    if-eqz v3, :cond_90

    .line 3065
    .line 3066
    invoke-virtual {v1, v5, v2}, Lb30/y;->i(Lhm/c;Lorg/json/JSONObject;)V

    .line 3067
    .line 3068
    .line 3069
    goto/16 :goto_31

    .line 3070
    .line 3071
    :cond_90
    const-string v3, "biz.saveImageToPhotoAlbum"

    .line 3072
    .line 3073
    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 3074
    .line 3075
    .line 3076
    move-result v3

    .line 3077
    if-eqz v3, :cond_91

    .line 3078
    .line 3079
    invoke-static {v5, v2}, Ljr/w;->f(Lhm/c;Lorg/json/JSONObject;)V

    .line 3080
    .line 3081
    .line 3082
    goto/16 :goto_31

    .line 3083
    .line 3084
    :cond_91
    const-string v3, "biz.getABTestInfo"

    .line 3085
    .line 3086
    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 3087
    .line 3088
    .line 3089
    move-result v3

    .line 3090
    if-eqz v3, :cond_92

    .line 3091
    .line 3092
    invoke-static {}, Lb30/y;->e()Lhm/n;

    .line 3093
    .line 3094
    .line 3095
    move-result-object v10

    .line 3096
    goto :goto_37

    .line 3097
    :cond_92
    const-string v3, "biz.getSearchUrlForCurrEngine"

    .line 3098
    .line 3099
    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 3100
    .line 3101
    .line 3102
    move-result v0

    .line 3103
    if-eqz v0, :cond_79

    .line 3104
    .line 3105
    invoke-static {v2}, Lb30/y;->f(Lorg/json/JSONObject;)Lhm/n;

    .line 3106
    .line 3107
    .line 3108
    move-result-object v10

    .line 3109
    :goto_37
    if-eqz v10, :cond_93

    .line 3110
    .line 3111
    invoke-interface {v5, v10}, Lhm/c;->a(Lhm/n;)V

    .line 3112
    .line 3113
    .line 3114
    :cond_93
    return-void
.end method

.method public final b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 1

    .line 1
    const-string v0, "biz.request"

    .line 2
    .line 3
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/4 p1, 0x1

    .line 10
    return p1

    .line 11
    :cond_0
    sget-object v0, Lhm/r$a;->a:Lhm/r;

    .line 12
    .line 13
    invoke-virtual {v0, p1, p2, p3}, Lhm/r;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    return p1
.end method

.method public final c(Ljava/lang/String;)Z
    .locals 1

    .line 1
    const-string v0, "biz.getSearchUrlForCurrEngine"

    .line 2
    .line 3
    invoke-static {p1, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    const/4 p1, 0x1

    .line 10
    return p1

    .line 11
    :cond_0
    const/4 p1, 0x0

    .line 12
    return p1
.end method

.method public final i(Lhm/c;Lorg/json/JSONObject;)V
    .locals 6

    .line 1
    const-string/jumbo v0, "url"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-string v1, "method"

    .line 9
    .line 10
    const-string v2, "GET"

    .line 11
    .line 12
    invoke-virtual {p2, v1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    const-string v2, "headers"

    .line 17
    .line 18
    invoke-virtual {p2, v2}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    const-string v3, "body"

    .line 23
    .line 24
    invoke-virtual {p2, v3}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    const-string v4, "timeout"

    .line 29
    .line 30
    const/16 v5, 0x1388

    .line 31
    .line 32
    invoke-virtual {p2, v4, v5}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 33
    .line 34
    .line 35
    move-result p2

    .line 36
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 37
    .line 38
    .line 39
    move-result v4

    .line 40
    if-eqz v4, :cond_0

    .line 41
    .line 42
    new-instance p2, Lhm/n;

    .line 43
    .line 44
    sget-object v0, Lhm/n$a;->w:Lhm/n$a;

    .line 45
    .line 46
    const-string v1, ""

    .line 47
    .line 48
    invoke-direct {p2, v0, v1}, Lhm/n;-><init>(Lhm/n$a;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    invoke-interface {p1, p2}, Lhm/c;->a(Lhm/n;)V

    .line 52
    .line 53
    .line 54
    return-void

    .line 55
    :cond_0
    new-instance v4, Lcom/uc/base/net/HttpClientAsync;

    .line 56
    .line 57
    new-instance v5, Lb30/t;

    .line 58
    .line 59
    invoke-direct {v5, p0, p1}, Lb30/t;-><init>(Lb30/y;Lhm/c;)V

    .line 60
    .line 61
    .line 62
    invoke-direct {v4, v5}, Lcom/uc/base/net/HttpClientAsync;-><init>(Lcom/uc/base/net/IHttpEventListener;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v4, p2}, Lcom/uc/base/net/HttpClientAsync;->setConnectionTimeout(I)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v4, p2}, Lcom/uc/base/net/HttpClientAsync;->setSocketTimeout(I)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v4, v0}, Lcom/uc/base/net/HttpClientAsync;->getRequest(Ljava/lang/String;)Lcom/uc/base/net/IRequest;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    invoke-interface {p1, v1}, Lcom/uc/base/net/IRequest;->setMethod(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    if-eqz v3, :cond_1

    .line 79
    .line 80
    :try_start_0
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object p2

    .line 84
    const-string v0, "UTF-8"

    .line 85
    .line 86
    invoke-virtual {p2, v0}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    .line 87
    .line 88
    .line 89
    move-result-object p2

    .line 90
    invoke-interface {p1, p2}, Lcom/uc/base/net/IRequest;->setBodyProvider([B)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 91
    .line 92
    .line 93
    :catch_0
    :cond_1
    if-eqz v2, :cond_2

    .line 94
    .line 95
    invoke-virtual {v2}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    .line 96
    .line 97
    .line 98
    move-result-object p2

    .line 99
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 100
    .line 101
    .line 102
    move-result v0

    .line 103
    if-eqz v0, :cond_2

    .line 104
    .line 105
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    check-cast v0, Ljava/lang/String;

    .line 110
    .line 111
    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    invoke-interface {p1, v0, v1}, Lcom/uc/base/net/IRequest;->addHeader(Ljava/lang/String;Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    goto :goto_0

    .line 119
    :cond_2
    invoke-virtual {v4, p1}, Lcom/uc/base/net/HttpClientAsync;->sendRequest(Lcom/uc/base/net/IRequest;)V

    .line 120
    .line 121
    .line 122
    return-void
.end method
