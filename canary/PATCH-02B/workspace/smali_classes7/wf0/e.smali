.class public Lwf0/e;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Lwf0/g;


# instance fields
.field public a:Lwf0/b;

.field public b:Lxf0/a;

.field public c:Z

.field public d:Lwf0/a;

.field public e:Lcom/uc/business/udrive/download/apollo/ApolloMediaDownloaderBridge;

.field public final f:Lwf0/d;

.field public final g:Lqz0/c;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lwf0/e;->c:Z

    .line 6
    .line 7
    new-instance v0, Lwf0/d;

    .line 8
    .line 9
    invoke-direct {v0, p0}, Lwf0/d;-><init>(Lwf0/e;)V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lwf0/e;->f:Lwf0/d;

    .line 13
    .line 14
    new-instance v0, Lqz0/c;

    .line 15
    .line 16
    const/16 v1, 0x18

    .line 17
    .line 18
    invoke-direct {v0, v1}, Lqz0/c;-><init>(I)V

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, Lwf0/e;->g:Lqz0/c;

    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lwf0/e;->e:Lcom/uc/business/udrive/download/apollo/ApolloMediaDownloaderBridge;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/uc/business/udrive/download/apollo/ApolloMediaDownloaderBridge;->stop()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput-object v0, p0, Lwf0/e;->e:Lcom/uc/business/udrive/download/apollo/ApolloMediaDownloaderBridge;

    .line 13
    .line 14
    iput-object v0, p0, Lwf0/e;->b:Lxf0/a;

    .line 15
    .line 16
    const/4 v0, 0x1

    .line 17
    return v0

    .line 18
    :cond_0
    const/4 v0, 0x0

    .line 19
    return v0
.end method
