.class public Lm21/b;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Lf31/c;


# instance fields
.field public n:Lk31/x;

.field public u:Lk31/n;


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


# virtual methods
.method public final a(Lf31/b;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lm21/b;->n:Lk31/x;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-virtual {p1, v0}, Lk31/x;->b(Lk31/v;)V

    .line 5
    .line 6
    .line 7
    iget-object p1, p0, Lm21/b;->u:Lk31/n;

    .line 8
    .line 9
    invoke-virtual {p1, v0}, Lk31/n;->a(Lk31/m;)V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lm21/b;->n:Lk31/x;

    .line 13
    .line 14
    iput-object v0, p0, Lm21/b;->u:Lk31/n;

    .line 15
    .line 16
    return-void
.end method

.method public final g(Lf31/b;)V
    .locals 3

    .line 1
    iget-object v0, p1, Lf31/b;->c:Lk31/i;

    .line 2
    .line 3
    iget-object p1, p1, Lf31/b;->a:Landroid/content/Context;

    .line 4
    .line 5
    new-instance v1, Lk31/x;

    .line 6
    .line 7
    const-string v2, "dev.fluttercommunity.plus/connectivity"

    .line 8
    .line 9
    invoke-direct {v1, v0, v2}, Lk31/x;-><init>(Lk31/i;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iput-object v1, p0, Lm21/b;->n:Lk31/x;

    .line 13
    .line 14
    new-instance v1, Lk31/n;

    .line 15
    .line 16
    const-string v2, "dev.fluttercommunity.plus/connectivity_status"

    .line 17
    .line 18
    invoke-direct {v1, v0, v2}, Lk31/n;-><init>(Lk31/i;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    iput-object v1, p0, Lm21/b;->u:Lk31/n;

    .line 22
    .line 23
    const-string v0, "connectivity"

    .line 24
    .line 25
    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Landroid/net/ConnectivityManager;

    .line 30
    .line 31
    new-instance v1, Lm21/a;

    .line 32
    .line 33
    invoke-direct {v1, v0}, Lm21/a;-><init>(Landroid/net/ConnectivityManager;)V

    .line 34
    .line 35
    .line 36
    new-instance v0, Lm/c;

    .line 37
    .line 38
    const/4 v2, 0x3

    .line 39
    invoke-direct {v0, v2}, Lm/c;-><init>(I)V

    .line 40
    .line 41
    .line 42
    iput-object v1, v0, Lm/c;->u:Ljava/lang/Object;

    .line 43
    .line 44
    new-instance v2, Ldev/fluttercommunity/plus/connectivity/ConnectivityBroadcastReceiver;

    .line 45
    .line 46
    invoke-direct {v2, p1, v1}, Ldev/fluttercommunity/plus/connectivity/ConnectivityBroadcastReceiver;-><init>(Landroid/content/Context;Lm21/a;)V

    .line 47
    .line 48
    .line 49
    iget-object p1, p0, Lm21/b;->n:Lk31/x;

    .line 50
    .line 51
    invoke-virtual {p1, v0}, Lk31/x;->b(Lk31/v;)V

    .line 52
    .line 53
    .line 54
    iget-object p1, p0, Lm21/b;->u:Lk31/n;

    .line 55
    .line 56
    invoke-virtual {p1, v2}, Lk31/n;->a(Lk31/m;)V

    .line 57
    .line 58
    .line 59
    return-void
.end method
