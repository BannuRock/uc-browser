.class public final Lrn/l;
.super Lrn/f;
.source "ProGuard"


# direct methods
.method public constructor <init>(Lrn/d;)V
    .locals 1
    .param p1    # Lrn/d;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "view"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, p1, p1}, Lrn/f;-><init>(Lrn/n;Landroid/view/View;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method
