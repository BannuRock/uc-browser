.class public Ldb0/b;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Lap/e;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Ldb0/a;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ldb0/b;->a:Landroid/content/Context;

    .line 5
    .line 6
    new-instance p1, Ldb0/a;

    .line 7
    .line 8
    invoke-direct {p1}, Ldb0/a;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Ldb0/b;->b:Ldb0/a;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final a(Lorg/json/JSONObject;)Lbp/a;
    .locals 1

    .line 1
    iget-object v0, p0, Ldb0/b;->b:Ldb0/a;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ldb0/a;->a(Lorg/json/JSONObject;)Lbp/a;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public final b(Lbp/a;)V
    .locals 7

    .line 1
    const-string v0, "should_show_notif"

    .line 2
    .line 3
    iget-object v1, p0, Ldb0/b;->a:Landroid/content/Context;

    .line 4
    .line 5
    invoke-static {v1, v0}, Lno/f;->a(Landroid/content/Context;Ljava/lang/String;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto/16 :goto_0

    .line 12
    .line 13
    :cond_0
    iget-object v0, p1, Lbp/a;->mNotificationData:Ljava/util/HashMap;

    .line 14
    .line 15
    const-string v2, "name"

    .line 16
    .line 17
    invoke-virtual {v0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Ljava/lang/String;

    .line 22
    .line 23
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-eqz v2, :cond_1

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    iget-object v2, p1, Lbp/a;->mNotificationData:Ljava/util/HashMap;

    .line 31
    .line 32
    const-string/jumbo v3, "type"

    .line 33
    .line 34
    .line 35
    invoke-virtual {v2, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    check-cast v2, Ljava/lang/String;

    .line 40
    .line 41
    const/4 v3, 0x0

    .line 42
    invoke-static {v3, v2}, Ldi0/e;->d(ILjava/lang/String;)I

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    if-ltz v2, :cond_8

    .line 47
    .line 48
    const/4 v4, 0x1

    .line 49
    if-le v2, v4, :cond_2

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_2
    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 53
    .line 54
    .line 55
    move-result-object v5

    .line 56
    invoke-virtual {v5, v3}, Landroid/content/pm/PackageManager;->getInstalledPackages(I)Ljava/util/List;

    .line 57
    .line 58
    .line 59
    move-result-object v5

    .line 60
    if-nez v5, :cond_3

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_3
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 64
    .line 65
    .line 66
    move-result-object v5

    .line 67
    :cond_4
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 68
    .line 69
    .line 70
    move-result v6

    .line 71
    if-eqz v6, :cond_5

    .line 72
    .line 73
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v6

    .line 77
    check-cast v6, Landroid/content/pm/PackageInfo;

    .line 78
    .line 79
    iget-object v6, v6, Landroid/content/pm/PackageInfo;->packageName:Ljava/lang/String;

    .line 80
    .line 81
    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result v6

    .line 85
    if-eqz v6, :cond_4

    .line 86
    .line 87
    move v3, v4

    .line 88
    :cond_5
    if-nez v2, :cond_6

    .line 89
    .line 90
    if-eqz v3, :cond_7

    .line 91
    .line 92
    :cond_6
    if-ne v2, v4, :cond_8

    .line 93
    .line 94
    if-eqz v3, :cond_8

    .line 95
    .line 96
    :cond_7
    new-instance v0, Lto/d$a;

    .line 97
    .line 98
    invoke-direct {v0}, Lto/d$a;-><init>()V

    .line 99
    .line 100
    .line 101
    new-instance v2, Lwa0/g;

    .line 102
    .line 103
    invoke-direct {v2}, Lwa0/g;-><init>()V

    .line 104
    .line 105
    .line 106
    iput-object v2, v0, Lto/d$a;->b:Lwa0/g;

    .line 107
    .line 108
    new-instance v2, Lab0/a;

    .line 109
    .line 110
    invoke-direct {v2}, Lab0/a;-><init>()V

    .line 111
    .line 112
    .line 113
    iput-object v2, v0, Lto/d$a;->a:Lap/h;

    .line 114
    .line 115
    invoke-virtual {v0}, Lto/d$a;->a()Lto/d;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    invoke-virtual {v0, v1, p1}, Lto/b;->d(Landroid/content/Context;Lbp/a;)Z

    .line 120
    .line 121
    .line 122
    :cond_8
    :goto_0
    return-void
.end method
