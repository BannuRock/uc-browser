.class Lcom/uc/base/net/dvn/VideoDvnAccelManager$5;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Lcom/uc/base/net/dvn/request/IDvnTrialInitListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/uc/base/net/dvn/VideoDvnAccelManager;->toggleVideoAccelSwitch(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/uc/base/net/dvn/VideoDvnAccelManager;

.field final synthetic val$source:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/uc/base/net/dvn/VideoDvnAccelManager;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/uc/base/net/dvn/VideoDvnAccelManager$5;->this$0:Lcom/uc/base/net/dvn/VideoDvnAccelManager;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/uc/base/net/dvn/VideoDvnAccelManager$5;->val$source:Ljava/lang/String;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onRequestResult(ZLcom/uc/udrive/model/entity/DvnInfo;I)V
    .locals 3

    .line 1
    invoke-static {}, Lrl/d;->b()Lrl/d;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/16 v1, 0x4bc

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lrl/d;->k(I)V

    .line 8
    .line 9
    .line 10
    const-string v0, "vpn"

    .line 11
    .line 12
    const/16 v1, 0xa6f

    .line 13
    .line 14
    const/4 v2, 0x1

    .line 15
    if-eqz p1, :cond_2

    .line 16
    .line 17
    if-eqz p2, :cond_2

    .line 18
    .line 19
    sget-object p1, Lcom/uc/business/udrive/n$a;->a:Lcom/uc/business/udrive/n;

    .line 20
    .line 21
    invoke-virtual {p1}, Lcom/uc/business/udrive/n;->c()Lcom/uc/udrive/model/entity/b;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    if-eqz p1, :cond_0

    .line 26
    .line 27
    invoke-interface {p1, p2}, Lcom/uc/udrive/model/entity/b;->updateDvnInfo(Lcom/uc/udrive/model/entity/DvnInfo;)V

    .line 28
    .line 29
    .line 30
    :cond_0
    invoke-virtual {p2}, Lcom/uc/udrive/model/entity/DvnInfo;->canUseVideoDvn()Z

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    if-eqz p1, :cond_1

    .line 35
    .line 36
    const-string p1, "FREE_TRIAL"

    .line 37
    .line 38
    invoke-static {v2, p1}, Lcom/uc/base/net/dvn/DvnAccelHelper;->handleVideoAccelStateSwitch(ZLjava/lang/String;)V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :cond_1
    invoke-static {}, Lrk0/d;->g()Lrk0/d;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    invoke-static {v1}, Ljj0/s;->v(I)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p2

    .line 50
    invoke-virtual {p1, v2, p2}, Lrk0/d;->o(ILjava/lang/CharSequence;)V

    .line 51
    .line 52
    .line 53
    iget-object p1, p0, Lcom/uc/base/net/dvn/VideoDvnAccelManager$5;->this$0:Lcom/uc/base/net/dvn/VideoDvnAccelManager;

    .line 54
    .line 55
    invoke-virtual {p1}, Lcom/uc/base/net/dvn/VideoDvnAccelManager;->hideDvnAccelPanel()V

    .line 56
    .line 57
    .line 58
    iget-object p1, p0, Lcom/uc/base/net/dvn/VideoDvnAccelManager$5;->val$source:Ljava/lang/String;

    .line 59
    .line 60
    invoke-static {p1, v0}, Log0/p;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    return-void

    .line 64
    :cond_2
    invoke-static {}, Lrk0/d;->g()Lrk0/d;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    new-instance p2, Ljava/lang/StringBuilder;

    .line 69
    .line 70
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 71
    .line 72
    .line 73
    invoke-static {v1}, Ljj0/s;->v(I)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    const-string v1, " : "

    .line 81
    .line 82
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object p2

    .line 92
    invoke-virtual {p1, v2, p2}, Lrk0/d;->o(ILjava/lang/CharSequence;)V

    .line 93
    .line 94
    .line 95
    iget-object p1, p0, Lcom/uc/base/net/dvn/VideoDvnAccelManager$5;->this$0:Lcom/uc/base/net/dvn/VideoDvnAccelManager;

    .line 96
    .line 97
    invoke-virtual {p1}, Lcom/uc/base/net/dvn/VideoDvnAccelManager;->hideDvnAccelPanel()V

    .line 98
    .line 99
    .line 100
    iget-object p1, p0, Lcom/uc/base/net/dvn/VideoDvnAccelManager$5;->val$source:Ljava/lang/String;

    .line 101
    .line 102
    invoke-static {p1, v0}, Log0/p;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    return-void
.end method
