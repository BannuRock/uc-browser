.class public final Liz/b0;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Lcom/uc/browser/core/shortdrama/player/o1;


# instance fields
.field public final synthetic n:Liz/y;

.field public final synthetic u:I

.field public final synthetic v:I

.field public final synthetic w:Z


# direct methods
.method public constructor <init>(Liz/y;IIZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Liz/b0;->n:Liz/y;

    .line 5
    .line 6
    iput p2, p0, Liz/b0;->u:I

    .line 7
    .line 8
    iput p3, p0, Liz/b0;->v:I

    .line 9
    .line 10
    iput-boolean p4, p0, Liz/b0;->w:Z

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a(Lcom/uc/browser/core/shortdrama/player/p1;)V
    .locals 4

    .line 1
    const-string v0, "error"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lcom/uc/browser/core/shortdrama/player/n0;

    .line 7
    .line 8
    iget v1, p0, Liz/b0;->u:I

    .line 9
    .line 10
    iget-object v2, p0, Liz/b0;->n:Liz/y;

    .line 11
    .line 12
    iget v3, p0, Liz/b0;->v:I

    .line 13
    .line 14
    invoke-direct {v0, v1, v2, v3, p1}, Lcom/uc/browser/core/shortdrama/player/n0;-><init>(ILiz/y;ILcom/uc/browser/core/shortdrama/player/p1;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v2, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final onSuccess(Ljava/lang/Object;)V
    .locals 6

    .line 1
    move-object v3, p1

    .line 2
    check-cast v3, Lcom/uc/browser/core/shortdrama/player/e1;

    .line 3
    .line 4
    const-string/jumbo p1, "value"

    .line 5
    .line 6
    .line 7
    invoke-static {v3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    new-instance v0, Liz/a0;

    .line 11
    .line 12
    iget v1, p0, Liz/b0;->u:I

    .line 13
    .line 14
    iget-object v2, p0, Liz/b0;->n:Liz/y;

    .line 15
    .line 16
    iget v4, p0, Liz/b0;->v:I

    .line 17
    .line 18
    iget-boolean v5, p0, Liz/b0;->w:Z

    .line 19
    .line 20
    invoke-direct/range {v0 .. v5}, Liz/a0;-><init>(ILiz/y;Lcom/uc/browser/core/shortdrama/player/e1;IZ)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v2, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 24
    .line 25
    .line 26
    return-void
.end method
