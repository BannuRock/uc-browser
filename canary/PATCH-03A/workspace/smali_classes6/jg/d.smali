.class public final Ljg/d;
.super Ljava/lang/Object;
.source "ProGuard"


# static fields
.field public static final a:Ljg/d;

.field public static final b:Lkotlin/Lazy;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ljg/d;

    .line 2
    .line 3
    invoke-direct {v0}, Ljg/d;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Ljg/d;->a:Ljg/d;

    .line 7
    .line 8
    new-instance v0, Lg70/a;

    .line 9
    .line 10
    const/4 v1, 0x7

    .line 11
    invoke-direct {v0, v1}, Lg70/a;-><init>(I)V

    .line 12
    .line 13
    .line 14
    invoke-static {v0}, Ls41/k;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    sput-object v0, Ljg/d;->b:Lkotlin/Lazy;

    .line 19
    .line 20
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

.method public static a(Lcom/uc/advertise/e0;)Ljg/c;
    .locals 2

    .line 1
    const-string v0, "bootType"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/uc/advertise/e0;->v:Lcom/uc/advertise/e0;

    .line 7
    .line 8
    if-ne p0, v0, :cond_0

    .line 9
    .line 10
    sget-object v1, Ljg/b;->c:Ljg/b$a;

    .line 11
    .line 12
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    invoke-static {v0}, Ljg/b$a;->a(Lcom/uc/advertise/e0;)Ljg/b;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    sget-object v0, Ljg/d;->b:Lkotlin/Lazy;

    .line 21
    .line 22
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Ljg/b;

    .line 27
    .line 28
    :goto_0
    new-instance v1, Ljg/c;

    .line 29
    .line 30
    invoke-direct {v1, p0, v0}, Ljg/c;-><init>(Lcom/uc/advertise/e0;Ljg/b;)V

    .line 31
    .line 32
    .line 33
    return-object v1
.end method
