.class public final Ljg/c;
.super Ljava/lang/Object;
.source "ProGuard"


# instance fields
.field public final a:Lcom/uc/advertise/e0;

.field public final b:Ljg/b;

.field public final c:Z


# direct methods
.method public constructor <init>(Lcom/uc/advertise/e0;Ljg/b;)V
    .locals 1
    .param p1    # Lcom/uc/advertise/e0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljg/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "bootType"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "configSnapshot"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Ljg/c;->a:Lcom/uc/advertise/e0;

    .line 15
    .line 16
    iput-object p2, p0, Ljg/c;->b:Ljg/b;

    .line 17
    .line 18
    sget-object p2, Lcom/uc/advertise/e0;->v:Lcom/uc/advertise/e0;

    .line 19
    .line 20
    if-ne p1, p2, :cond_0

    .line 21
    .line 22
    const/4 p1, 0x1

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 p1, 0x0

    .line 25
    :goto_0
    iput-boolean p1, p0, Ljg/c;->c:Z

    .line 26
    .line 27
    return-void
.end method
