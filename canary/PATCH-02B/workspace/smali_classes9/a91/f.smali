.class public final La91/f;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements La91/d0;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final close()V
    .locals 0

    .line 1
    return-void
.end method

.method public final flush()V
    .locals 0

    .line 1
    return-void
.end method

.method public final timeout()La91/h0;
    .locals 1

    .line 1
    sget-object v0, La91/h0;->NONE:La91/h0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final write(La91/g;J)V
    .locals 1

    .line 1
    const-string v0, "source"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1, p2, p3}, La91/g;->skip(J)V

    .line 7
    .line 8
    .line 9
    return-void
.end method
