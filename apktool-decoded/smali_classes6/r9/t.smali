.class public final Lr9/t;
.super Ljava/lang/Object;
.source "ProGuard"


# static fields
.field public static final a:Lr9/t;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lr9/t;

    .line 2
    .line 3
    invoke-direct {v0}, Lr9/t;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lr9/t;->a:Lr9/t;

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

.method public static a(Lr9/t;Lt9/a;Ljava/util/Set;Lia/e0;I)V
    .locals 2

    .line 1
    and-int/lit8 v0, p4, 0x2

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 p2, 0x0

    .line 6
    :cond_0
    and-int/lit8 p4, p4, 0x4

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    const/4 v1, 0x0

    .line 10
    if-eqz p4, :cond_1

    .line 11
    .line 12
    move p4, v1

    .line 13
    goto :goto_0

    .line 14
    :cond_1
    move p4, v0

    .line 15
    :goto_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    const-string p0, "asset"

    .line 19
    .line 20
    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const-string p0, "callback"

    .line 24
    .line 25
    invoke-static {p3, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    new-instance p0, Lw9/e$a;

    .line 29
    .line 30
    invoke-direct {p0}, Lw9/e$a;-><init>()V

    .line 31
    .line 32
    .line 33
    iput-boolean v1, p0, Lw9/e$a;->a:Z

    .line 34
    .line 35
    iput-boolean v0, p0, Lw9/e$a;->b:Z

    .line 36
    .line 37
    iput-boolean p4, p0, Lw9/e$a;->c:Z

    .line 38
    .line 39
    invoke-virtual {p0}, Lw9/e$a;->a()Lw9/e;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    sget-object p4, Lw9/m;->a:Lw9/m;

    .line 44
    .line 45
    iget-object v0, p1, Lt9/a;->b:Ljava/lang/String;

    .line 46
    .line 47
    invoke-virtual {p1}, Lt9/a;->a()Ljava/io/File;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    .line 53
    .line 54
    invoke-static {v0, p1, p0, p2, p3}, Lw9/m;->a(Ljava/lang/String;Ljava/io/File;Lw9/e;Ljava/util/Set;Lia/e0;)V

    .line 55
    .line 56
    .line 57
    return-void
.end method
