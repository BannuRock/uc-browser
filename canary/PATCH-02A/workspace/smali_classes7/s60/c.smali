.class public final Ls60/c;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic n:Lcom/uc/browser/media2/player/config/a$e;

.field public final synthetic u:Ljava/lang/String;

.field public final synthetic v:Ls60/e;


# direct methods
.method public constructor <init>(Lcom/uc/browser/media2/player/config/a$e;Ljava/lang/String;Ls60/e;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Ls60/c;->v:Ls60/e;

    .line 5
    .line 6
    iput-object p1, p0, Ls60/c;->n:Lcom/uc/browser/media2/player/config/a$e;

    .line 7
    .line 8
    iput-object p2, p0, Ls60/c;->u:Ljava/lang/String;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Ls60/c;->n:Lcom/uc/browser/media2/player/config/a$e;

    .line 2
    .line 3
    iget-object v1, p0, Ls60/c;->u:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, p0, Ls60/c;->v:Ls60/e;

    .line 6
    .line 7
    invoke-virtual {v2, v0, v1}, Ls60/e;->r(Lcom/uc/browser/media2/player/config/a$e;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
