.class public final Lv40/l;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Lcom/uc/base/net/dvn/videodetect/IVideoBlockDetectCallback;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Lq90/c;

.field public final synthetic c:Lv40/t;


# direct methods
.method public constructor <init>(Lv40/t;ZLq90/c;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lv40/l;->c:Lv40/t;

    .line 5
    .line 6
    iput-boolean p2, p0, Lv40/l;->a:Z

    .line 7
    .line 8
    iput-object p3, p0, Lv40/l;->b:Lq90/c;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onDetectResult(Lcom/uc/base/net/dvn/videodetect/VideoDetectInfo;)V
    .locals 1

    .line 1
    new-instance v0, Lv40/k;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lv40/k;-><init>(Lv40/l;Lcom/uc/base/net/dvn/videodetect/VideoDetectInfo;)V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x2

    .line 7
    invoke-static {p1, v0}, Lcom/uc/common/util/concurrent/ThreadManager;->g(ILjava/lang/Runnable;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
