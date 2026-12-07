.class public final Lcom/uc/udrive/business/cloudfile/SaveFileListAdapter$a;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Ldu0/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/uc/udrive/business/cloudfile/SaveFileListAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "a"
.end annotation


# instance fields
.field public final a:Lsv0/e;

.field public final synthetic b:Lcom/uc/udrive/business/cloudfile/SaveFileListAdapter;


# direct methods
.method public constructor <init>(Lcom/uc/udrive/business/cloudfile/SaveFileListAdapter;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/uc/udrive/business/cloudfile/SaveFileListAdapter$a;->b:Lcom/uc/udrive/business/cloudfile/SaveFileListAdapter;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance p1, Lsv0/e;

    .line 7
    .line 8
    invoke-direct {p1}, Lsv0/e;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lcom/uc/udrive/business/cloudfile/SaveFileListAdapter$a;->a:Lsv0/e;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final a(Landroid/view/View;Lcv0/a;)Ljava/lang/Boolean;
    .locals 1

    .line 1
    const-string/jumbo v0, "view"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string p1, "entity"

    .line 8
    .line 9
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iget-object p1, p0, Lcom/uc/udrive/business/cloudfile/SaveFileListAdapter$a;->b:Lcom/uc/udrive/business/cloudfile/SaveFileListAdapter;

    .line 13
    .line 14
    iget-boolean v0, p1, Lcom/uc/udrive/business/cloudfile/SaveFileListAdapter;->v:Z

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    const/4 p1, 0x0

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    invoke-virtual {p1, p2}, Lcom/uc/udrive/business/cloudfile/SaveFileListAdapter;->u(Lcv0/a;)V

    .line 21
    .line 22
    .line 23
    const/4 p1, 0x1

    .line 24
    :goto_0
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    return-object p1
.end method

.method public final b(Landroid/view/View;Lcv0/a;)V
    .locals 3

    .line 1
    const-string/jumbo v0, "view"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string v0, "entity"

    .line 8
    .line 9
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/uc/udrive/business/cloudfile/SaveFileListAdapter$a;->a:Lsv0/e;

    .line 13
    .line 14
    invoke-virtual {v0}, Lsv0/e;->a()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    iget-object v0, p0, Lcom/uc/udrive/business/cloudfile/SaveFileListAdapter$a;->b:Lcom/uc/udrive/business/cloudfile/SaveFileListAdapter;

    .line 22
    .line 23
    iget-boolean v1, v0, Lcom/uc/udrive/business/cloudfile/SaveFileListAdapter;->v:Z

    .line 24
    .line 25
    if-eqz v1, :cond_1

    .line 26
    .line 27
    sget v1, Lhs0/e;->udrive_common_file_item_check:I

    .line 28
    .line 29
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    const-string v1, "findViewById(...)"

    .line 34
    .line 35
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    invoke-static {v0, p2, p1}, Lcom/uc/udrive/business/cloudfile/SaveFileListAdapter;->s(Lcom/uc/udrive/business/cloudfile/SaveFileListAdapter;Lcv0/a;Landroid/view/View;)V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :cond_1
    iget-object p1, p2, Lcv0/a;->J:Ljava/lang/Object;

    .line 43
    .line 44
    const-string p2, "null cannot be cast to non-null type com.uc.udrive.model.entity.CloudFileEntity"

    .line 45
    .line 46
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    check-cast p1, Lcom/uc/udrive/model/entity/CloudFileEntity;

    .line 50
    .line 51
    sget-object p2, Ldu0/a;->a:Lrl/d;

    .line 52
    .line 53
    sget v0, Ldu0/b;->q:I

    .line 54
    .line 55
    const/16 v1, 0x5d

    .line 56
    .line 57
    const/4 v2, 0x0

    .line 58
    invoke-virtual {p2, v0, v1, v2, p1}, Lrl/d;->l(IIILjava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    return-void
.end method

.method public final c(Lcv0/a;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final d(Landroid/view/View;ILcv0/a;)V
    .locals 1

    .line 1
    const-string/jumbo p2, "view"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string p2, "entity"

    .line 8
    .line 9
    invoke-static {p3, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iget-object p2, p0, Lcom/uc/udrive/business/cloudfile/SaveFileListAdapter$a;->b:Lcom/uc/udrive/business/cloudfile/SaveFileListAdapter;

    .line 13
    .line 14
    iget-boolean v0, p2, Lcom/uc/udrive/business/cloudfile/SaveFileListAdapter;->v:Z

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    invoke-static {p2, p3, p1}, Lcom/uc/udrive/business/cloudfile/SaveFileListAdapter;->s(Lcom/uc/udrive/business/cloudfile/SaveFileListAdapter;Lcv0/a;Landroid/view/View;)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    invoke-virtual {p2, p3}, Lcom/uc/udrive/business/cloudfile/SaveFileListAdapter;->u(Lcv0/a;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method
