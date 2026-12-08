.class public final Lcom/yandex/div/evaluable/k$b$b;
.super Lcom/yandex/div/evaluable/k$b;
.source "ProGuard"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yandex/div/evaluable/k$b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public final a:Lcom/yandex/div/evaluable/e;

.field public final b:Lcom/yandex/div/evaluable/e;


# direct methods
.method public constructor <init>(Lcom/yandex/div/evaluable/e;Lcom/yandex/div/evaluable/e;)V
    .locals 1
    .param p1    # Lcom/yandex/div/evaluable/e;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yandex/div/evaluable/e;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "expected"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "actual"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    invoke-direct {p0, v0}, Lcom/yandex/div/evaluable/k$b;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 13
    .line 14
    .line 15
    iput-object p1, p0, Lcom/yandex/div/evaluable/k$b$b;->a:Lcom/yandex/div/evaluable/e;

    .line 16
    .line 17
    iput-object p2, p0, Lcom/yandex/div/evaluable/k$b$b;->b:Lcom/yandex/div/evaluable/e;

    .line 18
    .line 19
    return-void
.end method
