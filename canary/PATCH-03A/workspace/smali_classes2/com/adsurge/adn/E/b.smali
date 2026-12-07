.class public Lcom/adsurge/adn/E/b;
.super Ljava/lang/Object;
.source "ProGuard"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/adsurge/adn/E/b$a;
    }
.end annotation


# instance fields
.field public a:Landroid/content/SharedPreferences;

.field public volatile b:Ljava/lang/String;

.field public volatile c:I

.field public volatile d:Ljava/lang/String;

.field public e:Ljava/lang/String;

.field public f:Z

.field public g:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static c()Lcom/adsurge/adn/E/b;
    .locals 1

    .line 1
    sget-object v0, Lcom/adsurge/adn/E/b$a;->a:Lcom/adsurge/adn/E/b;

    .line 2
    .line 3
    return-object v0
.end method


# virtual methods
.method public a()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/adsurge/adn/E/b;->c:I

    .line 2
    .line 3
    return v0
.end method

.method public b()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/adsurge/adn/E/b;->e:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public d()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/adsurge/adn/E/b;->b:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public e()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/adsurge/adn/E/b;->a:Landroid/content/SharedPreferences;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Lcom/adsurge/adn/D/a;->d()Lcom/adsurge/adn/D/a;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Lcom/adsurge/adn/D/a;->a()Landroid/content/Context;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-static {v0}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iput-object v0, p0, Lcom/adsurge/adn/E/b;->a:Landroid/content/SharedPreferences;

    .line 18
    .line 19
    :cond_0
    invoke-virtual {p0}, Lcom/adsurge/adn/E/b;->i()V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public f()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/adsurge/adn/E/b;->g:Z

    .line 2
    .line 3
    return v0
.end method

.method public g()Z
    .locals 2

    .line 1
    iget v0, p0, Lcom/adsurge/adn/E/b;->c:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    return v0
.end method

.method public h()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/adsurge/adn/E/b;->f:Z

    .line 2
    .line 3
    return v0
.end method

.method public i()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/adsurge/adn/E/b;->a:Landroid/content/SharedPreferences;

    .line 2
    .line 3
    const-string v1, "IABTCF_TCString"

    .line 4
    .line 5
    const-string v2, ""

    .line 6
    .line 7
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iput-object v0, p0, Lcom/adsurge/adn/E/b;->b:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v0, p0, Lcom/adsurge/adn/E/b;->a:Landroid/content/SharedPreferences;

    .line 14
    .line 15
    const-string v1, "IABTCF_gdprApplies"

    .line 16
    .line 17
    const/4 v3, -0x1

    .line 18
    invoke-interface {v0, v1, v3}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iput v0, p0, Lcom/adsurge/adn/E/b;->c:I

    .line 23
    .line 24
    iget-object v0, p0, Lcom/adsurge/adn/E/b;->a:Landroid/content/SharedPreferences;

    .line 25
    .line 26
    const-string v1, "IABTCF_VendorConsents"

    .line 27
    .line 28
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    iput-object v0, p0, Lcom/adsurge/adn/E/b;->d:Ljava/lang/String;

    .line 33
    .line 34
    const/4 v0, 0x0

    .line 35
    const/4 v1, 0x1

    .line 36
    :try_start_0
    iget-object v3, p0, Lcom/adsurge/adn/E/b;->d:Ljava/lang/String;

    .line 37
    .line 38
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    if-nez v3, :cond_1

    .line 43
    .line 44
    iget-object v3, p0, Lcom/adsurge/adn/E/b;->d:Ljava/lang/String;

    .line 45
    .line 46
    const/16 v4, 0x59f

    .line 47
    .line 48
    invoke-virtual {v3, v4}, Ljava/lang/String;->charAt(I)C

    .line 49
    .line 50
    .line 51
    move-result v3

    .line 52
    invoke-static {v3}, Ljava/lang/Character;->getNumericValue(C)I

    .line 53
    .line 54
    .line 55
    move-result v3

    .line 56
    if-ne v3, v1, :cond_0

    .line 57
    .line 58
    move v3, v1

    .line 59
    goto :goto_0

    .line 60
    :cond_0
    move v3, v0

    .line 61
    :goto_0
    iput-boolean v3, p0, Lcom/adsurge/adn/E/b;->g:Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 62
    .line 63
    :catch_0
    :cond_1
    iget-object v3, p0, Lcom/adsurge/adn/E/b;->a:Landroid/content/SharedPreferences;

    .line 64
    .line 65
    const-string v4, "IABTCF_PurposeConsents"

    .line 66
    .line 67
    invoke-interface {v3, v4, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    :try_start_1
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 72
    .line 73
    .line 74
    move-result v4

    .line 75
    if-nez v4, :cond_3

    .line 76
    .line 77
    invoke-virtual {v3, v0}, Ljava/lang/String;->charAt(I)C

    .line 78
    .line 79
    .line 80
    move-result v3

    .line 81
    invoke-static {v3}, Ljava/lang/Character;->getNumericValue(C)I

    .line 82
    .line 83
    .line 84
    move-result v3

    .line 85
    if-ne v3, v1, :cond_2

    .line 86
    .line 87
    move v0, v1

    .line 88
    :cond_2
    iput-boolean v0, p0, Lcom/adsurge/adn/E/b;->f:Z
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 89
    .line 90
    :catch_1
    :cond_3
    iget-object v0, p0, Lcom/adsurge/adn/E/b;->a:Landroid/content/SharedPreferences;

    .line 91
    .line 92
    const-string v1, "IABGPP_HDR_GppString"

    .line 93
    .line 94
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    iput-object v0, p0, Lcom/adsurge/adn/E/b;->e:Ljava/lang/String;

    .line 99
    .line 100
    return-void
.end method
