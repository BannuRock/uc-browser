.class public Lcom/taurusx/tax/x/j2;
.super Ljava/lang/Object;
.source "ProGuard"


# static fields
.field public static y:Lcom/taurusx/tax/x/j2;


# instance fields
.field public w:Landroid/content/SharedPreferences;

.field public z:Landroid/content/Context;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static z()Lcom/taurusx/tax/x/j2;
    .locals 2

    .line 1
    sget-object v0, Lcom/taurusx/tax/x/j2;->y:Lcom/taurusx/tax/x/j2;

    if-nez v0, :cond_1

    .line 2
    const-class v0, Lcom/taurusx/tax/x/j2;

    monitor-enter v0

    .line 3
    :try_start_0
    sget-object v1, Lcom/taurusx/tax/x/j2;->y:Lcom/taurusx/tax/x/j2;

    if-nez v1, :cond_0

    .line 4
    new-instance v1, Lcom/taurusx/tax/x/j2;

    invoke-direct {v1}, Lcom/taurusx/tax/x/j2;-><init>()V

    sput-object v1, Lcom/taurusx/tax/x/j2;->y:Lcom/taurusx/tax/x/j2;

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    .line 5
    :cond_0
    :goto_0
    monitor-exit v0

    goto :goto_2

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    .line 6
    :cond_1
    :goto_2
    sget-object v0, Lcom/taurusx/tax/x/j2;->y:Lcom/taurusx/tax/x/j2;

    return-object v0
.end method


# virtual methods
.method public final w()Landroid/content/SharedPreferences;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/taurusx/tax/x/j2;->w:Landroid/content/SharedPreferences;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/taurusx/tax/x/j2;->z:Landroid/content/Context;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    sget-object v1, Lcom/taurusx/tax/x/w1;->z:Ljava/lang/String;

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    invoke-virtual {v0, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iput-object v0, p0, Lcom/taurusx/tax/x/j2;->w:Landroid/content/SharedPreferences;

    .line 21
    .line 22
    :cond_0
    iget-object v0, p0, Lcom/taurusx/tax/x/j2;->w:Landroid/content/SharedPreferences;

    .line 23
    .line 24
    return-object v0
.end method

.method public z(Ljava/lang/String;)J
    .locals 4

    const-wide/16 v0, 0x0

    .line 9
    :try_start_0
    invoke-virtual {p0}, Lcom/taurusx/tax/x/j2;->w()Landroid/content/SharedPreferences;

    move-result-object v2

    invoke-interface {v2, p1}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_0

    goto :goto_0

    .line 10
    :cond_0
    invoke-virtual {p0}, Lcom/taurusx/tax/x/j2;->w()Landroid/content/SharedPreferences;

    move-result-object v2

    invoke-interface {v2, p1, v0, v1}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-wide v0

    :catchall_0
    move-exception p1

    const-string v2, "taurusx"

    const-string v3, "SP get long error"

    .line 11
    invoke-static {v2, v3, p1}, Lcom/taurusx/tax/log/LogUtil;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    return-wide v0
.end method

.method public z(Landroid/content/Context;)V
    .locals 0

    .line 7
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lcom/taurusx/tax/x/j2;->z:Landroid/content/Context;

    .line 8
    invoke-virtual {p0}, Lcom/taurusx/tax/x/j2;->w()Landroid/content/SharedPreferences;

    return-void
.end method
