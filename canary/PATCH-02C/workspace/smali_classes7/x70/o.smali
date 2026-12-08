.class public Lx70/o;
.super Lx70/p;
.source "ProGuard"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lx70/o$a;,
        Lx70/o$b;
    }
.end annotation


# instance fields
.field public c:Lx70/o$a;

.field public d:Ljava/lang/String;

.field public e:Lcom/uc/browser/media2/player/config/a$c;

.field public f:Lcom/uc/browser/media2/player/config/a$d;

.field public g:Lx70/c;

.field public h:Ly70/e;

.field public i:Lcom/uc/browser/media2/player/config/a$e;

.field public j:Ljava/lang/String;

.field public k:Ljava/lang/String;

.field public l:Ljava/lang/String;

.field public m:Lx70/o$b;

.field public n:I

.field public o:I

.field public p:Ljava/util/ArrayList;

.field public q:I

.field public r:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lx70/p;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lx70/o$a;->n:Lx70/o$a;

    .line 5
    .line 6
    iput-object v0, p0, Lx70/o;->c:Lx70/o$a;

    .line 7
    .line 8
    sget-object v0, Lcom/uc/browser/media2/player/config/a$c;->n:Lcom/uc/browser/media2/player/config/a$c;

    .line 9
    .line 10
    iput-object v0, p0, Lx70/o;->e:Lcom/uc/browser/media2/player/config/a$c;

    .line 11
    .line 12
    sget-object v0, Lcom/uc/browser/media2/player/config/a$d;->n:Lcom/uc/browser/media2/player/config/a$d;

    .line 13
    .line 14
    iput-object v0, p0, Lx70/o;->f:Lcom/uc/browser/media2/player/config/a$d;

    .line 15
    .line 16
    sget-object v0, Lcom/uc/browser/media2/player/config/a$e;->n:Lcom/uc/browser/media2/player/config/a$e;

    .line 17
    .line 18
    iput-object v0, p0, Lx70/o;->i:Lcom/uc/browser/media2/player/config/a$e;

    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    iput v0, p0, Lx70/o;->q:I

    .line 22
    .line 23
    return-void
.end method
