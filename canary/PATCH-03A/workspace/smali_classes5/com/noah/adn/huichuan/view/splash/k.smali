.class public Lcom/noah/adn/huichuan/view/splash/k;
.super Ljava/lang/Object;
.source "ProGuard"


# static fields
.field public static final a:Ljava/lang/String; = "HC-SPLASH_OPT"

.field public static final b:Ljava/util/Random;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/util/Random;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/Random;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/noah/adn/huichuan/view/splash/k;->b:Ljava/util/Random;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static a(Ljava/lang/String;)Z
    .locals 0

    .line 49
    invoke-static {p0}, Lcom/noah/adn/huichuan/view/splash/k;->b(Ljava/lang/String;)[I

    move-result-object p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static a(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 8

    .line 1
    const-string v0, "tryTrigger slotKey="

    const-string v1, " config="

    .line 2
    invoke-static {v0, p0, v1, p1}, Landroidx/core/util/a;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    .line 3
    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "HC-SPLASH_OPT"

    invoke-static {v3, v0, v2}, Lcom/noah/logger/util/RunLog;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)I

    .line 4
    invoke-static {p1}, Lcom/noah/adn/huichuan/view/splash/k;->b(Ljava/lang/String;)[I

    move-result-object p1

    if-nez p1, :cond_0

    .line 5
    new-array p0, v1, [Ljava/lang/Object;

    const-string p1, "tryTrigger config parse failed, return false"

    invoke-static {v3, p1, p0}, Lcom/noah/logger/util/RunLog;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)I

    return v1

    .line 6
    :cond_0
    aget v0, p1, v1

    const/4 v2, 0x1

    .line 7
    aget p1, p1, v2

    if-lez v0, :cond_5

    if-gtz p1, :cond_1

    goto :goto_1

    .line 8
    :cond_1
    invoke-static {}, Lcom/noah/sdk/util/L;->a()Lcom/noah/sdk/util/L;

    move-result-object v4

    invoke-virtual {v4, p0}, Lcom/noah/sdk/util/L;->m(Ljava/lang/String;)I

    move-result v4

    .line 9
    const-string v5, "/"

    const-string v6, " prob="

    .line 10
    const-string v7, "tryTrigger todayCount="

    invoke-static {v4, p1, v7, v5, v6}, Le;->w(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    .line 11
    const-string v6, "%"

    .line 12
    invoke-static {v5, v6, v0}, Landroidx/concurrent/futures/a;->s(Ljava/lang/StringBuilder;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v5

    .line 13
    new-array v6, v1, [Ljava/lang/Object;

    invoke-static {v3, v5, v6}, Lcom/noah/logger/util/RunLog;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)I

    if-lt v4, p1, :cond_2

    .line 14
    new-array p0, v1, [Ljava/lang/Object;

    const-string p1, "tryTrigger daily limit reached, return false"

    invoke-static {v3, p1, p0}, Lcom/noah/logger/util/RunLog;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)I

    return v1

    .line 15
    :cond_2
    sget-object p1, Lcom/noah/adn/huichuan/view/splash/k;->b:Ljava/util/Random;

    const/16 v4, 0x64

    invoke-virtual {p1, v4}, Ljava/util/Random;->nextInt(I)I

    move-result p1

    if-ge p1, v0, :cond_3

    goto :goto_0

    :cond_3
    move v2, v1

    .line 16
    :goto_0
    const-string p1, "tryTrigger hit="

    .line 17
    invoke-static {p1, v2}, Ljz0/a;->j(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object p1

    .line 18
    new-array v0, v1, [Ljava/lang/Object;

    invoke-static {v3, p1, v0}, Lcom/noah/logger/util/RunLog;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)I

    if-eqz v2, :cond_4

    .line 19
    invoke-static {}, Lcom/noah/sdk/util/L;->a()Lcom/noah/sdk/util/L;

    move-result-object p1

    invoke-virtual {p1, p0}, Lcom/noah/sdk/util/L;->v(Ljava/lang/String;)V

    :cond_4
    return v2

    .line 20
    :cond_5
    :goto_1
    const-string p0, " limit="

    const-string v2, " invalid, return false"

    .line 21
    const-string v4, "tryTrigger prob="

    invoke-static {v0, p1, v4, p0, v2}, Landroidx/core/util/a;->f(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 22
    new-array p1, v1, [Ljava/lang/Object;

    invoke-static {v3, p0, p1}, Lcom/noah/logger/util/RunLog;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)I

    return v1
.end method

.method public static b(Ljava/lang/String;)[I
    .locals 3
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_3

    .line 7
    .line 8
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const-string v2, "0"

    .line 13
    .line 14
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    :try_start_0
    const-string v0, ","

    .line 22
    .line 23
    invoke-virtual {p0, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    array-length v0, p0

    .line 28
    const/4 v2, 0x2

    .line 29
    if-eq v0, v2, :cond_1

    .line 30
    .line 31
    return-object v1

    .line 32
    :cond_1
    const/4 v0, 0x0

    .line 33
    aget-object v0, p0, v0

    .line 34
    .line 35
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    const/4 v2, 0x1

    .line 44
    aget-object p0, p0, v2

    .line 45
    .line 46
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 51
    .line 52
    .line 53
    move-result p0

    .line 54
    if-ltz v0, :cond_3

    .line 55
    .line 56
    const/16 v2, 0x64

    .line 57
    .line 58
    if-gt v0, v2, :cond_3

    .line 59
    .line 60
    if-gez p0, :cond_2

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_2
    filled-new-array {v0, p0}, [I

    .line 64
    .line 65
    .line 66
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 67
    return-object p0

    .line 68
    :catch_0
    :cond_3
    :goto_0
    return-object v1
.end method
