.class public final Log0/u;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Lcom/uc/business/udrive/d;
.implements Lcom/uc/business/udrive/p;


# instance fields
.field public final synthetic n:Log0/w;


# direct methods
.method public synthetic constructor <init>(Log0/w;)V
    .locals 0

    .line 1
    iput-object p1, p0, Log0/u;->n:Log0/w;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a()V
    .locals 4

    .line 1
    iget-object v0, p0, Log0/u;->n:Log0/w;

    .line 2
    .line 3
    iget-object v1, v0, Log0/w;->y:Lcom/uc/framework/ui/customview/widget/RoundImageView;

    .line 4
    .line 5
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    const/16 v2, 0x8

    .line 9
    .line 10
    int-to-float v2, v2

    .line 11
    invoke-static {v2}, Lbi0/d;->a(F)I

    .line 12
    .line 13
    .line 14
    move-result v3

    .line 15
    invoke-static {v2}, Lbi0/d;->a(F)I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    invoke-virtual {v1, v3, v2}, Lcom/uc/framework/ui/customview/widget/RoundImageView;->a(II)V

    .line 20
    .line 21
    .line 22
    iget-boolean v1, v0, Log0/w;->u:Z

    .line 23
    .line 24
    if-eqz v1, :cond_0

    .line 25
    .line 26
    iget-object v0, v0, Log0/w;->z:Landroid/widget/ImageView;

    .line 27
    .line 28
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    const/4 v1, 0x0

    .line 32
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 33
    .line 34
    .line 35
    :cond_0
    return-void
.end method

.method public o()V
    .locals 21

    .line 1
    invoke-static {}, Lrl/d;->b()Lrl/d;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/16 v1, 0x4b5

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lrl/d;->k(I)V

    .line 8
    .line 9
    .line 10
    const-string/jumbo v0, "window_saveto"

    .line 11
    .line 12
    .line 13
    const-string v1, "saveto"

    .line 14
    .line 15
    invoke-static {v0, v1}, Log0/p;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    move-object/from16 v0, p0

    .line 19
    .line 20
    iget-object v1, v0, Log0/u;->n:Log0/w;

    .line 21
    .line 22
    iget-boolean v2, v1, Log0/w;->u:Z

    .line 23
    .line 24
    if-eqz v2, :cond_0

    .line 25
    .line 26
    iget-object v9, v1, Log0/w;->C:Ljava/lang/String;

    .line 27
    .line 28
    iget-object v10, v1, Log0/w;->D:Ljava/util/HashMap;

    .line 29
    .line 30
    const/4 v11, 0x1

    .line 31
    const/4 v3, 0x0

    .line 32
    const/4 v4, 0x0

    .line 33
    const/4 v5, 0x0

    .line 34
    const-string v6, "clouddrive_video"

    .line 35
    .line 36
    const-string v7, "secplay_tips"

    .line 37
    .line 38
    const-string v8, "cloudvideo_secplay_jump2vip"

    .line 39
    .line 40
    invoke-static/range {v3 .. v11}, Lcom/uc/business/udrive/j;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;Z)V

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    iget-object v2, v1, Log0/w;->C:Ljava/lang/String;

    .line 45
    .line 46
    iget-object v3, v1, Log0/w;->D:Ljava/util/HashMap;

    .line 47
    .line 48
    const/16 v20, 0x1

    .line 49
    .line 50
    const/4 v12, 0x0

    .line 51
    const/4 v13, 0x0

    .line 52
    const/4 v14, 0x0

    .line 53
    const-string v15, "driveentrance"

    .line 54
    .line 55
    const-string v16, "success_tips"

    .line 56
    .line 57
    const-string v17, "driveentrance_success_tips_jump2vip"

    .line 58
    .line 59
    move-object/from16 v18, v2

    .line 60
    .line 61
    move-object/from16 v19, v3

    .line 62
    .line 63
    invoke-static/range {v12 .. v20}, Lcom/uc/business/udrive/j;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;Z)V

    .line 64
    .line 65
    .line 66
    :goto_0
    invoke-virtual {v1}, Landroid/app/Dialog;->dismiss()V

    .line 67
    .line 68
    .line 69
    return-void
.end method
