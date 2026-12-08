.class public Lcom/yandex/div/core/w;
.super Ljava/lang/Object;
.source "ProGuard"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yandex/div/core/w$a;,
        Lcom/yandex/div/core/w$b;,
        Lcom/yandex/div/core/w$c;,
        Lcom/yandex/div/core/w$d;
    }
.end annotation


# static fields
.field public static final f:Lcom/yandex/div/core/w$a;

.field public static final g:Lcom/yandex/div/core/q0;


# instance fields
.field public final a:Lcom/yandex/div/core/view2/d0;

.field public final b:Lcom/yandex/div/core/o;

.field public final c:Lpy0/a;

.field public final d:Lty0/h;

.field public final e:Lcom/yandex/div/core/d0;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/yandex/div/core/w$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/yandex/div/core/w$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/yandex/div/core/w;->f:Lcom/yandex/div/core/w$a;

    .line 8
    .line 9
    new-instance v0, Lcom/yandex/div/core/q0;

    .line 10
    .line 11
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    sput-object v0, Lcom/yandex/div/core/w;->g:Lcom/yandex/div/core/q0;

    .line 15
    .line 16
    return-void
.end method

.method public constructor <init>(Lcom/yandex/div/core/Div2Context;)V
    .locals 2
    .param p1    # Lcom/yandex/div/core/Div2Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    .line 1
    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    const/4 v1, 0x2

    invoke-direct {p0, p1, v0, v1, v0}, Lcom/yandex/div/core/w;-><init>(Lcom/yandex/div/core/Div2Context;Lcom/yandex/div/core/d0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lcom/yandex/div/core/Div2Context;Lcom/yandex/div/core/d0;)V
    .locals 7
    .param p1    # Lcom/yandex/div/core/Div2Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yandex/div/core/d0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "preloadFilter"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    invoke-virtual {p1}, Lcom/yandex/div/core/Div2Context;->getDiv2Component$div_release()Lcom/yandex/div/core/dagger/Div2Component;

    move-result-object v0

    invoke-interface {v0}, Lcom/yandex/div/core/dagger/Div2Component;->D()Lcom/yandex/div/core/view2/d0;

    move-result-object v2

    .line 25
    invoke-virtual {p1}, Lcom/yandex/div/core/Div2Context;->getDiv2Component$div_release()Lcom/yandex/div/core/dagger/Div2Component;

    move-result-object v0

    invoke-interface {v0}, Lcom/yandex/div/core/dagger/Div2Component;->c()Lcom/yandex/div/core/o;

    move-result-object v3

    const-string v0, "context.div2Component.di\u2026ustomContainerViewAdapter"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    invoke-virtual {p1}, Lcom/yandex/div/core/Div2Context;->getDiv2Component$div_release()Lcom/yandex/div/core/dagger/Div2Component;

    move-result-object v0

    invoke-interface {v0}, Lcom/yandex/div/core/dagger/Div2Component;->C()Lpy0/a;

    move-result-object v4

    const-string v0, "context.div2Component.extensionController"

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    invoke-virtual {p1}, Lcom/yandex/div/core/Div2Context;->getDiv2Component$div_release()Lcom/yandex/div/core/dagger/Div2Component;

    move-result-object p1

    invoke-interface {p1}, Lcom/yandex/div/core/dagger/Div2Component;->t()Lty0/h;

    move-result-object v5

    const-string p1, "context.div2Component.divVideoPreloader"

    invoke-static {v5, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v1, p0

    move-object v6, p2

    .line 28
    invoke-direct/range {v1 .. v6}, Lcom/yandex/div/core/w;-><init>(Lcom/yandex/div/core/view2/d0;Lcom/yandex/div/core/o;Lpy0/a;Lty0/h;Lcom/yandex/div/core/d0;)V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/yandex/div/core/Div2Context;Lcom/yandex/div/core/d0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    .line 22
    sget-object p2, Lcom/yandex/div/core/d0;->a:Lcom/yandex/div/core/b0;

    .line 23
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/yandex/div/core/w;-><init>(Lcom/yandex/div/core/Div2Context;Lcom/yandex/div/core/d0;)V

    return-void
.end method

.method public constructor <init>(Lcom/yandex/div/core/k;)V
    .locals 2
    .param p1    # Lcom/yandex/div/core/k;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    .line 2
    const-string v0, "configuration"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    const/4 v1, 0x2

    invoke-direct {p0, p1, v0, v1, v0}, Lcom/yandex/div/core/w;-><init>(Lcom/yandex/div/core/k;Lcom/yandex/div/core/d0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lcom/yandex/div/core/k;Lcom/yandex/div/core/d0;)V
    .locals 7
    .param p1    # Lcom/yandex/div/core/k;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yandex/div/core/d0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    const-string v0, "configuration"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "preloadFilter"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    new-instance v2, Lcom/yandex/div/core/view2/d0;

    .line 12
    iget-object v0, p1, Lcom/yandex/div/core/k;->a:Lsy0/d;

    .line 13
    const-string v1, "configuration.imageLoader"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v2, v0}, Lcom/yandex/div/core/view2/d0;-><init>(Lsy0/d;)V

    .line 14
    iget-object v3, p1, Lcom/yandex/div/core/k;->h:Lcom/yandex/div/core/o;

    .line 15
    const-string v0, "configuration.divCustomContainerViewAdapter"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    new-instance v4, Lpy0/a;

    .line 17
    iget-object v0, p1, Lcom/yandex/div/core/k;->l:Ljava/util/List;

    .line 18
    const-string v1, "configuration.extensionHandlers"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v4, v0}, Lpy0/a;-><init>(Ljava/util/List;)V

    .line 19
    iget-object v5, p1, Lcom/yandex/div/core/k;->j:Lty0/h;

    .line 20
    const-string p1, "configuration.divPlayerPreloader"

    invoke-static {v5, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v1, p0

    move-object v6, p2

    .line 21
    invoke-direct/range {v1 .. v6}, Lcom/yandex/div/core/w;-><init>(Lcom/yandex/div/core/view2/d0;Lcom/yandex/div/core/o;Lpy0/a;Lty0/h;Lcom/yandex/div/core/d0;)V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/yandex/div/core/k;Lcom/yandex/div/core/d0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    .line 9
    sget-object p2, Lcom/yandex/div/core/d0;->a:Lcom/yandex/div/core/b0;

    .line 10
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/yandex/div/core/w;-><init>(Lcom/yandex/div/core/k;Lcom/yandex/div/core/d0;)V

    return-void
.end method

.method public constructor <init>(Lcom/yandex/div/core/view2/d0;Lcom/yandex/div/core/o;Lpy0/a;Lty0/h;Lcom/yandex/div/core/d0;)V
    .locals 1
    .param p1    # Lcom/yandex/div/core/view2/d0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/yandex/div/core/o;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lpy0/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lty0/h;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lcom/yandex/div/core/d0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "customContainerViewAdapter"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "extensionController"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "videoPreloader"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "preloadFilter"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lcom/yandex/div/core/w;->a:Lcom/yandex/div/core/view2/d0;

    .line 5
    iput-object p2, p0, Lcom/yandex/div/core/w;->b:Lcom/yandex/div/core/o;

    .line 6
    iput-object p3, p0, Lcom/yandex/div/core/w;->c:Lpy0/a;

    .line 7
    iput-object p4, p0, Lcom/yandex/div/core/w;->d:Lty0/h;

    .line 8
    iput-object p5, p0, Lcom/yandex/div/core/w;->e:Lcom/yandex/div/core/d0;

    return-void
.end method
