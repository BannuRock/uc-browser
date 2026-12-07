.class public Lcom/noah/sdk/business/hybrid/biz/c$e;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/noah/sdk/business/hybrid/biz/c;->c(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/noah/sdk/business/hybrid/biz/c;


# direct methods
.method public constructor <init>(Lcom/noah/sdk/business/hybrid/biz/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/noah/sdk/business/hybrid/biz/c$e;->a:Lcom/noah/sdk/business/hybrid/biz/c;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/noah/sdk/business/hybrid/biz/c$e;->a:Lcom/noah/sdk/business/hybrid/biz/c;

    .line 2
    .line 3
    iget-wide v0, v0, Lcom/noah/sdk/business/hybrid/biz/c;->j:J

    .line 4
    .line 5
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const-string v1, "hybrid_interstitial_direct"

    .line 14
    .line 15
    const-string v2, "load timeout, delay=%d"

    .line 16
    .line 17
    invoke-static {v1, v2, v0}, Lcom/noah/logger/util/RunLog;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)I

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/noah/sdk/business/hybrid/biz/c$e;->a:Lcom/noah/sdk/business/hybrid/biz/c;

    .line 21
    .line 22
    const-string v1, "load_timeout"

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Lcom/noah/sdk/business/hybrid/biz/c;->b(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method
