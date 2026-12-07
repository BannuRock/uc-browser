.class public Ljb/i;
.super Ljava/lang/Object;
.source "ProGuard"


# static fields
.field public static final d:Ljb/i;


# instance fields
.field public final a:Ljb/h;

.field public final b:Ljb/h;

.field public final c:Ljb/h;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljb/i;

    .line 2
    .line 3
    invoke-direct {v0}, Ljb/i;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Ljb/i;->d:Ljb/i;

    .line 7
    .line 8
    return-void
.end method

.method private constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljb/h;

    .line 5
    .line 6
    const-string v1, "APCreate"

    .line 7
    .line 8
    invoke-direct {v0, p0, v1}, Ljb/h;-><init>(Ljb/i;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Ljb/i;->a:Ljb/h;

    .line 12
    .line 13
    new-instance v0, Ljb/h;

    .line 14
    .line 15
    const-string v1, "APConnect"

    .line 16
    .line 17
    invoke-direct {v0, p0, v1}, Ljb/h;-><init>(Ljb/i;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Ljb/i;->b:Ljb/h;

    .line 21
    .line 22
    new-instance v0, Ljb/h;

    .line 23
    .line 24
    const-string v1, "APDisconnect"

    .line 25
    .line 26
    invoke-direct {v0, p0, v1}, Ljb/h;-><init>(Ljb/i;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    iput-object v0, p0, Ljb/i;->c:Ljb/h;

    .line 30
    .line 31
    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 3

    .line 1
    const/16 v0, 0x76

    .line 2
    .line 3
    if-eq p1, v0, :cond_1

    .line 4
    .line 5
    const/16 v0, 0x77

    .line 6
    .line 7
    if-eq p1, v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const-string v0, "wifi disconnected"

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_1
    const-string v0, "abnormal disconnect"

    .line 15
    .line 16
    :goto_0
    iget-object v1, p0, Ljb/i;->c:Ljb/h;

    .line 17
    .line 18
    const-string v2, "t_ap_ds"

    .line 19
    .line 20
    invoke-virtual {v1, p1, v2, v0}, Ljb/h;->a(ILjava/lang/String;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method
