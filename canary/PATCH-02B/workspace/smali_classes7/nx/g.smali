.class public Lnx/g;
.super Ljava/lang/Object;
.source "ProGuard"


# instance fields
.field public final a:Lox/b;

.field public final b:Lcx/a;

.field public final c:Lbx/f;

.field public final d:Lcx/c;

.field public final e:Lnx/e;

.field public final f:Lcx/d;

.field public g:I

.field public h:Z

.field public i:Z


# direct methods
.method public constructor <init>(Lcx/a;Lcx/c;Lcx/d;)V
    .locals 2
    .param p3    # Lcx/d;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lnx/g;->a:Lox/b;

    .line 6
    .line 7
    iput-object v0, p0, Lnx/g;->c:Lbx/f;

    .line 8
    .line 9
    iput-object v0, p0, Lnx/g;->d:Lcx/c;

    .line 10
    .line 11
    iput-object v0, p0, Lnx/g;->e:Lnx/e;

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    iput v0, p0, Lnx/g;->g:I

    .line 15
    .line 16
    const/4 v1, 0x1

    .line 17
    iput-boolean v1, p0, Lnx/g;->h:Z

    .line 18
    .line 19
    iput-boolean v0, p0, Lnx/g;->i:Z

    .line 20
    .line 21
    new-instance v0, Lox/b;

    .line 22
    .line 23
    invoke-direct {v0}, Lox/b;-><init>()V

    .line 24
    .line 25
    .line 26
    iput-object v0, p0, Lnx/g;->a:Lox/b;

    .line 27
    .line 28
    new-instance v0, Lnx/e;

    .line 29
    .line 30
    invoke-direct {v0}, Lnx/e;-><init>()V

    .line 31
    .line 32
    .line 33
    iput-object v0, p0, Lnx/g;->e:Lnx/e;

    .line 34
    .line 35
    iput-object p1, p0, Lnx/g;->b:Lcx/a;

    .line 36
    .line 37
    check-cast p1, Lcom/uc/browser/core/download/service/RemoteDownloadService;

    .line 38
    .line 39
    iget-object p1, p1, Lcom/uc/browser/core/download/service/RemoteDownloadService;->A:Lbx/f;

    .line 40
    .line 41
    iput-object p1, p0, Lnx/g;->c:Lbx/f;

    .line 42
    .line 43
    iput-object p2, p0, Lnx/g;->d:Lcx/c;

    .line 44
    .line 45
    iput-object p3, p0, Lnx/g;->f:Lcx/d;

    .line 46
    .line 47
    return-void
.end method
