.class public final Lp01/m;
.super Ljava/lang/Object;
.source "ProGuard"


# static fields
.field public static final a:Lbb/d;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lbb/d;

    .line 2
    .line 3
    sget-object v1, Lbb/i;->a:Lbb/h;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lbb/d;-><init>(Lbb/i;)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lp01/m;->a:Lbb/d;

    .line 9
    .line 10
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

.method public static a(Lr01/b;)V
    .locals 1

    .line 1
    :try_start_0
    sget-object v0, Lp01/m;->a:Lbb/d;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Lbb/d;->d(Ljava/lang/Object;)V
    :try_end_0
    .catch Lcom/squareup/otto/BusException; {:try_start_0 .. :try_end_0} :catch_0

    .line 4
    .line 5
    .line 6
    return-void

    .line 7
    :catch_0
    move-exception p0

    .line 8
    invoke-static {p0}, Ltq/h;->b(Ljava/lang/Throwable;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public static b(Lr01/b;)V
    .locals 1

    .line 1
    :try_start_0
    sget-object v0, Lp01/m;->a:Lbb/d;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Lbb/d;->d(Ljava/lang/Object;)V
    :try_end_0
    .catch Lcom/squareup/otto/BusException; {:try_start_0 .. :try_end_0} :catch_0

    .line 4
    .line 5
    .line 6
    return-void

    .line 7
    :catch_0
    move-exception p0

    .line 8
    invoke-static {p0}, Ltq/h;->b(Ljava/lang/Throwable;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public static c(Ljava/lang/Object;)V
    .locals 1

    .line 1
    :try_start_0
    sget-object v0, Lp01/m;->a:Lbb/d;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Lbb/d;->g(Ljava/lang/Object;)V
    :try_end_0
    .catch Lcom/squareup/otto/BusException; {:try_start_0 .. :try_end_0} :catch_0

    .line 4
    .line 5
    .line 6
    return-void

    .line 7
    :catch_0
    move-exception p0

    .line 8
    invoke-static {p0}, Ltq/h;->b(Ljava/lang/Throwable;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method
