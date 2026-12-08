.class public Lcom/taurusx/tax/x/z1$z;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/taurusx/tax/x/z1;-><init>(Lcom/taurusx/tax/x/h2;Lcom/taurusx/tax/x/r1;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic z:Lcom/taurusx/tax/x/z1;


# direct methods
.method public constructor <init>(Lcom/taurusx/tax/x/z1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/taurusx/tax/x/z1$z;->z:Lcom/taurusx/tax/x/z1;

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
    :try_start_0
    iget-object v0, p0, Lcom/taurusx/tax/x/z1$z;->z:Lcom/taurusx/tax/x/z1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, v0, Lcom/taurusx/tax/x/z1;->z:Landroid/content/Context;

    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/taurusx/tax/x/z1;->z(Lcom/taurusx/tax/x/z1;Landroid/content/Context;)V

    .line 8
    .line 9
    .line 10
    goto :goto_1

    .line 11
    :catchall_0
    move-exception v0

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    throw v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    :goto_0
    iget-object v1, p0, Lcom/taurusx/tax/x/z1$z;->z:Lcom/taurusx/tax/x/z1;

    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    :goto_1
    iget-object v0, p0, Lcom/taurusx/tax/x/z1$z;->z:Lcom/taurusx/tax/x/z1;

    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    invoke-static {}, Lcom/taurusx/tax/x/w7;->y()Landroid/os/Handler;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    iget-object v0, p0, Lcom/taurusx/tax/x/z1$z;->z:Lcom/taurusx/tax/x/z1;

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
    iget-object v1, p0, Lcom/taurusx/tax/x/z1$z;->z:Lcom/taurusx/tax/x/z1;

    .line 44
    .line 45
    iget-wide v1, v1, Lcom/taurusx/tax/x/z1;->o:J

    .line 46
    .line 47
    invoke-virtual {v0, p0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 48
    .line 49
    .line 50
    :cond_1
    return-void
.end method
