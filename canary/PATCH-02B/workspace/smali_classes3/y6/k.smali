.class public final Ly6/k;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic n:I

.field public final synthetic u:Ljava/lang/Object;

.field public final synthetic v:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Ly6/k;->n:I

    iput-object p2, p0, Ly6/k;->v:Ljava/lang/Object;

    iput-object p3, p0, Ly6/k;->u:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;ZI)V
    .locals 0

    .line 2
    iput p4, p0, Ly6/k;->n:I

    iput-object p1, p0, Ly6/k;->u:Ljava/lang/Object;

    iput-object p2, p0, Ly6/k;->v:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 20

    move-object/from16 v1, p0

    iget v0, v1, Ly6/k;->n:I

    const/4 v2, -0x2

    const-string v3, ""

    const/high16 v4, 0x3f800000    # 1.0f

    const/4 v5, -0x1

    const/4 v8, 0x0

    const/4 v9, 0x2

    const/4 v10, 0x1

    iget-object v11, v1, Ly6/k;->v:Ljava/lang/Object;

    iget-object v12, v1, Ly6/k;->u:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    .line 1
    check-cast v12, Ljava/util/List;

    invoke-interface {v12}, Ljava/util/List;->isEmpty()Z

    move-result v0

    xor-int/2addr v0, v10

    .line 2
    check-cast v11, Lau0/a;

    iget-object v2, v11, Lau0/a;->v:Ljava/lang/Object;

    check-cast v2, Lzs0/f;

    iget-object v3, v2, Lzs0/f;->u:Lzs0/t;

    iget-object v3, v3, Lzs0/t;->b:Lcom/uc/udrive/framework/ui/f;

    invoke-virtual {v3, v10, v0}, Lcom/uc/ui/widget/pullto/PullToRefreshRecyclerView;->o(ZZ)V

    .line 3
    invoke-interface {v12}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    .line 4
    iget-object v0, v2, Lzs0/f;->u:Lzs0/t;

    iget-object v0, v0, Lzs0/t;->g:Lgt0/a;

    .line 5
    iget-object v0, v0, Lgt0/a;->g:Ljava/util/ArrayList;

    .line 6
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 7
    iget-object v0, v2, Lzs0/f;->u:Lzs0/t;

    iget-object v0, v0, Lzs0/t;->g:Lgt0/a;

    invoke-virtual {v0, v12}, Lgt0/a;->a(Ljava/util/List;)V

    .line 8
    iget-object v0, v2, Lzs0/f;->u:Lzs0/t;

    iget-object v2, v0, Lzs0/t;->d:Lcom/uc/udrive/business/homepage/ui/adapter/HomePageMainTabAdapter;

    iget-object v0, v0, Lzs0/t;->g:Lgt0/a;

    invoke-virtual {v0}, Lgt0/a;->c()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/uc/udrive/business/homepage/ui/adapter/HomePageMainTabAdapter;->s(Ljava/util/List;)V

    goto :goto_1

    .line 9
    :cond_0
    iget-object v0, v2, Lzs0/f;->u:Lzs0/t;

    iget-object v0, v0, Lzs0/t;->g:Lgt0/a;

    .line 10
    iget v3, v0, Lgt0/a;->e:I

    .line 11
    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v4

    add-int/2addr v4, v3

    iput v4, v0, Lgt0/a;->e:I

    .line 12
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 13
    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/uc/udrive/model/entity/RecentRecordEntity;

    .line 14
    invoke-virtual {v5}, Lcom/uc/udrive/model/entity/RecentRecordEntity;->getStyleType()I

    move-result v6

    .line 15
    new-instance v7, Lcv0/a;

    invoke-virtual {v5}, Lcom/uc/udrive/model/entity/RecentRecordEntity;->getRecordId()J

    move-result-wide v8

    invoke-direct {v7, v8, v9, v6, v5}, Lcv0/a;-><init>(JILjava/lang/Object;)V

    .line 16
    invoke-virtual {v7, v5}, Lcv0/a;->a(Lcom/uc/udrive/model/entity/RecentRecordEntity;)V

    .line 17
    iput v10, v7, Lcv0/a;->v:I

    .line 18
    new-instance v5, Lcv0/e;

    .line 19
    iget-wide v8, v7, Lcv0/a;->B:J

    .line 20
    invoke-direct {v5, v8, v9}, Lcv0/e;-><init>(J)V

    .line 21
    iget-object v6, v5, Lcv0/e;->a:Ljava/util/Calendar;

    const/4 v8, 0x6

    invoke-virtual {v6, v8}, Ljava/util/Calendar;->get(I)I

    move-result v6

    .line 22
    iget v8, v0, Lgt0/a;->j:I

    if-eq v6, v8, :cond_1

    .line 23
    new-instance v8, Lcv0/a;

    const/16 v9, 0x69

    invoke-direct {v8, v9}, Lcv0/a;-><init>(I)V

    .line 24
    iput-object v5, v8, Lcv0/a;->J:Ljava/lang/Object;

    .line 25
    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 26
    iput v6, v0, Lgt0/a;->j:I

    .line 27
    :cond_1
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 28
    :cond_2
    iget-object v0, v0, Lgt0/a;->g:Ljava/util/ArrayList;

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 29
    iget-object v0, v2, Lzs0/f;->u:Lzs0/t;

    iget-object v0, v0, Lzs0/t;->d:Lcom/uc/udrive/business/homepage/ui/adapter/HomePageMainTabAdapter;

    .line 30
    iget-object v2, v0, Lcom/uc/udrive/business/homepage/ui/adapter/HomePageMainTabAdapter;->v:Ljava/util/ArrayList;

    .line 31
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    .line 32
    invoke-virtual {v0, v2}, Lcom/uc/ui/widget/pullto/adapter/AbsFooterHeaderAdapter;->h(I)I

    move-result v2

    .line 33
    iget-object v4, v0, Lcom/uc/udrive/business/homepage/ui/adapter/HomePageMainTabAdapter;->v:Ljava/util/ArrayList;

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 34
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    invoke-virtual {v0, v2, v3}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemRangeInserted(II)V

    :cond_3
    :goto_1
    return-void

    .line 35
    :pswitch_0
    check-cast v12, Laq0/b;

    check-cast v11, Ljava/lang/String;

    .line 36
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v12}, Lcom/uc/ucache/bundlemanager/UCacheBundleInfo;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "@"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Lcom/uc/ucache/bundlemanager/UCacheBundleInfo;->getVersion()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 37
    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 38
    invoke-static {v11, v2}, Lgs0/d;->a(Ljava/lang/String;Ljava/util/HashMap;)V

    .line 39
    const-string v3, "ucache_use"

    const-string v4, "ev_ac"

    invoke-virtual {v2, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    const-string v3, "bundle_name"

    invoke-virtual {v12}, Lcom/uc/ucache/bundlemanager/UCacheBundleInfo;->getName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2, v3, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    const-string v3, "bundle_ver"

    invoke-virtual {v12}, Lcom/uc/ucache/bundlemanager/UCacheBundleInfo;->getVersion()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2, v3, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    invoke-virtual {v12}, Lcom/uc/ucache/bundlemanager/UCacheBundleInfo;->getDownloadState()I

    move-result v3

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    const-string v6, "st_code"

    invoke-virtual {v2, v6, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    invoke-virtual {v12}, Lcom/uc/ucache/bundlemanager/UCacheBundleInfo;->getDownloadInfo()Lcom/uc/ucache/bundlemanager/UCacheBundleInfo$a;

    move-result-object v3

    if-eqz v3, :cond_5

    .line 44
    invoke-virtual {v12}, Lcom/uc/ucache/bundlemanager/UCacheBundleInfo;->getDownloadInfo()Lcom/uc/ucache/bundlemanager/UCacheBundleInfo$a;

    move-result-object v3

    iget v3, v3, Lcom/uc/ucache/bundlemanager/UCacheBundleInfo$a;->g:I

    if-lez v3, :cond_4

    .line 45
    div-int/lit16 v5, v3, 0x3e8

    .line 46
    :cond_4
    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    const-string v5, "size"

    invoke-virtual {v2, v5, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    :cond_5
    invoke-virtual {v12}, Lcom/uc/ucache/bundlemanager/UCacheBundleInfo;->isDownloadIntercept()Z

    move-result v3

    invoke-static {v3}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v3

    const-string v5, "dl_intercept"

    invoke-virtual {v2, v5, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    invoke-static {}, Lgs0/d;->b()Lvr0/c;

    move-result-object v3

    invoke-interface {v3, v2}, Lvr0/c;->c(Ljava/util/HashMap;)V

    .line 49
    sget-object v3, Lyr0/a;->e:Landroid/content/Context;

    .line 50
    const-string v5, "sp_ucache"

    if-nez v3, :cond_6

    goto :goto_2

    .line 51
    :cond_6
    invoke-virtual {v3, v5, v8}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v3

    if-eqz v3, :cond_7

    .line 52
    invoke-interface {v3, v0, v8}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v3

    goto :goto_3

    :cond_7
    :goto_2
    move v3, v8

    :goto_3
    if-nez v3, :cond_9

    .line 53
    const-string v3, "ucache_first_use"

    invoke-virtual {v2, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    invoke-static {}, Lgs0/d;->b()Lvr0/c;

    move-result-object v3

    invoke-interface {v3, v2}, Lvr0/c;->c(Ljava/util/HashMap;)V

    .line 55
    sget-object v2, Lyr0/a;->e:Landroid/content/Context;

    if-nez v2, :cond_8

    goto :goto_4

    .line 56
    :cond_8
    invoke-virtual {v2, v5, v8}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v2

    .line 57
    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    if-eqz v2, :cond_9

    .line 58
    invoke-interface {v2, v0, v10}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 59
    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_9
    :goto_4
    return-void

    .line 60
    :pswitch_1
    check-cast v11, Lzg0/d;

    iget-object v0, v11, Lzg0/d;->v:Lzg0/b;

    check-cast v12, Lpg0/a;

    iget v2, v12, Lpg0/a;->d:I

    .line 61
    iget-object v5, v0, Lzg0/b;->J:Landroid/widget/TextView;

    .line 62
    iget-object v11, v0, Lzg0/b;->L:Landroid/widget/LinearLayout;

    iget-object v12, v0, Lzg0/b;->I:Landroid/widget/TextView;

    iget-object v13, v0, Lzg0/b;->H:Landroid/widget/LinearLayout;

    iget-boolean v14, v0, Lzg0/b;->C:Z

    if-eqz v14, :cond_a

    goto/16 :goto_6

    :cond_a
    if-eqz v13, :cond_d

    .line 63
    invoke-virtual {v13, v8}, Landroid/view/View;->setVisibility(I)V

    const/16 v14, 0xaf7

    .line 64
    invoke-static {v14}, Ljj0/s;->v(I)Ljava/lang/String;

    move-result-object v14

    .line 65
    new-instance v15, Landroid/text/SpannableString;

    .line 66
    invoke-static {v2, v3}, Le;->k(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 67
    invoke-direct {v15, v3}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 68
    new-instance v3, Landroid/text/style/ForegroundColorSpan;

    const-string v16, "constant_blue"

    .line 69
    invoke-static/range {v16 .. v16}, Ljj0/s;->e(Ljava/lang/String;)I

    move-result v6

    .line 70
    invoke-direct {v3, v6}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    .line 71
    invoke-virtual {v15}, Landroid/text/SpannableString;->length()I

    move-result v6

    const/16 v7, 0x21

    invoke-virtual {v15, v3, v8, v6, v7}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 72
    new-instance v3, Landroid/text/SpannableStringBuilder;

    invoke-direct {v3}, Landroid/text/SpannableStringBuilder;-><init>()V

    .line 73
    invoke-virtual {v3, v15}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v6

    invoke-virtual {v6, v14}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 74
    invoke-virtual {v12, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/high16 v3, 0x40400000    # 3.0f

    .line 75
    invoke-static {v3}, Ljr/p;->n(F)I

    move-result v6

    invoke-virtual {v13, v6, v8, v8, v8}, Landroid/view/View;->setPadding(IIII)V

    .line 76
    invoke-static {v3}, Ljr/p;->n(F)I

    move-result v3

    .line 77
    invoke-virtual {v11}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v6

    check-cast v6, Landroid/widget/FrameLayout$LayoutParams;

    .line 78
    iput v3, v6, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 79
    iput v3, v6, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 80
    iput v3, v6, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    .line 81
    iput v3, v6, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    .line 82
    invoke-virtual {v11, v6}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 83
    invoke-virtual {v0}, Landroid/view/View;->getTranslationX()F

    move-result v6

    iput v6, v0, Lzg0/b;->D:F

    .line 84
    invoke-virtual {v0}, Landroid/view/View;->getTranslationY()F

    move-result v6

    iput v6, v0, Lzg0/b;->E:F

    .line 85
    invoke-virtual {v0}, Landroid/view/View;->getTranslationX()F

    move-result v6

    int-to-float v7, v3

    sub-float/2addr v6, v7

    invoke-virtual {v0, v6}, Landroid/view/View;->setTranslationX(F)V

    .line 86
    invoke-virtual {v0}, Landroid/view/View;->getTranslationY()F

    move-result v6

    sub-float/2addr v6, v7

    invoke-virtual {v0, v6}, Landroid/view/View;->setTranslationY(F)V

    .line 87
    new-instance v6, Landroid/graphics/Paint;

    invoke-direct {v6}, Landroid/graphics/Paint;-><init>()V

    .line 88
    invoke-virtual {v12}, Landroid/widget/TextView;->getTextSize()F

    move-result v7

    invoke-virtual {v6, v7}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 89
    invoke-virtual {v12}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v7

    invoke-interface {v7}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v7

    .line 90
    invoke-virtual {v5}, Landroid/widget/TextView;->getTextSize()F

    move-result v11

    invoke-virtual {v6, v11}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 91
    invoke-virtual {v5}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v5

    invoke-interface {v5}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v6, v5}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v5

    .line 92
    invoke-virtual {v12}, Landroid/widget/TextView;->getTextSize()F

    move-result v11

    invoke-virtual {v6, v11}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 93
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v6, v2}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v2

    add-float/2addr v2, v7

    .line 94
    invoke-static {v2, v5}, Ljava/lang/Math;->max(FF)F

    move-result v2

    const/high16 v5, 0x41900000    # 18.0f

    invoke-static {v5}, Ljr/p;->n(F)I

    move-result v5

    int-to-float v5, v5

    add-float/2addr v2, v5

    .line 95
    new-instance v5, Landroid/animation/AnimatorSet;

    invoke-direct {v5}, Landroid/animation/AnimatorSet;-><init>()V

    iput-object v5, v0, Lzg0/b;->F:Landroid/animation/AnimatorSet;

    .line 96
    invoke-virtual {v0}, Landroid/view/View;->getTranslationX()F

    move-result v5

    invoke-virtual {v0}, Landroid/view/View;->getTranslationX()F

    move-result v6

    sub-float/2addr v6, v2

    new-array v7, v9, [F

    aput v5, v7, v8

    aput v6, v7, v10

    invoke-static {v7}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v5

    .line 97
    new-instance v6, Lcom/uc/framework/animation/interpolator/EaseCubicBezierInterpolator;

    const v7, 0x3e5c28f6    # 0.215f

    const v11, 0x3f1c28f6    # 0.61f

    const v12, 0x3eb5c28f    # 0.355f

    invoke-direct {v6, v7, v11, v12, v4}, Lcom/uc/framework/animation/interpolator/EaseCubicBezierInterpolator;-><init>(FFFF)V

    invoke-virtual {v5, v6}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 98
    new-instance v6, Lzg0/a;

    invoke-direct {v6, v0, v8}, Lzg0/a;-><init>(Lzg0/b;I)V

    invoke-virtual {v5, v6}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    float-to-int v6, v2

    .line 99
    filled-new-array {v8, v6}, [I

    move-result-object v14

    invoke-static {v14}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    move-result-object v14

    .line 100
    new-instance v15, Lcom/uc/framework/animation/interpolator/EaseCubicBezierInterpolator;

    invoke-direct {v15, v7, v11, v12, v4}, Lcom/uc/framework/animation/interpolator/EaseCubicBezierInterpolator;-><init>(FFFF)V

    invoke-virtual {v14, v15}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 101
    new-instance v15, Lzg0/a;

    invoke-direct {v15, v0, v10}, Lzg0/a;-><init>(Lzg0/b;I)V

    invoke-virtual {v14, v15}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 102
    new-array v15, v9, [F

    fill-array-data v15, :array_0

    move/from16 v18, v8

    const-string v8, "alpha"

    invoke-static {v13, v8, v15}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v15

    move/from16 v19, v9

    .line 103
    new-instance v9, Lcom/uc/framework/animation/interpolator/EaseCubicBezierInterpolator;

    invoke-direct {v9, v7, v11, v12, v4}, Lcom/uc/framework/animation/interpolator/EaseCubicBezierInterpolator;-><init>(FFFF)V

    invoke-virtual {v15, v9}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 104
    iget-object v9, v0, Lzg0/b;->F:Landroid/animation/AnimatorSet;

    const/4 v4, 0x3

    new-array v7, v4, [Landroid/animation/Animator;

    aput-object v5, v7, v18

    aput-object v15, v7, v10

    aput-object v14, v7, v19

    invoke-virtual {v9, v7}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 105
    iget-object v4, v0, Lzg0/b;->F:Landroid/animation/AnimatorSet;

    const-wide/16 v14, 0x12c

    invoke-virtual {v4, v14, v15}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    .line 106
    iget-object v4, v0, Lzg0/b;->F:Landroid/animation/AnimatorSet;

    invoke-virtual {v4}, Landroid/animation/AnimatorSet;->start()V

    .line 107
    iget-object v4, v0, Lzg0/b;->K:Lcom/airbnb/lottie/LottieAnimationView;

    iget-boolean v5, v0, Lzg0/b;->M:Z

    if-nez v5, :cond_b

    .line 108
    iput-boolean v10, v0, Lzg0/b;->M:Z

    move/from16 v5, v19

    const/4 v7, 0x0

    .line 109
    invoke-virtual {v4, v5, v7}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    .line 110
    const-string v5, "lottieData/clouddrive/sniffvnetplay/data.json"

    invoke-virtual {v4, v5}, Lcom/airbnb/lottie/LottieAnimationView;->i0(Ljava/lang/String;)V

    .line 111
    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v5

    check-cast v5, Landroid/widget/LinearLayout$LayoutParams;

    .line 112
    sget v7, Lzg0/b;->W:I

    iput v7, v5, Landroid/widget/LinearLayout$LayoutParams;->width:I

    .line 113
    iput v7, v5, Landroid/widget/LinearLayout$LayoutParams;->height:I

    .line 114
    invoke-virtual {v4, v5}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 115
    :cond_b
    iget-object v5, v4, Lcom/airbnb/lottie/LottieAnimationView;->z:Lcom/airbnb/lottie/LottieDrawable;

    .line 116
    invoke-virtual {v5}, Lcom/airbnb/lottie/LottieDrawable;->i()Z

    move-result v5

    if-nez v5, :cond_c

    move/from16 v5, v18

    .line 117
    invoke-virtual {v4, v5}, Lcom/airbnb/lottie/LottieAnimationView;->f0(Z)V

    .line 118
    invoke-virtual {v4}, Lcom/airbnb/lottie/LottieAnimationView;->g0()V

    goto :goto_5

    :cond_c
    move/from16 v5, v18

    .line 119
    :goto_5
    iput-boolean v5, v0, Lzg0/b;->w:Z

    .line 120
    iput-boolean v10, v0, Lzg0/b;->C:Z

    .line 121
    new-instance v4, Landroid/animation/AnimatorSet;

    invoke-direct {v4}, Landroid/animation/AnimatorSet;-><init>()V

    iput-object v4, v0, Lzg0/b;->G:Landroid/animation/AnimatorSet;

    .line 122
    invoke-virtual {v0}, Landroid/view/View;->getTranslationX()F

    move-result v4

    sub-float/2addr v4, v2

    invoke-virtual {v0}, Landroid/view/View;->getTranslationX()F

    move-result v2

    const/4 v7, 0x2

    new-array v9, v7, [F

    aput v4, v9, v5

    aput v2, v9, v10

    invoke-static {v9}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v2

    .line 123
    new-instance v4, Lcom/uc/framework/animation/interpolator/EaseCubicBezierInterpolator;

    move/from16 v17, v10

    const/high16 v9, 0x3f800000    # 1.0f

    const v10, 0x3e5c28f6    # 0.215f

    invoke-direct {v4, v10, v11, v12, v9}, Lcom/uc/framework/animation/interpolator/EaseCubicBezierInterpolator;-><init>(FFFF)V

    invoke-virtual {v2, v4}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 124
    new-instance v4, Lzg0/a;

    invoke-direct {v4, v0, v7}, Lzg0/a;-><init>(Lzg0/b;I)V

    invoke-virtual {v2, v4}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 125
    filled-new-array {v6, v5}, [I

    move-result-object v4

    invoke-static {v4}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    move-result-object v4

    .line 126
    new-instance v5, Lcom/uc/framework/animation/interpolator/EaseCubicBezierInterpolator;

    invoke-direct {v5, v10, v11, v12, v9}, Lcom/uc/framework/animation/interpolator/EaseCubicBezierInterpolator;-><init>(FFFF)V

    invoke-virtual {v4, v5}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 127
    new-instance v5, Lzg0/a;

    const/4 v6, 0x3

    invoke-direct {v5, v0, v6}, Lzg0/a;-><init>(Lzg0/b;I)V

    invoke-virtual {v4, v5}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 128
    new-array v5, v7, [F

    fill-array-data v5, :array_1

    invoke-static {v13, v8, v5}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v5

    .line 129
    new-instance v8, Lcom/uc/framework/animation/interpolator/EaseCubicBezierInterpolator;

    invoke-direct {v8, v10, v11, v12, v9}, Lcom/uc/framework/animation/interpolator/EaseCubicBezierInterpolator;-><init>(FFFF)V

    invoke-virtual {v5, v8}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 130
    iget-object v8, v0, Lzg0/b;->G:Landroid/animation/AnimatorSet;

    new-array v6, v6, [Landroid/animation/Animator;

    const/16 v18, 0x0

    aput-object v2, v6, v18

    aput-object v5, v6, v17

    aput-object v4, v6, v7

    invoke-virtual {v8, v6}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 131
    iget-object v2, v0, Lzg0/b;->G:Landroid/animation/AnimatorSet;

    invoke-virtual {v2, v14, v15}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    .line 132
    iget-object v2, v0, Lzg0/b;->G:Landroid/animation/AnimatorSet;

    const-wide/16 v4, 0xce4

    invoke-virtual {v2, v4, v5}, Landroid/animation/AnimatorSet;->setStartDelay(J)V

    .line 133
    iget-object v2, v0, Lzg0/b;->G:Landroid/animation/AnimatorSet;

    new-instance v4, Law/p;

    invoke-direct {v4, v0, v3}, Law/p;-><init>(Lzg0/b;I)V

    invoke-virtual {v2, v4}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 134
    iget-object v0, v0, Lzg0/b;->G:Landroid/animation/AnimatorSet;

    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->start()V

    :cond_d
    :goto_6
    return-void

    .line 135
    :pswitch_2
    check-cast v11, Lxi0/b;

    iget-object v0, v11, Lxi0/b;->v:Ljava/lang/Object;

    check-cast v0, Lht/d;

    if-eqz v0, :cond_e

    check-cast v12, Landroid/graphics/Bitmap;

    if-eqz v12, :cond_e

    .line 136
    iput-object v12, v0, Lht/d;->c:Landroid/graphics/Bitmap;

    .line 137
    iget-object v0, v11, Lxi0/b;->w:Ljava/lang/Object;

    check-cast v0, Lyz/h;

    sget v2, Lyz/h;->R0:I

    invoke-virtual {v0}, Lyz/h;->I()V

    .line 138
    iget-object v0, v11, Lxi0/b;->w:Ljava/lang/Object;

    check-cast v0, Lyz/h;

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    :cond_e
    return-void

    :pswitch_3
    const/4 v7, 0x0

    .line 139
    check-cast v11, Lcom/uc/browser/business/search/suggestion/SmartUrlUCSuggestionGroupView;

    iget-object v0, v11, Lcom/uc/browser/business/search/suggestion/SmartUrlUCSuggestionGroupView;->n:Landroid/util/SparseArray;

    check-cast v12, Lzu/c;

    invoke-virtual {v12}, Lzu/c;->c()I

    move-result v3

    invoke-virtual {v0, v3}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lyu/w;

    if-nez v0, :cond_10

    .line 140
    invoke-virtual {v11}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v12}, Lzu/c;->c()I

    move-result v3

    const/4 v4, 0x2

    if-eq v3, v4, :cond_f

    move-object v6, v7

    goto :goto_7

    .line 141
    :cond_f
    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v3, v5, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 142
    sget v2, Lc1/d;->address_search_suggestion_group_left:I

    invoke-static {v2}, Ljj0/s;->k(I)I

    move-result v2

    .line 143
    iput v2, v3, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    .line 144
    iput v2, v3, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    .line 145
    sget v2, Lc1/d;->address_search_suggestion_group_top:I

    invoke-static {v2}, Ljj0/s;->k(I)I

    move-result v2

    iput v2, v3, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 146
    sget v2, Lc1/d;->address_search_suggestion_group_bottom:I

    invoke-static {v2}, Ljj0/s;->k(I)I

    move-result v2

    iput v2, v3, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    .line 147
    new-instance v6, Lyu/x;

    invoke-direct {v6, v0}, Lyu/x;-><init>(Landroid/content/Context;)V

    .line 148
    iget-object v0, v11, Lcom/uc/browser/business/search/suggestion/SmartUrlUCSuggestionGroupView;->u:Lru/e;

    .line 149
    iput-object v0, v6, Lyu/x;->x:Lru/e;

    .line 150
    invoke-virtual {v11, v6, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 151
    :goto_7
    iget-object v0, v11, Lcom/uc/browser/business/search/suggestion/SmartUrlUCSuggestionGroupView;->n:Landroid/util/SparseArray;

    invoke-virtual {v12}, Lzu/c;->c()I

    move-result v2

    invoke-virtual {v0, v2, v6}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    move-object v0, v6

    :cond_10
    if-nez v0, :cond_11

    goto :goto_8

    .line 152
    :cond_11
    check-cast v0, Lyu/x;

    invoke-virtual {v0, v12}, Lyu/x;->b(Lzu/c;)V

    :goto_8
    return-void

    .line 153
    :pswitch_4
    check-cast v12, Ljava/lang/String;

    check-cast v11, Ljava/util/Map;

    invoke-static {v12, v11}, Lyr/c;->b(Ljava/lang/String;Ljava/util/Map;)V

    return-void

    .line 154
    :pswitch_5
    check-cast v11, Lhq0/m;

    .line 155
    iget-object v0, v11, Lhq0/m;->a:Ljava/util/HashMap;

    .line 156
    check-cast v12, Lyq0/h;

    invoke-virtual {v0, v12}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/webkit/WebView;

    if-eqz v0, :cond_12

    .line 157
    const-string v2, "about:blank"

    invoke-virtual {v0, v2}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    .line 158
    invoke-virtual {v0}, Landroid/webkit/WebView;->destroy()V

    .line 159
    sget-object v0, Lyq0/c$a;->a:Lyq0/c;

    .line 160
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "==stopTransfer, type: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v12}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "m"

    invoke-virtual {v0, v3, v2}, Lyq0/c;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_12
    return-void

    .line 161
    :pswitch_6
    check-cast v12, Lyq0/d;

    .line 162
    check-cast v11, Ljava/util/ArrayList;

    invoke-interface {v12, v11}, Lyq0/d;->a(Ljava/util/ArrayList;)V

    return-void

    .line 163
    :pswitch_7
    check-cast v11, Lyq0/e;

    invoke-virtual {v11}, Lyq0/e;->h()Ljava/util/ArrayList;

    move-result-object v0

    .line 164
    check-cast v12, Lyq0/d;

    .line 165
    sget-object v2, Lyq0/c$a;->a:Lyq0/c;

    .line 166
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "==onBundleInfoListReturn, getter: "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, " list: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v4, "e"

    invoke-virtual {v2, v4, v3}, Lyq0/c;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 167
    sget-object v2, Lbr0/a;->a:Landroid/os/Handler;

    .line 168
    new-instance v3, Ly6/k;

    const/16 v4, 0x8

    const/4 v5, 0x0

    invoke-direct {v3, v12, v0, v5, v4}, Ly6/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZI)V

    invoke-virtual {v2, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :pswitch_8
    move/from16 v17, v10

    const/4 v7, 0x0

    .line 169
    check-cast v12, Landroid/content/Context;

    .line 170
    :try_start_0
    new-instance v0, Lyl0/h;

    invoke-direct {v0, v12}, Lyl0/h;-><init>(Landroid/content/Context;)V

    .line 171
    new-instance v2, Lyl0/g;

    invoke-direct {v2, v12}, Lyl0/g;-><init>(Landroid/content/Context;)V

    .line 172
    new-instance v3, Lyl0/i;

    invoke-direct {v3, v12, v0, v2}, Lyl0/i;-><init>(Landroid/content/Context;Lyl0/h;Lyl0/g;)V

    .line 173
    invoke-virtual {v3}, Lyl0/i;->a()I

    move-result v5

    .line 174
    invoke-static {v12}, Lyl0/f;->a(Landroid/content/Context;)Lyl0/f;

    move-result-object v0

    if-nez v5, :cond_13

    .line 175
    iget-object v0, v0, Lyl0/f;->a:Landroid/content/SharedPreferences;

    .line 176
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    .line 177
    const-string v2, "has_write_pro"

    move/from16 v3, v17

    invoke-interface {v0, v2, v3}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 178
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_a

    :goto_9
    move-object v6, v0

    goto :goto_b

    :cond_13
    :goto_a
    move-object v6, v7

    goto :goto_b

    :catchall_0
    move-exception v0

    goto :goto_9

    .line 179
    :goto_b
    check-cast v11, Lyl0/e;

    .line 180
    iget-object v0, v11, Lyl0/e;->d:Lzl0/a;

    .line 181
    invoke-static {v6}, Lam0/b;->d(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v5, v2}, Lzl0/a;->l(ILjava/lang/String;)V

    return-void

    .line 182
    :pswitch_9
    check-cast v11, Lyd/a;

    iget-object v0, v11, Lyd/a;->v:Lae/d;

    check-cast v12, Ljava/util/ArrayList;

    iget-object v2, v11, Lyd/a;->u:Landroid/content/Intent;

    invoke-virtual {v0, v2, v12}, Lae/d;->m(Landroid/content/Intent;Ljava/util/ArrayList;)V

    return-void

    .line 183
    :pswitch_a
    check-cast v11, Lxi0/b;

    iget-object v0, v11, Lxi0/b;->v:Ljava/lang/Object;

    check-cast v0, Lae/d;

    check-cast v12, Ljava/util/ArrayList;

    iget-object v2, v11, Lxi0/b;->u:Ljava/lang/Object;

    check-cast v2, Landroid/content/Intent;

    invoke-virtual {v0, v2, v12}, Lae/d;->m(Landroid/content/Intent;Ljava/util/ArrayList;)V

    return-void

    .line 184
    :pswitch_b
    check-cast v11, Lxi0/b;

    iget-object v0, v11, Lxi0/b;->v:Ljava/lang/Object;

    check-cast v0, Lae/d;

    check-cast v12, Ljava/util/ArrayList;

    iget-object v2, v11, Lxi0/b;->u:Ljava/lang/Object;

    check-cast v2, Landroid/content/Intent;

    invoke-virtual {v0, v2, v12}, Lae/d;->m(Landroid/content/Intent;Ljava/util/ArrayList;)V

    return-void

    .line 185
    :pswitch_c
    check-cast v11, Lyc0/b;

    check-cast v12, Lhd0/o0;

    .line 186
    iget-object v0, v12, Lhd0/o0;->A:Lkw/p1;

    .line 187
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez v0, :cond_14

    goto :goto_c

    .line 188
    :cond_14
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v2

    const/16 v3, 0x4eb

    .line 189
    iput v3, v2, Landroid/os/Message;->what:I

    .line 190
    new-instance v3, Lw00/e$a;

    invoke-direct {v3}, Lw00/e$a;-><init>()V

    const/4 v4, 0x1

    .line 191
    iput-boolean v4, v3, Lw00/e$a;->j:Z

    .line 192
    iput v4, v3, Lw00/e$a;->d:I

    .line 193
    sget v4, Lc1/d;->bubble_commond_default_width:I

    invoke-static {v4}, Ljj0/s;->j(I)F

    move-result v4

    float-to-int v4, v4

    iput v4, v3, Lw00/e$a;->f:I

    .line 194
    sget v4, Lc1/d;->bubble_guide_normal_padding_left:I

    invoke-static {v4}, Ljj0/s;->j(I)F

    move-result v4

    float-to-int v4, v4

    const/4 v5, 0x0

    .line 195
    iput-boolean v5, v3, Lw00/e$a;->i:Z

    const/4 v6, 0x3

    .line 196
    iput v6, v3, Lw00/e$a;->e:I

    .line 197
    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    move-result v5

    .line 198
    invoke-virtual {v0}, Landroid/view/View;->getRight()I

    move-result v6

    invoke-virtual {v0}, Landroid/view/View;->getLeft()I

    move-result v0

    add-int/2addr v0, v6

    const/16 v19, 0x2

    div-int/lit8 v0, v0, 0x2

    add-int/2addr v0, v4

    const/high16 v9, 0x3f800000    # 1.0f

    .line 199
    iput v9, v3, Lw00/e$a;->h:F

    .line 200
    new-instance v4, Landroid/graphics/Point;

    invoke-direct {v4, v0, v5}, Landroid/graphics/Point;-><init>(II)V

    .line 201
    iput-object v4, v3, Lw00/e$a;->b:Landroid/graphics/Point;

    const/16 v0, 0x835

    .line 202
    invoke-static {v0}, Ljj0/s;->v(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, Lw00/e$a;->c:Ljava/lang/String;

    .line 203
    iput-object v3, v2, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 204
    invoke-virtual {v11, v2}, Lcom/uc/framework/core/a;->sendMessage(Landroid/os/Message;)Z

    :goto_c
    return-void

    :pswitch_d
    move v5, v8

    const/4 v7, 0x0

    .line 205
    check-cast v12, Ljava/lang/String;

    .line 206
    check-cast v11, Lcom/uc/browser/media/player/services/vps/parser/FlvResponseOriginWebViewScriptParser;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 207
    invoke-static {v12}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_15

    :goto_d
    move-object v6, v7

    goto/16 :goto_13

    .line 208
    :cond_15
    :try_start_1
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, v12}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_e

    :catch_0
    move-object v0, v7

    :goto_e
    if-nez v0, :cond_16

    goto :goto_d

    .line 209
    :cond_16
    const-string v4, "videoFiles"

    invoke-virtual {v0, v4}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v4

    if-nez v4, :cond_17

    goto :goto_d

    .line 210
    :cond_17
    invoke-virtual {v4}, Lorg/json/JSONArray;->length()I

    move-result v6

    if-gtz v6, :cond_18

    goto :goto_d

    .line 211
    :cond_18
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    move v9, v5

    :goto_f
    if-ge v9, v6, :cond_1c

    .line 212
    invoke-virtual {v4, v9}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v10

    if-nez v10, :cond_19

    goto :goto_12

    .line 213
    :cond_19
    const-string v12, "resolutionCode"

    invoke-virtual {v10, v12}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    .line 214
    const-string v13, "videoFileFragments"

    invoke-virtual {v10, v13}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v10

    .line 215
    invoke-virtual {v10}, Lorg/json/JSONArray;->length()I

    move-result v13

    .line 216
    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    move v15, v5

    :goto_10
    if-ge v15, v13, :cond_1b

    .line 217
    invoke-virtual {v10, v15}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v5

    if-nez v5, :cond_1a

    goto :goto_11

    .line 218
    :cond_1a
    const-string v7, "url"

    invoke-virtual {v5, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    .line 219
    invoke-virtual {v14, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_11
    add-int/lit8 v15, v15, 0x1

    const/4 v5, 0x0

    const/4 v7, 0x0

    goto :goto_10

    .line 220
    :cond_1b
    new-instance v5, Lcom/uc/browser/media/player/services/vps/parser/d$a;

    invoke-direct {v5, v12, v14}, Lcom/uc/browser/media/player/services/vps/parser/d$a;-><init>(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 221
    invoke-virtual {v8, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_12
    add-int/lit8 v9, v9, 0x1

    const/4 v5, 0x0

    const/4 v7, 0x0

    goto :goto_f

    .line 222
    :cond_1c
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-lez v4, :cond_1d

    .line 223
    const-string v4, "pageUrl"

    invoke-virtual {v0, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 224
    const-string v5, "title"

    invoke-virtual {v0, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 225
    new-instance v6, Lcom/uc/browser/media/player/services/vps/parser/d;

    invoke-direct {v6}, Lcom/uc/browser/media/player/services/vps/parser/d;-><init>()V

    .line 226
    iput-object v4, v6, Lcom/uc/browser/media/player/services/vps/parser/d;->a:Ljava/lang/String;

    .line 227
    iput-object v0, v6, Lcom/uc/browser/media/player/services/vps/parser/d;->b:Ljava/lang/String;

    .line 228
    iput-object v8, v6, Lcom/uc/browser/media/player/services/vps/parser/d;->c:Ljava/util/ArrayList;

    goto :goto_13

    :cond_1d
    const/4 v6, 0x0

    :goto_13
    if-eqz v6, :cond_1f

    .line 229
    iget-object v0, v11, Lcom/uc/browser/media/player/services/vps/parser/a;->a:Lx70/o;

    .line 230
    iget-object v0, v0, Lx70/o;->d:Ljava/lang/String;

    const/4 v3, 0x1

    .line 231
    iput-boolean v3, v11, Lcom/uc/browser/media/player/services/vps/parser/FlvResponseOriginWebViewScriptParser;->f:Z

    .line 232
    iget-object v0, v11, Lcom/uc/browser/media/player/services/vps/parser/FlvResponseOriginWebViewScriptParser;->d:Lgd0/s;

    if-eqz v0, :cond_1e

    .line 233
    new-instance v0, Ly70/c;

    invoke-direct {v0, v11, v3}, Ly70/c;-><init>(Lcom/uc/browser/media/player/services/vps/parser/FlvResponseOriginWebViewScriptParser;I)V

    const/4 v4, 0x2

    invoke-static {v4, v0}, Lcom/uc/common/util/concurrent/ThreadManager;->g(ILjava/lang/Runnable;)V

    .line 234
    :cond_1e
    invoke-virtual {v11, v6}, Lcom/uc/browser/media/player/services/vps/parser/a;->c(Lcom/uc/browser/media/player/services/vps/parser/d;)V

    .line 235
    sget-object v0, Lwc0/h$a;->a:Lwc0/h;

    .line 236
    iget v2, v11, Lcom/uc/browser/media/player/services/vps/parser/FlvResponseOriginWebViewScriptParser;->g:I

    invoke-virtual {v0, v2}, Lwc0/h;->c(I)V

    goto :goto_14

    .line 237
    :cond_1f
    invoke-virtual {v11, v2, v3}, Lcom/uc/browser/media/player/services/vps/parser/FlvResponseOriginWebViewScriptParser;->e(ILjava/lang/String;)V

    :goto_14
    return-void

    .line 238
    :pswitch_e
    check-cast v11, Ly6/n;

    invoke-static {v11}, Ly6/n;->hie(Ly6/n;)V

    .line 239
    invoke-static {v11}, Ly6/n;->tw(Ly6/n;)Lcom/bytedance/sdk/component/utils/mve;

    move-result-object v0

    if-eqz v0, :cond_20

    .line 240
    invoke-static {v11}, Ly6/n;->tw(Ly6/n;)Lcom/bytedance/sdk/component/utils/mve;

    move-result-object v0

    const/16 v2, 0x6b

    check-cast v12, Lcom/bykv/vk/openvk/fxn/fxn/fxn/gff/b;

    invoke-virtual {v0, v2, v12}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Message;->sendToTarget()V

    :cond_20
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    :array_1
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data
.end method
