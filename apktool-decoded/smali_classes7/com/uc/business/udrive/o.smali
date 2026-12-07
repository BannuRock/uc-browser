.class public final Lcom/uc/business/udrive/o;
.super Ljava/lang/Object;
.source "ProGuard"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/uc/business/udrive/o$a;,
        Lcom/uc/business/udrive/o$b;
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static a(Lcom/uc/business/udrive/o$b;)Lcom/uc/business/udrive/o$a;
    .locals 6

    .line 1
    invoke-static {}, Lxg0/a;->f()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    sget-object v1, Lcom/uc/business/udrive/entrance/h;->a:Lcom/uc/business/udrive/entrance/h;

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-static {}, Lcom/uc/business/udrive/entrance/h;->a()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    sget-object v2, Lq50/a$a;->a:Lq50/a;

    .line 15
    .line 16
    const-string v3, "player_guide_saveto_priority"

    .line 17
    .line 18
    const-string v4, "0"

    .line 19
    .line 20
    const-string v5, "1"

    .line 21
    .line 22
    invoke-static {v2, v3, v4, v5}, Lcom/noah/plugin/api/load/a;->D(Lq50/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    if-nez v0, :cond_0

    .line 27
    .line 28
    if-nez v1, :cond_0

    .line 29
    .line 30
    sget-object v0, Lcom/uc/business/udrive/o$a;->v:Lcom/uc/business/udrive/o$a;

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    if-eqz v0, :cond_1

    .line 34
    .line 35
    if-nez v1, :cond_1

    .line 36
    .line 37
    sget-object v0, Lcom/uc/business/udrive/o$a;->n:Lcom/uc/business/udrive/o$a;

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    if-nez v0, :cond_2

    .line 41
    .line 42
    if-eqz v1, :cond_2

    .line 43
    .line 44
    sget-object v0, Lcom/uc/business/udrive/o$a;->u:Lcom/uc/business/udrive/o$a;

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_2
    if-eqz v2, :cond_3

    .line 48
    .line 49
    sget-object v0, Lcom/uc/business/udrive/o$a;->u:Lcom/uc/business/udrive/o$a;

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_3
    sget-object v0, Lcom/uc/business/udrive/o$a;->n:Lcom/uc/business/udrive/o$a;

    .line 53
    .line 54
    :goto_0
    invoke-static {p0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    return-object v0
.end method
