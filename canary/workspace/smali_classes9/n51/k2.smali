.class public Ln51/k2;
.super Ln51/n2;
.source "ProGuard"

# interfaces
.implements Lk51/s;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ln51/k2$a;
    }
.end annotation


# static fields
.field public static final synthetic I:I


# instance fields
.field public final G:Lkotlin/Lazy;

.field public final H:Lkotlin/Lazy;


# direct methods
.method public constructor <init>(Ln51/e1;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1
    .param p1    # Ln51/e1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "container"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "name"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "signature"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    sget-object v0, Lkotlin/jvm/internal/CallableReference;->NO_RECEIVER:Ljava/lang/Object;

    .line 2
    invoke-direct {p0, p1, p2, p3, v0}, Ln51/n2;-><init>(Ln51/e1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 3
    sget-object p1, Ls41/m;->u:Ls41/m;

    new-instance p2, Ln51/i2;

    invoke-direct {p2, p0}, Ln51/i2;-><init>(Ln51/k2;)V

    invoke-static {p1, p2}, Ls41/k;->lazy(Ls41/m;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p2

    iput-object p2, p0, Ln51/k2;->G:Lkotlin/Lazy;

    .line 4
    new-instance p2, Ln51/j2;

    invoke-direct {p2, p0}, Ln51/j2;-><init>(Ln51/k2;)V

    invoke-static {p1, p2}, Ls41/k;->lazy(Ls41/m;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Ln51/k2;->H:Lkotlin/Lazy;

    return-void
.end method

.method public constructor <init>(Ln51/e1;Lt51/u0;)V
    .locals 1
    .param p1    # Ln51/e1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lt51/u0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "container"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "descriptor"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    invoke-direct {p0, p1, p2}, Ln51/n2;-><init>(Ln51/e1;Lt51/u0;)V

    .line 6
    sget-object p1, Ls41/m;->u:Ls41/m;

    new-instance p2, Ln51/i2;

    invoke-direct {p2, p0}, Ln51/i2;-><init>(Ln51/k2;)V

    invoke-static {p1, p2}, Ls41/k;->lazy(Ls41/m;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p2

    iput-object p2, p0, Ln51/k2;->G:Lkotlin/Lazy;

    .line 7
    new-instance p2, Ln51/j2;

    invoke-direct {p2, p0}, Ln51/j2;-><init>(Ln51/k2;)V

    invoke-static {p1, p2}, Ls41/k;->lazy(Ls41/m;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Ln51/k2;->H:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final getDelegate(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Ln51/k2;->H:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/reflect/Member;

    .line 8
    .line 9
    invoke-virtual {p0, v0, p1, p2}, Ln51/n2;->j(Ljava/lang/reflect/Member;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    return-object p1
.end method

.method public final getGetter()Lk51/m;
    .locals 1

    .line 1
    iget-object v0, p0, Ln51/k2;->G:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ln51/k2$a;

    return-object v0
.end method

.method public final getGetter()Lk51/r;
    .locals 1

    .line 2
    iget-object v0, p0, Ln51/k2;->G:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ln51/k2$a;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Ln51/k2;->G:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ln51/k2$a;

    .line 8
    .line 9
    filled-new-array {p1, p2}, [Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {v0, p1}, Ln51/z;->call([Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final l()Ln51/n2$c;
    .locals 1

    .line 1
    iget-object v0, p0, Ln51/k2;->G:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ln51/k2$a;

    .line 8
    .line 9
    return-object v0
.end method
