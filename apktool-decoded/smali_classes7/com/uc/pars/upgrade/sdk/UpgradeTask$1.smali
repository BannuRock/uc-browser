.class public Lcom/uc/pars/upgrade/sdk/UpgradeTask$1;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/uc/pars/upgrade/sdk/UpgradeTask;->upgrade()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/uc/pars/upgrade/sdk/UpgradeTask;


# direct methods
.method public constructor <init>(Lcom/uc/pars/upgrade/sdk/UpgradeTask;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/uc/pars/upgrade/sdk/UpgradeTask$1;->a:Lcom/uc/pars/upgrade/sdk/UpgradeTask;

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
    .locals 4

    .line 1
    const-string/jumbo v0, "upgradeSync url="

    .line 2
    .line 3
    .line 4
    iget-object v1, p0, Lcom/uc/pars/upgrade/sdk/UpgradeTask$1;->a:Lcom/uc/pars/upgrade/sdk/UpgradeTask;

    .line 5
    .line 6
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    :try_start_0
    iget-object v2, v1, Lcom/uc/pars/upgrade/sdk/UpgradeTask;->e:Lcom/uc/pars/upgrade/pb/UpgParam;

    .line 10
    .line 11
    if-nez v2, :cond_0

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    invoke-virtual {v2}, Lcom/uc/pars/upgrade/pb/quake/protobuf/Message;->toByteArray()[B

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    :goto_0
    if-nez v2, :cond_1

    .line 20
    .line 21
    sget-object v0, Lcom/uc/pars/upgrade/convert/UpgradeErrorCode;->UPGRADE_ERROR_ENCODE:Lcom/uc/pars/upgrade/convert/UpgradeErrorCode;

    .line 22
    .line 23
    goto :goto_2

    .line 24
    :cond_1
    new-instance v3, Ljava/lang/StringBuilder;

    .line 25
    .line 26
    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1}, Lcom/uc/pars/upgrade/sdk/UpgradeTask;->getRequestUrl()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    const-string v0, ",mUpgParm="

    .line 37
    .line 38
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    iget-object v0, v1, Lcom/uc/pars/upgrade/sdk/UpgradeTask;->e:Lcom/uc/pars/upgrade/pb/UpgParam;

    .line 42
    .line 43
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-static {v0}, Lcom/uc/pars/util/ParsLogUtils;->log(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    iget-boolean v0, v1, Lcom/uc/pars/upgrade/sdk/UpgradeTask;->b:Z

    .line 54
    .line 55
    if-eqz v0, :cond_2

    .line 56
    .line 57
    const/16 v0, 0x1f

    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_2
    const/4 v0, 0x0

    .line 61
    :goto_1
    invoke-static {v0, v2}, Lcom/uc/pars/upgrade/sdk/UpgradeEncryptHelper;->encodeData(I[B)[B

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    if-nez v0, :cond_3

    .line 66
    .line 67
    sget-object v0, Lcom/uc/pars/upgrade/convert/UpgradeErrorCode;->UPGRADE_ERROR_ENCRYPT:Lcom/uc/pars/upgrade/convert/UpgradeErrorCode;

    .line 68
    .line 69
    :goto_2
    invoke-virtual {v1, v0}, Lcom/uc/pars/upgrade/sdk/UpgradeTask;->a(Lcom/uc/pars/upgrade/convert/UpgradeErrorCode;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v1}, Lcom/uc/pars/upgrade/sdk/UpgradeTask;->a()V

    .line 73
    .line 74
    .line 75
    return-void

    .line 76
    :cond_3
    invoke-virtual {v1, v0}, Lcom/uc/pars/upgrade/sdk/UpgradeTask;->a([B)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 77
    .line 78
    .line 79
    return-void

    .line 80
    :catchall_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 81
    .line 82
    const-string/jumbo v2, "upgradeSync fail. error code="

    .line 83
    .line 84
    .line 85
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    sget-object v2, Lcom/uc/pars/upgrade/convert/UpgradeErrorCode;->UPGRADE_ERROR_NET:Lcom/uc/pars/upgrade/convert/UpgradeErrorCode;

    .line 89
    .line 90
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    invoke-static {v0}, Lcom/uc/pars/util/ParsLogUtils;->log(Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v1, v2}, Lcom/uc/pars/upgrade/sdk/UpgradeTask;->a(Lcom/uc/pars/upgrade/convert/UpgradeErrorCode;)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v1}, Lcom/uc/pars/upgrade/sdk/UpgradeTask;->a()V

    .line 104
    .line 105
    .line 106
    return-void
.end method
