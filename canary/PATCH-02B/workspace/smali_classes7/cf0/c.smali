.class public final Lcf0/c;
.super Ljava/lang/Object;
.source "ProGuard"


# static fields
.field public static final a:Lcf0/c;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcf0/c;

    .line 2
    .line 3
    invoke-direct {v0}, Lcf0/c;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcf0/c;->a:Lcf0/c;

    .line 7
    .line 8
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final a()Z
    .locals 4

    .line 1
    sget-object v0, Lcf0/b;->a:Lcf0/b;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    sget-boolean v1, Lcf0/b;->b:Z

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    const-string v3, "cd_combine_member_switch"

    .line 10
    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    sput-boolean v1, Lcf0/b;->b:Z

    .line 15
    .line 16
    sget-object v1, Lvg0/y$a;->a:Lvg0/y;

    .line 17
    .line 18
    invoke-virtual {v1, v3, v2}, Lvg0/y;->e(Ljava/lang/String;Z)Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    sput-object v1, Lcf0/b;->c:Ljava/lang/Boolean;

    .line 27
    .line 28
    sget-object v1, Lzd0/d$a;->a:Lzd0/d;

    .line 29
    .line 30
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    invoke-static {v3, v0}, Lzd0/d;->f(Ljava/lang/String;Ldc0/b;)V

    .line 34
    .line 35
    .line 36
    :cond_0
    sget-object v0, Lvg0/y$a;->a:Lvg0/y;

    .line 37
    .line 38
    invoke-virtual {v0, v3, v2}, Lvg0/y;->e(Ljava/lang/String;Z)Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    return v0
.end method
