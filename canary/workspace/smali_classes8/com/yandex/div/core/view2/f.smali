.class public final Lcom/yandex/div/core/view2/f;
.super Ljava/lang/Object;
.source "ProGuard"


# instance fields
.field public final a:Lmy0/a;

.field public final b:Lcom/yandex/div2/da;


# direct methods
.method public constructor <init>(Lmy0/a;Lcom/yandex/div2/da;)V
    .locals 1
    .param p1    # Lmy0/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yandex/div2/da;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const-string v0, "tag"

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
    iput-object p1, p0, Lcom/yandex/div/core/view2/f;->a:Lmy0/a;

    .line 10
    .line 11
    iput-object p2, p0, Lcom/yandex/div/core/view2/f;->b:Lcom/yandex/div2/da;

    .line 12
    .line 13
    return-void
.end method
