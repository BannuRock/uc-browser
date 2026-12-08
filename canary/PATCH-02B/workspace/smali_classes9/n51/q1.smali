.class public final Ln51/q1;
.super Ln51/k2;
.source "ProGuard"

# interfaces
.implements Lk51/k;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ln51/q1$a;
    }
.end annotation


# static fields
.field public static final synthetic K:I


# instance fields
.field public final J:Lkotlin/Lazy;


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
    invoke-direct {p0, p1, p2, p3}, Ln51/k2;-><init>(Ln51/e1;Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    sget-object p1, Ls41/m;->u:Ls41/m;

    new-instance p2, Ln51/p1;

    invoke-direct {p2, p0}, Ln51/p1;-><init>(Ln51/q1;)V

    invoke-static {p1, p2}, Ls41/k;->lazy(Ls41/m;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Ln51/q1;->J:Lkotlin/Lazy;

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

    .line 3
    invoke-direct {p0, p1, p2}, Ln51/k2;-><init>(Ln51/e1;Lt51/u0;)V

    .line 4
    sget-object p1, Ls41/m;->u:Ls41/m;

    new-instance p2, Ln51/p1;

    invoke-direct {p2, p0}, Ln51/p1;-><init>(Ln51/q1;)V

    invoke-static {p1, p2}, Ls41/k;->lazy(Ls41/m;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Ln51/q1;->J:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final getSetter()Lk51/f;
    .locals 1

    .line 1
    iget-object v0, p0, Ln51/q1;->J:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ln51/q1$a;

    return-object v0
.end method

.method public final getSetter()Lk51/j;
    .locals 1

    .line 2
    iget-object v0, p0, Ln51/q1;->J:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ln51/q1$a;

    return-object v0
.end method
