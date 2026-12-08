.class public Lcom/taurusx/tax/x/i6;
.super Landroidx/browser/customtabs/CustomTabsServiceConnection;
.source "ProGuard"


# instance fields
.field public final synthetic w:Lcom/taurusx/tax/x/j6;

.field public final synthetic z:Z


# direct methods
.method public constructor <init>(Lcom/taurusx/tax/x/j6;Z)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/taurusx/tax/x/i6;->w:Lcom/taurusx/tax/x/j6;

    .line 2
    .line 3
    iput-boolean p2, p0, Lcom/taurusx/tax/x/i6;->z:Z

    .line 4
    .line 5
    invoke-direct {p0}, Landroidx/browser/customtabs/CustomTabsServiceConnection;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onCustomTabsServiceConnected(Landroid/content/ComponentName;Landroidx/browser/customtabs/CustomTabsClient;)V
    .locals 2

    .line 1
    const-string p1, "CustomTabsManager"

    .line 2
    .line 3
    const-string v0, "Custom Tabs service connected"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lcom/taurusx/tax/log/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object p1, p0, Lcom/taurusx/tax/x/i6;->w:Lcom/taurusx/tax/x/j6;

    .line 9
    .line 10
    iput-object p2, p1, Lcom/taurusx/tax/x/j6;->z:Landroidx/browser/customtabs/CustomTabsClient;

    .line 11
    .line 12
    new-instance v0, Lcom/taurusx/tax/x/i6$z;

    .line 13
    .line 14
    invoke-direct {v0, p0}, Lcom/taurusx/tax/x/i6$z;-><init>(Lcom/taurusx/tax/x/i6;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p2, v0}, Landroidx/browser/customtabs/CustomTabsClient;->newSession(Landroidx/browser/customtabs/CustomTabsCallback;)Landroidx/browser/customtabs/CustomTabsSession;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iput-object v0, p1, Lcom/taurusx/tax/x/j6;->w:Landroidx/browser/customtabs/CustomTabsSession;

    .line 22
    .line 23
    iget-object p1, p0, Lcom/taurusx/tax/x/i6;->w:Lcom/taurusx/tax/x/j6;

    .line 24
    .line 25
    const/4 v0, 0x2

    .line 26
    iput v0, p1, Lcom/taurusx/tax/x/j6;->c:I

    .line 27
    .line 28
    iget-boolean p1, p0, Lcom/taurusx/tax/x/i6;->z:Z

    .line 29
    .line 30
    if-eqz p1, :cond_0

    .line 31
    .line 32
    const-wide/16 v0, 0x0

    .line 33
    .line 34
    invoke-virtual {p2, v0, v1}, Landroidx/browser/customtabs/CustomTabsClient;->warmup(J)Z

    .line 35
    .line 36
    .line 37
    :cond_0
    return-void
.end method

.method public onServiceDisconnected(Landroid/content/ComponentName;)V
    .locals 1

    .line 1
    const-string p1, "CustomTabsManager"

    .line 2
    .line 3
    const-string v0, "Custom Tabs service disconnected"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lcom/taurusx/tax/log/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object p1, p0, Lcom/taurusx/tax/x/i6;->w:Lcom/taurusx/tax/x/j6;

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    iput-object v0, p1, Lcom/taurusx/tax/x/j6;->z:Landroidx/browser/customtabs/CustomTabsClient;

    .line 12
    .line 13
    iput-object v0, p1, Lcom/taurusx/tax/x/j6;->w:Landroidx/browser/customtabs/CustomTabsSession;

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    iput v0, p1, Lcom/taurusx/tax/x/j6;->c:I

    .line 17
    .line 18
    return-void
.end method
