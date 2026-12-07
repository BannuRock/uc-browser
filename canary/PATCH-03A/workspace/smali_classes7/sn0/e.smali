.class public Lsn0/e;
.super Ljava/lang/Object;
.source "ProGuard"


# instance fields
.field public final a:Lcom/uc/base/share/bean/ShareEntity;

.field public final b:Lbq/b;

.field public c:J


# direct methods
.method public constructor <init>(Lcom/uc/base/share/bean/ShareEntity;Lbq/b;)V
    .locals 0
    .param p1    # Lcom/uc/base/share/bean/ShareEntity;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lbq/b;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lsn0/e;->a:Lcom/uc/base/share/bean/ShareEntity;

    .line 5
    .line 6
    iput-object p2, p0, Lsn0/e;->b:Lbq/b;

    .line 7
    .line 8
    return-void
.end method
