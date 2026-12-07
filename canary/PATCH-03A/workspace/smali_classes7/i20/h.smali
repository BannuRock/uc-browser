.class public final synthetic Li20/h;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Lv90/e;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Li20/h;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Li20/h;->b:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Lcom/uc/browser/media2/player/info/VideoResolution;)V
    .locals 3

    .line 1
    iget v0, p0, Li20/h;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Li20/h;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Ls60/e;

    .line 9
    .line 10
    iget-object v1, v0, Ln90/b;->n:Ln90/c;

    .line 11
    .line 12
    invoke-virtual {v1}, Ln90/c;->b()Lq90/c;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    iget-object p1, p1, Lcom/uc/browser/media2/player/info/VideoResolution;->resolutionList:Ljava/util/List;

    .line 19
    .line 20
    invoke-interface {p1}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    new-instance v1, Lcom/google/android/material/color/utilities/g;

    .line 25
    .line 26
    const/16 v2, 0xa

    .line 27
    .line 28
    invoke-direct {v1, v2}, Lcom/google/android/material/color/utilities/g;-><init>(I)V

    .line 29
    .line 30
    .line 31
    invoke-interface {p1, v1}, Ljava/util/stream/Stream;->map(Ljava/util/function/Function;)Ljava/util/stream/Stream;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-static {}, Ljava/util/stream/Collectors;->toList()Ljava/util/stream/Collector;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-interface {p1, v1}, Ljava/util/stream/Stream;->collect(Ljava/util/stream/Collector;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    check-cast p1, Ljava/util/List;

    .line 44
    .line 45
    invoke-virtual {v0, p1}, Ls60/e;->u(Ljava/util/List;)V

    .line 46
    .line 47
    .line 48
    :cond_0
    return-void

    .line 49
    :pswitch_0
    iget-object v0, p0, Li20/h;->b:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast v0, Lnb0/e;

    .line 52
    .line 53
    const-string/jumbo v1, "videoResolution"

    .line 54
    .line 55
    .line 56
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    iput-object p1, v0, Lnb0/e;->h:Lcom/uc/browser/media2/player/info/VideoResolution;

    .line 60
    .line 61
    invoke-virtual {v0}, Lnb0/e;->a()V

    .line 62
    .line 63
    .line 64
    return-void

    .line 65
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
