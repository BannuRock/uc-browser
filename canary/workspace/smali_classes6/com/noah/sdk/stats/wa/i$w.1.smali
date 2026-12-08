.class public Lcom/noah/sdk/stats/wa/i$w;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/noah/sdk/stats/wa/i;->a(Lcom/noah/sdk/business/engine/c;JIZILjava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/noah/sdk/business/engine/c;

.field public final synthetic b:J

.field public final synthetic c:I

.field public final synthetic d:Z

.field public final synthetic e:I

.field public final synthetic f:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/noah/sdk/business/engine/c;JIZILjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/noah/sdk/stats/wa/i$w;->a:Lcom/noah/sdk/business/engine/c;

    .line 2
    .line 3
    iput-wide p2, p0, Lcom/noah/sdk/stats/wa/i$w;->b:J

    .line 4
    .line 5
    iput p4, p0, Lcom/noah/sdk/stats/wa/i$w;->c:I

    .line 6
    .line 7
    iput-boolean p5, p0, Lcom/noah/sdk/stats/wa/i$w;->d:Z

    .line 8
    .line 9
    iput p6, p0, Lcom/noah/sdk/stats/wa/i$w;->e:I

    .line 10
    .line 11
    iput-object p7, p0, Lcom/noah/sdk/stats/wa/i$w;->f:Ljava/lang/String;

    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/noah/sdk/stats/wa/i$w;->a:Lcom/noah/sdk/business/engine/c;

    .line 2
    .line 3
    const-string v1, "fetchad"

    .line 4
    .line 5
    const-string v2, "ad_persist_get"

    .line 6
    .line 7
    invoke-static {v1, v2, v0}, Lcom/noah/sdk/stats/wa/i;->a(Ljava/lang/String;Ljava/lang/String;Lcom/noah/sdk/business/engine/c;)Lcom/noah/sdk/common/model/c;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-wide v1, p0, Lcom/noah/sdk/stats/wa/i$w;->b:J

    .line 12
    .line 13
    const-string v3, "cost"

    .line 14
    .line 15
    invoke-virtual {v0, v3, v1, v2}, Lcom/noah/sdk/common/model/a;->a(Ljava/lang/String;J)V

    .line 16
    .line 17
    .line 18
    iget v1, p0, Lcom/noah/sdk/stats/wa/i$w;->c:I

    .line 19
    .line 20
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    const-string v2, "fr"

    .line 25
    .line 26
    invoke-virtual {v0, v2, v1}, Lcom/noah/sdk/common/model/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    iget-boolean v1, p0, Lcom/noah/sdk/stats/wa/i$w;->d:Z

    .line 30
    .line 31
    const-string v2, "0"

    .line 32
    .line 33
    const-string v3, "1"

    .line 34
    .line 35
    if-eqz v1, :cond_0

    .line 36
    .line 37
    move-object v1, v3

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    move-object v1, v2

    .line 40
    :goto_0
    const-string v4, "type"

    .line 41
    .line 42
    invoke-virtual {v0, v4, v1}, Lcom/noah/sdk/common/model/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    iget v1, p0, Lcom/noah/sdk/stats/wa/i$w;->e:I

    .line 46
    .line 47
    const-string v4, "ad_cnt"

    .line 48
    .line 49
    invoke-virtual {v0, v4, v1}, Lcom/noah/sdk/common/model/a;->a(Ljava/lang/String;I)V

    .line 50
    .line 51
    .line 52
    iget-object v1, p0, Lcom/noah/sdk/stats/wa/i$w;->f:Ljava/lang/String;

    .line 53
    .line 54
    if-nez v1, :cond_1

    .line 55
    .line 56
    move-object v2, v3

    .line 57
    :cond_1
    const-string v1, "state"

    .line 58
    .line 59
    invoke-virtual {v0, v1, v2}, Lcom/noah/sdk/common/model/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    iget-object v1, p0, Lcom/noah/sdk/stats/wa/i$w;->f:Ljava/lang/String;

    .line 63
    .line 64
    if-eqz v1, :cond_2

    .line 65
    .line 66
    const-string v2, "e_code"

    .line 67
    .line 68
    invoke-virtual {v0, v2, v1}, Lcom/noah/sdk/common/model/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    :cond_2
    iget-object v1, p0, Lcom/noah/sdk/stats/wa/i$w;->a:Lcom/noah/sdk/business/engine/c;

    .line 72
    .line 73
    invoke-static {v1, v0}, Ljz0/a;->A(Lcom/noah/sdk/business/engine/c;Lcom/noah/sdk/common/model/c;)V

    .line 74
    .line 75
    .line 76
    return-void
.end method
