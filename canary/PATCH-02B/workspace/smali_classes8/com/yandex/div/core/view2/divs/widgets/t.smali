.class public Lcom/yandex/div/core/view2/divs/widgets/t;
.super Lcom/yandex/div/core/view2/divs/widgets/q;
.source "ProGuard"


# direct methods
.method public constructor <init>()V
    .locals 0
    .annotation runtime Ljavax/inject/Inject;
    .end annotation

    .line 1
    invoke-direct {p0}, Lcom/yandex/div/core/view2/divs/widgets/q;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final f(Lcom/yandex/div/core/view2/divs/widgets/DivVideoView;)V
    .locals 1

    .line 1
    const-string v0, "view"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Lcom/yandex/div/core/view2/divs/widgets/DivVideoView;->release()V

    .line 7
    .line 8
    .line 9
    return-void
.end method
