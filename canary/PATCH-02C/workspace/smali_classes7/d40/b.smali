.class public final Ld40/b;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Lcom/uc/base/util/view/c;


# instance fields
.field public n:Lcom/uc/base/util/view/n;

.field public final u:Landroid/content/Context;

.field public final v:Lb40/c;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lb40/c;)V
    .locals 0
    .param p2    # Lb40/c;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lb40/c;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ld40/b;->u:Landroid/content/Context;

    .line 5
    .line 6
    iput-object p2, p0, Ld40/b;->v:Lb40/c;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()Ljava/util/List;
    .locals 1

    .line 1
    sget-object v0, Lb40/a;->c:Lb40/a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lb40/a;->b()Ljava/util/ArrayList;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method
