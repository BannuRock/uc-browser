.class public Lcom/taurusx/tax/x/y1$z;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/taurusx/tax/x/y1;-><init>(Lcom/taurusx/tax/x/h2;Lcom/taurusx/tax/x/r1;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic z:Lcom/taurusx/tax/x/y1;


# direct methods
.method public constructor <init>(Lcom/taurusx/tax/x/y1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/taurusx/tax/x/y1$z;->z:Lcom/taurusx/tax/x/y1;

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
    :try_start_0
    iget-object v0, p0, Lcom/taurusx/tax/x/y1$z;->z:Lcom/taurusx/tax/x/y1;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/taurusx/tax/x/y1;->z:Landroid/content/Context;

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/taurusx/tax/x/y1;->z(Lcom/taurusx/tax/x/y1;Landroid/content/Context;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 6
    .line 7
    .line 8
    goto :goto_0

    .line 9
    :catchall_0
    move-exception v0

    .line 10
    iget-object v1, p0, Lcom/taurusx/tax/x/y1$z;->z:Lcom/taurusx/tax/x/y1;

    .line 11
    .line 12
    new-instance v2, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    const-string v3, "Report task handler run erred: "

    .line 15
    .line 16
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    const-string v1, "EventReport"

    .line 30
    .line 31
    invoke-static {v1, v0}, Lcom/taurusx/tax/log/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    :goto_0
    iget-object v0, p0, Lcom/taurusx/tax/x/y1$z;->z:Lcom/taurusx/tax/x/y1;

    .line 35
    .line 36
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    invoke-static {}, Lcom/taurusx/tax/x/w7;->y()Landroid/os/Handler;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    if-eqz v0, :cond_0

    .line 44
    .line 45
    iget-object v0, p0, Lcom/taurusx/tax/x/y1$z;->z:Lcom/taurusx/tax/x/y1;

    .line 46
    .line 47
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    .line 49
    .line 50
    invoke-static {}, Lcom/taurusx/tax/x/w7;->y()Landroid/os/Handler;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    iget-object v1, p0, Lcom/taurusx/tax/x/y1$z;->z:Lcom/taurusx/tax/x/y1;

    .line 55
    .line 56
    iget-wide v1, v1, Lcom/taurusx/tax/x/y1;->o:J

    .line 57
    .line 58
    invoke-virtual {v0, p0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 59
    .line 60
    .line 61
    :cond_0
    return-void
.end method
