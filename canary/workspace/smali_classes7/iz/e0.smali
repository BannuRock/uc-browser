.class public final Liz/e0;
.super Ljava/lang/Object;
.source "ProGuard"


# instance fields
.field public a:I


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
.method public final a(Liz/g;Lcom/uc/browser/core/shortdrama/player/e1;)Lcom/uc/browser/core/shortdrama/player/e1;
    .locals 2

    .line 1
    const-string v0, "channel"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "page"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sget-object v0, Liz/g;->n:Liz/g;

    .line 12
    .line 13
    if-eq p1, v0, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    iget p1, p2, Lcom/uc/browser/core/shortdrama/player/e1;->e:I

    .line 17
    .line 18
    if-lez p1, :cond_1

    .line 19
    .line 20
    iput p1, p0, Liz/e0;->a:I

    .line 21
    .line 22
    :cond_1
    iget v0, p0, Liz/e0;->a:I

    .line 23
    .line 24
    if-ne p1, v0, :cond_2

    .line 25
    .line 26
    :goto_0
    return-object p2

    .line 27
    :cond_2
    const/4 p1, 0x0

    .line 28
    const/16 v1, 0xf

    .line 29
    .line 30
    invoke-static {p2, p1, v0, v1}, Lcom/uc/browser/core/shortdrama/player/e1;->a(Lcom/uc/browser/core/shortdrama/player/e1;Ljava/util/ArrayList;II)Lcom/uc/browser/core/shortdrama/player/e1;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    return-object p1
.end method
