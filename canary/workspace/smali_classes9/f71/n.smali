.class public final Lf71/n;
.super Ljava/lang/Object;
.source "ProGuard"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lf71/n$a;,
        Lf71/n$b;
    }
.end annotation


# static fields
.field public static final c:Lf71/n$b;

.field public static final d:Ljava/util/Set;


# instance fields
.field public final a:Lf71/q;

.field public final b:Li71/g$h;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lf71/n$b;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lf71/n$b;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lf71/n;->c:Lf71/n$b;

    .line 8
    .line 9
    sget-object v0, Ls61/b;->d:Ls61/b$a;

    .line 10
    .line 11
    sget-object v1, Lq51/p$a;->d:Ls61/e;

    .line 12
    .line 13
    invoke-virtual {v1}, Ls61/e;->g()Ls61/c;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    const-string v2, "toSafe(...)"

    .line 18
    .line 19
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    invoke-static {v1}, Ls61/b$a;->b(Ls61/c;)Ls61/b;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-static {v0}, Lkotlin/collections/b1;->setOf(Ljava/lang/Object;)Ljava/util/Set;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    sput-object v0, Lf71/n;->d:Ljava/util/Set;

    .line 34
    .line 35
    return-void
.end method

.method public constructor <init>(Lf71/q;)V
    .locals 1
    .param p1    # Lf71/q;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "components"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lf71/n;->a:Lf71/q;

    .line 10
    .line 11
    iget-object p1, p1, Lf71/q;->a:Li71/n;

    .line 12
    .line 13
    new-instance v0, Lf71/m;

    .line 14
    .line 15
    invoke-direct {v0, p0}, Lf71/m;-><init>(Lf71/n;)V

    .line 16
    .line 17
    .line 18
    check-cast p1, Li71/g;

    .line 19
    .line 20
    invoke-virtual {p1, v0}, Li71/g;->d(Lkotlin/jvm/functions/Function1;)Li71/g$h;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    iput-object p1, p0, Lf71/n;->b:Li71/g$h;

    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public final a(Ls61/b;Lf71/k;)Lt51/g;
    .locals 1

    .line 1
    const-string v0, "classId"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lf71/n$a;

    .line 7
    .line 8
    invoke-direct {v0, p1, p2}, Lf71/n$a;-><init>(Ls61/b;Lf71/k;)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lf71/n;->b:Li71/g$h;

    .line 12
    .line 13
    invoke-virtual {p1, v0}, Li71/g$h;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Lt51/g;

    .line 18
    .line 19
    return-object p1
.end method
