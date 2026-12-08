.class public Lcom/taurusx/tax/x/y;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic z:Lcom/taurusx/tax/x/c;


# direct methods
.method public constructor <init>(Lcom/taurusx/tax/x/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/taurusx/tax/x/y;->z:Lcom/taurusx/tax/x/c;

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
    iget-object v0, p0, Lcom/taurusx/tax/x/y;->z:Lcom/taurusx/tax/x/c;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/taurusx/tax/x/c;->z:Landroid/content/Context;

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/taurusx/tax/x/c;->z(Lcom/taurusx/tax/x/c;Landroid/content/Context;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :catchall_0
    move-exception v0

    .line 10
    const-string v1, "taurusx"

    .line 11
    .line 12
    const-string v2, "AnrProcessor error"

    .line 13
    .line 14
    invoke-static {v1, v2, v0}, Lcom/taurusx/tax/log/LogUtil;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method
