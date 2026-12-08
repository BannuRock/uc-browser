.class public final Lf01/a;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Lf01/b;


# direct methods
.method public varargs constructor <init>([Lf01/b;)V
    .locals 1
    .param p1    # [Lf01/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "transformers"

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
    return-void
.end method
