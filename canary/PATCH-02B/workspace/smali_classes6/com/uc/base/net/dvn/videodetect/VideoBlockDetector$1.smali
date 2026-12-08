.class Lcom/uc/base/net/dvn/videodetect/VideoBlockDetector$1;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/uc/base/net/dvn/videodetect/VideoBlockDetector;->startDetect(Lcom/uc/base/net/dvn/videodetect/IVideoDetectRequestResult;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/uc/base/net/dvn/videodetect/VideoBlockDetector;

.field final synthetic val$timeOutMs:I


# direct methods
.method public constructor <init>(Lcom/uc/base/net/dvn/videodetect/VideoBlockDetector;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/uc/base/net/dvn/videodetect/VideoBlockDetector$1;->this$0:Lcom/uc/base/net/dvn/videodetect/VideoBlockDetector;

    .line 2
    .line 3
    iput p2, p0, Lcom/uc/base/net/dvn/videodetect/VideoBlockDetector$1;->val$timeOutMs:I

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/uc/base/net/dvn/videodetect/VideoBlockDetector$1;->this$0:Lcom/uc/base/net/dvn/videodetect/VideoBlockDetector;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/uc/base/net/dvn/videodetect/VideoBlockDetector;->a(Lcom/uc/base/net/dvn/videodetect/VideoBlockDetector;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lq50/a$a;->a:Lq50/a;

    .line 7
    .line 8
    const-string v1, "v_block_detect_timeout_blocked"

    .line 9
    .line 10
    const-string v2, "1"

    .line 11
    .line 12
    invoke-static {v0, v1, v2}, Lcom/noah/plugin/api/load/a;->C(Lq50/a;Ljava/lang/String;Ljava/lang/String;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-object v1, p0, Lcom/uc/base/net/dvn/videodetect/VideoBlockDetector$1;->this$0:Lcom/uc/base/net/dvn/videodetect/VideoBlockDetector;

    .line 17
    .line 18
    new-instance v2, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    const-string v3, "time_out_"

    .line 21
    .line 22
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iget v3, p0, Lcom/uc/base/net/dvn/videodetect/VideoBlockDetector$1;->val$timeOutMs:I

    .line 26
    .line 27
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    invoke-static {v1, v0, v2}, Lcom/uc/base/net/dvn/videodetect/VideoBlockDetector;->b(Lcom/uc/base/net/dvn/videodetect/VideoBlockDetector;ZLjava/lang/String;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method
