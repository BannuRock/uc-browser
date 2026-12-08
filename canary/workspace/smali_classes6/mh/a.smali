.class public final Lmh/a;
.super Len/b;
.source "ProGuard"


# direct methods
.method public constructor <init>(Lun/i;Lun/l;)V
    .locals 1
    .param p1    # Lun/i;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lun/l;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const-string v0, "chatContent"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, p1, p2}, Len/b;-><init>(Lun/i;Lun/l;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method
