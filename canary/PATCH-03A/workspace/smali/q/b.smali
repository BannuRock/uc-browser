.class public final Lq/b;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Lanet/channel/status/b;


# instance fields
.field public final synthetic a:Lq/e;


# direct methods
.method public constructor <init>(Lq/e;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lq/b;->a:Lq/e;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final d(Lanet/channel/status/NetworkStatusHelper$NetworkStatus;)V
    .locals 3

    .line 1
    iget-object p1, p0, Lq/b;->a:Lq/e;

    .line 2
    .line 3
    iget-object v0, p1, Lq/e;->c:Lq/f;

    .line 4
    .line 5
    const-wide/16 v1, 0x0

    .line 6
    .line 7
    iput-wide v1, v0, Lq/f;->b:D

    .line 8
    .line 9
    const-wide/16 v0, 0x0

    .line 10
    .line 11
    sput-wide v0, Lq/e;->i:J

    .line 12
    .line 13
    invoke-virtual {p1}, Lq/e;->a()V

    .line 14
    .line 15
    .line 16
    return-void
.end method
