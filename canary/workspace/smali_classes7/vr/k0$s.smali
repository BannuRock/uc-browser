.class public Lvr/k0$s;
.super Lvr/c$a;
.source "ProGuard"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lvr/k0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "s"
.end annotation


# instance fields
.field public final synthetic x:Lvr/k0;


# direct methods
.method private constructor <init>(Lvr/k0;)V
    .locals 0

    .line 2
    iput-object p1, p0, Lvr/k0$s;->x:Lvr/k0;

    invoke-direct {p0, p1}, Lvr/c$a;-><init>(Lvr/c;)V

    return-void
.end method

.method public synthetic constructor <init>(Lvr/k0;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lvr/k0$s;-><init>(Lvr/k0;)V

    return-void
.end method


# virtual methods
.method public final c()V
    .locals 5

    .line 1
    sget-object v0, Lcom/uc/business/udrive/n$a;->a:Lcom/uc/business/udrive/n;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    sget-object v1, Lvg0/y$a;->a:Lvg0/y;

    .line 7
    .line 8
    const-string/jumbo v2, "uid_need_check_shell_so"

    .line 9
    .line 10
    .line 11
    const/4 v3, 0x1

    .line 12
    invoke-virtual {v1, v2, v3}, Lvg0/y;->e(Ljava/lang/String;Z)Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    const/4 v2, 0x0

    .line 17
    if-eqz v1, :cond_4

    .line 18
    .line 19
    sget-boolean v1, Lgq/a;->h:Z

    .line 20
    .line 21
    if-nez v1, :cond_0

    .line 22
    .line 23
    goto :goto_1

    .line 24
    :cond_0
    sget-object v1, Lhi0/a;->a:Landroid/content/Context;

    .line 25
    .line 26
    if-eqz v1, :cond_1

    .line 27
    .line 28
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    sput-object v4, Lis0/j;->a:Landroid/content/Context;

    .line 33
    .line 34
    if-nez v4, :cond_1

    .line 35
    .line 36
    sput-object v1, Lis0/j;->a:Landroid/content/Context;

    .line 37
    .line 38
    :cond_1
    invoke-static {}, Lcom/uc/business/udrive/n;->d()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    iget-object v4, v0, Lcom/uc/business/udrive/n;->b:Ljava/lang/String;

    .line 43
    .line 44
    if-eqz v4, :cond_3

    .line 45
    .line 46
    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    if-nez v1, :cond_3

    .line 51
    .line 52
    iput-object v2, v0, Lcom/uc/business/udrive/n;->a:Lcom/uc/udrive/model/entity/b;

    .line 53
    .line 54
    invoke-static {}, Lcf0/c;->a()Z

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    if-eqz v1, :cond_2

    .line 59
    .line 60
    sget-object v1, Ldf0/c;->n:Ldf0/c;

    .line 61
    .line 62
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 63
    .line 64
    .line 65
    sput-object v2, Ldf0/c;->w:Lcom/uc/business/member/model/MemberInfo;

    .line 66
    .line 67
    invoke-virtual {v0}, Lcom/uc/business/udrive/n;->k()V

    .line 68
    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_2
    invoke-virtual {v0}, Lcom/uc/business/udrive/n;->l()V

    .line 72
    .line 73
    .line 74
    :cond_3
    :goto_0
    iput-object v2, v0, Lcom/uc/business/udrive/n;->b:Ljava/lang/String;

    .line 75
    .line 76
    :cond_4
    :goto_1
    new-instance v0, Lvr/m0;

    .line 77
    .line 78
    invoke-direct {v0, p0}, Lvr/m0;-><init>(Lvr/k0$s;)V

    .line 79
    .line 80
    .line 81
    const/4 v1, 0x0

    .line 82
    invoke-static {v0, v2, v1}, Lcom/uc/common/util/concurrent/ThreadManager;->d(Ljava/lang/Runnable;Ljava/lang/Runnable;I)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {p0, v3, v1}, Lvr/c$a;->f(II)V

    .line 86
    .line 87
    .line 88
    return-void
.end method

.method public final d()I
    .locals 1

    .line 1
    sget v0, Lvr/c1;->l:I

    .line 2
    .line 3
    return v0
.end method

.method public final e()Ldr/d$a;
    .locals 1

    .line 1
    sget-object v0, Ldr/d$a;->L:Ldr/d$a;

    .line 2
    .line 3
    return-object v0
.end method
