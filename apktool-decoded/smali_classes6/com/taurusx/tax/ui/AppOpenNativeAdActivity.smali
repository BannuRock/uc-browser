.class public Lcom/taurusx/tax/ui/AppOpenNativeAdActivity;
.super Lcom/taurusx/tax/ui/BaseFullScreenActivity;
.source "ProGuard"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/taurusx/tax/ui/AppOpenNativeAdActivity$c;
    }
.end annotation


# instance fields
.field public A:Z

.field public B:Z

.field public C:Z

.field public D:I

.field public E:F

.field public F:F

.field public G:Z

.field public H:Lcom/taurusx/tax/x/p;

.field public I:Lcom/taurusx/tax/x/d;

.field public J:Z

.field public K:Z

.field public L:Z

.field public M:Lcom/iab/omid/library/taurusx/adsession/AdSession;

.field public N:Lcom/iab/omid/library/taurusx/adsession/AdEvents;

.field public O:J

.field public P:Lcom/taurusx/tax/x/a;

.field public Q:Landroid/view/View$OnLayoutChangeListener;

.field public R:I

.field public S:Landroid/os/Handler;

.field public T:Landroid/view/View$OnTouchListener;

.field public a:Landroid/widget/TextView;

.field public b:Z

.field public c:Landroid/widget/ImageView;

.field public d:F

.field public e:Lcom/taurusx/tax/x/j0;

.field public f:Landroid/widget/ImageView;

.field public g:Landroid/widget/ImageView;

.field public h:Landroid/graphics/Bitmap;

.field public i:Landroid/widget/TextView;

.field public j:J

.field public k:Lcom/taurusx/tax/x/b;

.field public l:Lcom/taurusx/tax/x/f$z;

.field public m:Landroid/widget/LinearLayout;

.field public n:Landroid/widget/LinearLayout;

.field public o:Landroid/widget/ImageView;

.field public p:Landroid/widget/ImageView;

.field public q:I

.field public r:Ljava/lang/String;

.field public s:Landroid/widget/TextView;

.field public t:Landroid/widget/ImageView;

.field public u:Ljava/lang/String;

.field public v:Landroid/widget/TextView;

.field public w:Landroid/widget/RelativeLayout;

.field public x:Lcom/taurusx/tax/x/f;

.field public y:Landroid/widget/ImageView;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/taurusx/tax/ui/BaseFullScreenActivity;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lcom/taurusx/tax/ui/AppOpenNativeAdActivity;->G:Z

    .line 6
    .line 7
    new-instance v0, Lcom/taurusx/tax/x/p;

    .line 8
    .line 9
    invoke-direct {v0}, Lcom/taurusx/tax/x/p;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lcom/taurusx/tax/ui/AppOpenNativeAdActivity;->H:Lcom/taurusx/tax/x/p;

    .line 13
    .line 14
    new-instance v0, Lcom/taurusx/tax/x/d;

    .line 15
    .line 16
    invoke-direct {v0}, Lcom/taurusx/tax/x/d;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lcom/taurusx/tax/ui/AppOpenNativeAdActivity;->I:Lcom/taurusx/tax/x/d;

    .line 20
    .line 21
    const-wide/16 v0, 0x0

    .line 22
    .line 23
    iput-wide v0, p0, Lcom/taurusx/tax/ui/AppOpenNativeAdActivity;->O:J

    .line 24
    .line 25
    sget-object v0, Lcom/taurusx/tax/x/a;->SUCCESS:Lcom/taurusx/tax/x/a;

    .line 26
    .line 27
    iput-object v0, p0, Lcom/taurusx/tax/ui/AppOpenNativeAdActivity;->P:Lcom/taurusx/tax/x/a;

    .line 28
    .line 29
    new-instance v0, Lcom/taurusx/tax/ui/AppOpenNativeAdActivity$z;

    .line 30
    .line 31
    invoke-direct {v0, p0}, Lcom/taurusx/tax/ui/AppOpenNativeAdActivity$z;-><init>(Lcom/taurusx/tax/ui/AppOpenNativeAdActivity;)V

    .line 32
    .line 33
    .line 34
    iput-object v0, p0, Lcom/taurusx/tax/ui/AppOpenNativeAdActivity;->Q:Landroid/view/View$OnLayoutChangeListener;

    .line 35
    .line 36
    new-instance v0, Lcom/taurusx/tax/ui/AppOpenNativeAdActivity$c;

    .line 37
    .line 38
    invoke-direct {v0, p0}, Lcom/taurusx/tax/ui/AppOpenNativeAdActivity$c;-><init>(Lcom/taurusx/tax/ui/AppOpenNativeAdActivity;)V

    .line 39
    .line 40
    .line 41
    iput-object v0, p0, Lcom/taurusx/tax/ui/AppOpenNativeAdActivity;->S:Landroid/os/Handler;

    .line 42
    .line 43
    new-instance v0, Lcom/taurusx/tax/ui/AppOpenNativeAdActivity$y;

    .line 44
    .line 45
    invoke-direct {v0, p0}, Lcom/taurusx/tax/ui/AppOpenNativeAdActivity$y;-><init>(Lcom/taurusx/tax/ui/AppOpenNativeAdActivity;)V

    .line 46
    .line 47
    .line 48
    iput-object v0, p0, Lcom/taurusx/tax/ui/AppOpenNativeAdActivity;->T:Landroid/view/View$OnTouchListener;

    .line 49
    .line 50
    return-void
.end method

.method public static z(Lcom/taurusx/tax/ui/AppOpenNativeAdActivity;)V
    .locals 3

    .line 6
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    const-string v0, "AppOpenNativeAdActivity"

    const-string v1, "checkVisible:"

    .line 8
    invoke-static {v0, v1}, Lcom/taurusx/tax/log/LogUtil;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    new-instance v0, Lcom/taurusx/tax/x/w4;

    invoke-direct {v0, p0}, Lcom/taurusx/tax/x/w4;-><init>(Lcom/taurusx/tax/ui/AppOpenNativeAdActivity;)V

    const-wide/16 v1, 0x3e8

    invoke-static {v0, v1, v2}, Lcom/taurusx/tax/x/n6;->z(Ljava/lang/Runnable;J)V

    return-void
.end method

.method public static z(Ljava/lang/String;)V
    .locals 3

    .line 1
    new-instance v0, Landroid/content/Intent;

    invoke-static {}, Lcom/taurusx/tax/api/TaurusXAds;->getContext()Landroid/content/Context;

    move-result-object v1

    const-class v2, Lcom/taurusx/tax/ui/AppOpenNativeAdActivity;

    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v1, "placementId"

    .line 2
    invoke-virtual {v0, v1, p0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 3
    invoke-static {}, Lcom/taurusx/tax/api/TaurusXAds;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Lcom/taurusx/tax/x/l6;->a(Landroid/content/Context;)I

    move-result p0

    const-string v1, "orientation"

    invoke-virtual {v0, v1, p0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const/high16 p0, 0x10000000

    .line 4
    invoke-virtual {v0, p0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 5
    invoke-static {}, Lcom/taurusx/tax/api/TaurusXAds;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return-void
.end method


# virtual methods
.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 2

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iput v0, p0, Lcom/taurusx/tax/ui/AppOpenNativeAdActivity;->E:F

    .line 6
    .line 7
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    iput v0, p0, Lcom/taurusx/tax/ui/AppOpenNativeAdActivity;->F:F

    .line 12
    .line 13
    new-instance v0, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    const-string v1, "dispatchTouchEvent at x = "

    .line 16
    .line 17
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const-string v1, " and y = "

    .line 28
    .line 29
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    const-string v1, "taurusx"

    .line 44
    .line 45
    invoke-static {v1, v0}, Lcom/taurusx/tax/log/LogUtil;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    invoke-super {p0, p1}, Landroid/app/Activity;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    return p1
.end method

.method public onClick(Landroid/view/View;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    sget v1, Lcom/taurusx/tax/R$id;->layout_ad:I

    .line 6
    .line 7
    if-ne v0, v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-static {}, Lcom/taurusx/tax/x/m;->w()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iget-object v1, p0, Lcom/taurusx/tax/ui/AppOpenNativeAdActivity;->x:Lcom/taurusx/tax/x/f;

    .line 18
    .line 19
    iget-object v2, p0, Lcom/taurusx/tax/ui/AppOpenNativeAdActivity;->u:Ljava/lang/String;

    .line 20
    .line 21
    const/4 v3, 0x0

    .line 22
    invoke-static {p1, v0, v3, v1, v2}, Lcom/taurusx/tax/x/n;->z(Landroid/content/Context;Ljava/lang/String;Lcom/taurusx/tax/x/k6$z;Lcom/taurusx/tax/x/f;Ljava/lang/String;)Lcom/taurusx/tax/x/a6;

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :cond_0
    sget p1, Lcom/taurusx/tax/R$id;->skip_click:I

    .line 27
    .line 28
    const/4 v1, 0x0

    .line 29
    if-ne v0, p1, :cond_1

    .line 30
    .line 31
    invoke-virtual {p0, v1}, Lcom/taurusx/tax/ui/AppOpenNativeAdActivity;->z(Z)V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_1
    sget p1, Lcom/taurusx/tax/R$id;->tax_imageview_close_click:I

    .line 36
    .line 37
    if-ne v0, p1, :cond_2

    .line 38
    .line 39
    invoke-virtual {p0, v1}, Lcom/taurusx/tax/ui/AppOpenNativeAdActivity;->z(Z)V

    .line 40
    .line 41
    .line 42
    :cond_2
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 17
    .param p1    # Landroid/os/Bundle;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-super/range {p0 .. p1}, Lcom/taurusx/tax/ui/BaseFullScreenActivity;->onCreate(Landroid/os/Bundle;)V

    .line 4
    .line 5
    .line 6
    sget v1, Lcom/taurusx/tax/R$layout;->taurusx_activity_appopen_native:I

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/app/Activity;->setContentView(I)V

    .line 9
    .line 10
    .line 11
    invoke-static {}, Lcom/taurusx/tax/api/TaurusXAds;->isInitialized()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-nez v1, :cond_0

    .line 16
    .line 17
    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    invoke-virtual {v0, v0}, Lcom/taurusx/tax/ui/BaseFullScreenActivity;->z(Landroid/app/Activity;)V

    .line 22
    .line 23
    .line 24
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 25
    .line 26
    .line 27
    move-result-wide v1

    .line 28
    iput-wide v1, v0, Lcom/taurusx/tax/ui/AppOpenNativeAdActivity;->O:J

    .line 29
    .line 30
    invoke-virtual {v0}, Lcom/taurusx/tax/ui/BaseFullScreenActivity;->z()V

    .line 31
    .line 32
    .line 33
    sget v1, Lcom/taurusx/tax/R$id;->inner_activity_main:I

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    check-cast v1, Landroid/widget/RelativeLayout;

    .line 40
    .line 41
    iput-object v1, v0, Lcom/taurusx/tax/ui/AppOpenNativeAdActivity;->w:Landroid/widget/RelativeLayout;

    .line 42
    .line 43
    sget v1, Lcom/taurusx/tax/R$id;->app_layout:I

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    check-cast v1, Landroid/widget/LinearLayout;

    .line 50
    .line 51
    iput-object v1, v0, Lcom/taurusx/tax/ui/AppOpenNativeAdActivity;->m:Landroid/widget/LinearLayout;

    .line 52
    .line 53
    sget v1, Lcom/taurusx/tax/R$id;->app_icon:I

    .line 54
    .line 55
    invoke-virtual {v0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    check-cast v1, Landroid/widget/ImageView;

    .line 60
    .line 61
    iput-object v1, v0, Lcom/taurusx/tax/ui/AppOpenNativeAdActivity;->p:Landroid/widget/ImageView;

    .line 62
    .line 63
    sget v1, Lcom/taurusx/tax/R$id;->app_name:I

    .line 64
    .line 65
    invoke-virtual {v0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    check-cast v1, Landroid/widget/TextView;

    .line 70
    .line 71
    iput-object v1, v0, Lcom/taurusx/tax/ui/AppOpenNativeAdActivity;->i:Landroid/widget/TextView;

    .line 72
    .line 73
    sget v1, Lcom/taurusx/tax/R$id;->skip_ll:I

    .line 74
    .line 75
    invoke-virtual {v0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    check-cast v1, Landroid/widget/LinearLayout;

    .line 80
    .line 81
    iput-object v1, v0, Lcom/taurusx/tax/ui/AppOpenNativeAdActivity;->n:Landroid/widget/LinearLayout;

    .line 82
    .line 83
    sget v1, Lcom/taurusx/tax/R$id;->skip_click:I

    .line 84
    .line 85
    invoke-virtual {v0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    check-cast v1, Landroid/widget/ImageView;

    .line 90
    .line 91
    iput-object v1, v0, Lcom/taurusx/tax/ui/AppOpenNativeAdActivity;->t:Landroid/widget/ImageView;

    .line 92
    .line 93
    sget v1, Lcom/taurusx/tax/R$id;->tax_textView_time:I

    .line 94
    .line 95
    invoke-virtual {v0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    check-cast v1, Landroid/widget/TextView;

    .line 100
    .line 101
    iput-object v1, v0, Lcom/taurusx/tax/ui/AppOpenNativeAdActivity;->v:Landroid/widget/TextView;

    .line 102
    .line 103
    sget v1, Lcom/taurusx/tax/R$id;->tax_imageview_close:I

    .line 104
    .line 105
    invoke-virtual {v0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    check-cast v1, Landroid/widget/ImageView;

    .line 110
    .line 111
    iput-object v1, v0, Lcom/taurusx/tax/ui/AppOpenNativeAdActivity;->g:Landroid/widget/ImageView;

    .line 112
    .line 113
    sget v1, Lcom/taurusx/tax/R$id;->tax_imageview_close_click:I

    .line 114
    .line 115
    invoke-virtual {v0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    check-cast v1, Landroid/widget/ImageView;

    .line 120
    .line 121
    iput-object v1, v0, Lcom/taurusx/tax/ui/AppOpenNativeAdActivity;->f:Landroid/widget/ImageView;

    .line 122
    .line 123
    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 124
    .line 125
    .line 126
    iget-object v1, v0, Lcom/taurusx/tax/ui/AppOpenNativeAdActivity;->w:Landroid/widget/RelativeLayout;

    .line 127
    .line 128
    iget-object v2, v0, Lcom/taurusx/tax/ui/AppOpenNativeAdActivity;->T:Landroid/view/View$OnTouchListener;

    .line 129
    .line 130
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 131
    .line 132
    .line 133
    iget-object v1, v0, Lcom/taurusx/tax/ui/AppOpenNativeAdActivity;->t:Landroid/widget/ImageView;

    .line 134
    .line 135
    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 136
    .line 137
    .line 138
    sget v1, Lcom/taurusx/tax/R$id;->native_img:I

    .line 139
    .line 140
    invoke-virtual {v0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 141
    .line 142
    .line 143
    move-result-object v1

    .line 144
    check-cast v1, Landroid/widget/ImageView;

    .line 145
    .line 146
    iput-object v1, v0, Lcom/taurusx/tax/ui/AppOpenNativeAdActivity;->y:Landroid/widget/ImageView;

    .line 147
    .line 148
    sget v1, Lcom/taurusx/tax/R$id;->blur_img:I

    .line 149
    .line 150
    invoke-virtual {v0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 151
    .line 152
    .line 153
    move-result-object v1

    .line 154
    check-cast v1, Landroid/widget/ImageView;

    .line 155
    .line 156
    iput-object v1, v0, Lcom/taurusx/tax/ui/AppOpenNativeAdActivity;->c:Landroid/widget/ImageView;

    .line 157
    .line 158
    sget v1, Lcom/taurusx/tax/R$id;->icon_img:I

    .line 159
    .line 160
    invoke-virtual {v0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 161
    .line 162
    .line 163
    move-result-object v1

    .line 164
    check-cast v1, Landroid/widget/ImageView;

    .line 165
    .line 166
    iput-object v1, v0, Lcom/taurusx/tax/ui/AppOpenNativeAdActivity;->o:Landroid/widget/ImageView;

    .line 167
    .line 168
    sget v1, Lcom/taurusx/tax/R$id;->title:I

    .line 169
    .line 170
    invoke-virtual {v0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 171
    .line 172
    .line 173
    move-result-object v1

    .line 174
    check-cast v1, Landroid/widget/TextView;

    .line 175
    .line 176
    iput-object v1, v0, Lcom/taurusx/tax/ui/AppOpenNativeAdActivity;->s:Landroid/widget/TextView;

    .line 177
    .line 178
    sget v1, Lcom/taurusx/tax/R$id;->cta:I

    .line 179
    .line 180
    invoke-virtual {v0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 181
    .line 182
    .line 183
    move-result-object v1

    .line 184
    check-cast v1, Landroid/widget/TextView;

    .line 185
    .line 186
    iput-object v1, v0, Lcom/taurusx/tax/ui/AppOpenNativeAdActivity;->a:Landroid/widget/TextView;

    .line 187
    .line 188
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 189
    .line 190
    .line 191
    move-result-object v1

    .line 192
    const-string v2, "placementId"

    .line 193
    .line 194
    invoke-virtual {v1, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object v1

    .line 198
    iput-object v1, v0, Lcom/taurusx/tax/ui/AppOpenNativeAdActivity;->u:Ljava/lang/String;

    .line 199
    .line 200
    sget-object v2, Lcom/taurusx/tax/x/m1$z$z;->z:Lcom/taurusx/tax/x/m1$z;

    .line 201
    .line 202
    invoke-virtual {v2, v1}, Lcom/taurusx/tax/x/m1$z;->z(Ljava/lang/String;)Lcom/taurusx/tax/x/t;

    .line 203
    .line 204
    .line 205
    move-result-object v1

    .line 206
    const/4 v2, 0x1

    .line 207
    if-eqz v1, :cond_6

    .line 208
    .line 209
    iget-object v3, v1, Lcom/taurusx/tax/x/t;->z:Lcom/taurusx/tax/x/f;

    .line 210
    .line 211
    iput-object v3, v0, Lcom/taurusx/tax/ui/AppOpenNativeAdActivity;->x:Lcom/taurusx/tax/x/f;

    .line 212
    .line 213
    iget-object v3, v1, Lcom/taurusx/tax/x/t;->t:Lcom/taurusx/tax/x/f$z;

    .line 214
    .line 215
    iput-object v3, v0, Lcom/taurusx/tax/ui/AppOpenNativeAdActivity;->l:Lcom/taurusx/tax/x/f$z;

    .line 216
    .line 217
    iget-wide v3, v1, Lcom/taurusx/tax/x/t;->u:J

    .line 218
    .line 219
    iput-wide v3, v0, Lcom/taurusx/tax/ui/AppOpenNativeAdActivity;->j:J

    .line 220
    .line 221
    iget-boolean v3, v1, Lcom/taurusx/tax/x/t;->e:Z

    .line 222
    .line 223
    iput-boolean v3, v0, Lcom/taurusx/tax/ui/AppOpenNativeAdActivity;->b:Z

    .line 224
    .line 225
    iget v3, v1, Lcom/taurusx/tax/x/t;->k:F

    .line 226
    .line 227
    iput v3, v0, Lcom/taurusx/tax/ui/AppOpenNativeAdActivity;->d:F

    .line 228
    .line 229
    iget v3, v1, Lcom/taurusx/tax/x/t;->x:I

    .line 230
    .line 231
    iput v3, v0, Lcom/taurusx/tax/ui/AppOpenNativeAdActivity;->q:I

    .line 232
    .line 233
    iget-boolean v3, v1, Lcom/taurusx/tax/x/t;->r:Z

    .line 234
    .line 235
    iput-boolean v3, v0, Lcom/taurusx/tax/ui/AppOpenNativeAdActivity;->A:Z

    .line 236
    .line 237
    iget-object v3, v1, Lcom/taurusx/tax/x/t;->s:Lcom/taurusx/tax/x/b;

    .line 238
    .line 239
    iput-object v3, v0, Lcom/taurusx/tax/ui/AppOpenNativeAdActivity;->k:Lcom/taurusx/tax/x/b;

    .line 240
    .line 241
    iget-object v3, v1, Lcom/taurusx/tax/x/t;->a:Lcom/taurusx/tax/x/j0;

    .line 242
    .line 243
    iput-object v3, v0, Lcom/taurusx/tax/ui/AppOpenNativeAdActivity;->e:Lcom/taurusx/tax/x/j0;

    .line 244
    .line 245
    :try_start_0
    new-instance v3, Lorg/json/JSONObject;

    .line 246
    .line 247
    iget-object v4, v0, Lcom/taurusx/tax/ui/AppOpenNativeAdActivity;->l:Lcom/taurusx/tax/x/f$z;

    .line 248
    .line 249
    iget-object v4, v4, Lcom/taurusx/tax/x/f$z;->w:Ljava/lang/String;

    .line 250
    .line 251
    invoke-direct {v3, v4}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 252
    .line 253
    .line 254
    const-string v4, "f_d1d8b624"

    .line 255
    .line 256
    invoke-virtual {v3, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 257
    .line 258
    .line 259
    move-result-object v4

    .line 260
    iget-object v5, v0, Lcom/taurusx/tax/ui/AppOpenNativeAdActivity;->y:Landroid/widget/ImageView;

    .line 261
    .line 262
    const/4 v6, 0x0

    .line 263
    invoke-static {v5, v4, v6}, Lcom/taurusx/tax/x/o6;->z(Landroid/widget/ImageView;Ljava/lang/String;Lcom/taurusx/tax/x/o6$s;)V

    .line 264
    .line 265
    .line 266
    iget-object v5, v0, Lcom/taurusx/tax/ui/AppOpenNativeAdActivity;->o:Landroid/widget/ImageView;

    .line 267
    .line 268
    const-string v7, "f_bf43a050"

    .line 269
    .line 270
    invoke-virtual {v3, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 271
    .line 272
    .line 273
    move-result-object v7

    .line 274
    invoke-static {v5, v7, v6}, Lcom/taurusx/tax/x/o6;->z(Landroid/widget/ImageView;Ljava/lang/String;Lcom/taurusx/tax/x/o6$s;)V

    .line 275
    .line 276
    .line 277
    iget-object v5, v0, Lcom/taurusx/tax/ui/AppOpenNativeAdActivity;->s:Landroid/widget/TextView;

    .line 278
    .line 279
    const-string v6, "f_7f967f08"

    .line 280
    .line 281
    invoke-virtual {v3, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 282
    .line 283
    .line 284
    move-result-object v6

    .line 285
    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 286
    .line 287
    .line 288
    iget-object v5, v0, Lcom/taurusx/tax/ui/AppOpenNativeAdActivity;->a:Landroid/widget/TextView;

    .line 289
    .line 290
    const-string v6, "f_414fe92f"

    .line 291
    .line 292
    invoke-virtual {v3, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 293
    .line 294
    .line 295
    move-result-object v6

    .line 296
    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 297
    .line 298
    .line 299
    const-string v5, "f_154c3415"

    .line 300
    .line 301
    invoke-virtual {v3, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 302
    .line 303
    .line 304
    move-result-object v3

    .line 305
    iput-object v3, v0, Lcom/taurusx/tax/ui/AppOpenNativeAdActivity;->r:Ljava/lang/String;

    .line 306
    .line 307
    invoke-static {v4}, Lcom/taurusx/tax/x/o6;->w(Ljava/lang/String;)Landroid/graphics/Bitmap;

    .line 308
    .line 309
    .line 310
    move-result-object v3

    .line 311
    if-eqz v3, :cond_1

    .line 312
    .line 313
    invoke-static {}, Lcom/taurusx/tax/api/TaurusXAds;->getContext()Landroid/content/Context;

    .line 314
    .line 315
    .line 316
    move-result-object v4

    .line 317
    invoke-static {v4, v3}, Lcom/taurusx/tax/x/l6;->z(Landroid/content/Context;Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    .line 318
    .line 319
    .line 320
    move-result-object v3

    .line 321
    iput-object v3, v0, Lcom/taurusx/tax/ui/AppOpenNativeAdActivity;->h:Landroid/graphics/Bitmap;

    .line 322
    .line 323
    if-eqz v3, :cond_1

    .line 324
    .line 325
    iget-object v4, v0, Lcom/taurusx/tax/ui/AppOpenNativeAdActivity;->c:Landroid/widget/ImageView;

    .line 326
    .line 327
    invoke-virtual {v4, v3}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 328
    .line 329
    .line 330
    :cond_1
    invoke-static {}, Lcom/taurusx/tax/x/s;->w()Lcom/taurusx/tax/x/s;

    .line 331
    .line 332
    .line 333
    move-result-object v3

    .line 334
    iget v3, v3, Lcom/taurusx/tax/x/s;->g:I

    .line 335
    .line 336
    const/4 v4, 0x0

    .line 337
    if-eqz v3, :cond_2

    .line 338
    .line 339
    iget-object v3, v0, Lcom/taurusx/tax/ui/AppOpenNativeAdActivity;->m:Landroid/widget/LinearLayout;

    .line 340
    .line 341
    invoke-virtual {v3, v4}, Landroid/view/View;->setVisibility(I)V

    .line 342
    .line 343
    .line 344
    iget-object v3, v0, Lcom/taurusx/tax/ui/AppOpenNativeAdActivity;->p:Landroid/widget/ImageView;

    .line 345
    .line 346
    invoke-static {}, Lcom/taurusx/tax/x/s;->w()Lcom/taurusx/tax/x/s;

    .line 347
    .line 348
    .line 349
    move-result-object v5

    .line 350
    iget v5, v5, Lcom/taurusx/tax/x/s;->g:I

    .line 351
    .line 352
    invoke-virtual {v3, v5}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 353
    .line 354
    .line 355
    iget-object v3, v0, Lcom/taurusx/tax/ui/AppOpenNativeAdActivity;->i:Landroid/widget/TextView;

    .line 356
    .line 357
    invoke-static {v0}, Lcom/taurusx/tax/x/n;->z(Landroid/content/Context;)Ljava/lang/String;

    .line 358
    .line 359
    .line 360
    move-result-object v5

    .line 361
    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 362
    .line 363
    .line 364
    :cond_2
    iget-object v3, v0, Lcom/taurusx/tax/ui/AppOpenNativeAdActivity;->S:Landroid/os/Handler;

    .line 365
    .line 366
    iget-wide v5, v0, Lcom/taurusx/tax/ui/AppOpenNativeAdActivity;->j:J

    .line 367
    .line 368
    invoke-virtual {v3, v2, v5, v6}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 369
    .line 370
    .line 371
    iget v3, v0, Lcom/taurusx/tax/ui/AppOpenNativeAdActivity;->q:I

    .line 372
    .line 373
    iput v3, v0, Lcom/taurusx/tax/ui/AppOpenNativeAdActivity;->R:I

    .line 374
    .line 375
    iget-object v3, v0, Lcom/taurusx/tax/ui/AppOpenNativeAdActivity;->v:Landroid/widget/TextView;

    .line 376
    .line 377
    new-instance v5, Ljava/lang/StringBuilder;

    .line 378
    .line 379
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 380
    .line 381
    .line 382
    iget v6, v0, Lcom/taurusx/tax/ui/AppOpenNativeAdActivity;->R:I

    .line 383
    .line 384
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 385
    .line 386
    .line 387
    const-string v6, "s"

    .line 388
    .line 389
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 390
    .line 391
    .line 392
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 393
    .line 394
    .line 395
    move-result-object v5

    .line 396
    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 397
    .line 398
    .line 399
    iget-object v3, v0, Lcom/taurusx/tax/ui/AppOpenNativeAdActivity;->S:Landroid/os/Handler;

    .line 400
    .line 401
    const-wide/16 v5, 0x3e8

    .line 402
    .line 403
    invoke-virtual {v3, v4, v5, v6}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 404
    .line 405
    .line 406
    invoke-virtual {v0}, Lcom/taurusx/tax/ui/AppOpenNativeAdActivity;->y()V

    .line 407
    .line 408
    .line 409
    iget-object v3, v0, Lcom/taurusx/tax/ui/AppOpenNativeAdActivity;->l:Lcom/taurusx/tax/x/f$z;

    .line 410
    .line 411
    if-eqz v3, :cond_3

    .line 412
    .line 413
    iget-object v3, v3, Lcom/taurusx/tax/x/f$z;->e:Lcom/taurusx/tax/x/f$z$z;

    .line 414
    .line 415
    if-eqz v3, :cond_3

    .line 416
    .line 417
    iget-object v3, v3, Lcom/taurusx/tax/x/f$z$z;->w:Ljava/lang/String;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 418
    .line 419
    goto :goto_0

    .line 420
    :cond_3
    const-string v3, ""

    .line 421
    .line 422
    :goto_0
    :try_start_1
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 423
    .line 424
    .line 425
    move-result v7

    .line 426
    if-nez v7, :cond_4

    .line 427
    .line 428
    sget v7, Lcom/taurusx/tax/R$id;->btn_ru_ado:I

    .line 429
    .line 430
    invoke-virtual {v0, v7}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 431
    .line 432
    .line 433
    move-result-object v7

    .line 434
    invoke-virtual {v7, v4}, Landroid/view/View;->setVisibility(I)V

    .line 435
    .line 436
    .line 437
    sget v4, Lcom/taurusx/tax/R$id;->btn_ru_ado:I

    .line 438
    .line 439
    invoke-virtual {v0, v4}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 440
    .line 441
    .line 442
    move-result-object v4

    .line 443
    new-instance v7, Lcom/taurusx/tax/x/v4;

    .line 444
    .line 445
    invoke-direct {v7, v0, v3}, Lcom/taurusx/tax/x/v4;-><init>(Lcom/taurusx/tax/ui/AppOpenNativeAdActivity;Ljava/lang/String;)V

    .line 446
    .line 447
    .line 448
    invoke-virtual {v4, v7}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 449
    .line 450
    .line 451
    :cond_4
    iget-object v3, v0, Lcom/taurusx/tax/ui/AppOpenNativeAdActivity;->x:Lcom/taurusx/tax/x/f;

    .line 452
    .line 453
    invoke-static {v3}, Lcom/taurusx/tax/x/l6;->w(Lcom/taurusx/tax/x/f;)Z

    .line 454
    .line 455
    .line 456
    move-result v3

    .line 457
    if-eqz v3, :cond_5

    .line 458
    .line 459
    invoke-virtual {v0}, Lcom/taurusx/tax/ui/AppOpenNativeAdActivity;->w()V

    .line 460
    .line 461
    .line 462
    goto :goto_1

    .line 463
    :cond_5
    const-string v3, "AppOpenNativeAdActivity"

    .line 464
    .line 465
    const-string v4, "checkVisible:"

    .line 466
    .line 467
    invoke-static {v3, v4}, Lcom/taurusx/tax/log/LogUtil;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 468
    .line 469
    .line 470
    new-instance v3, Lcom/taurusx/tax/x/w4;

    .line 471
    .line 472
    invoke-direct {v3, v0}, Lcom/taurusx/tax/x/w4;-><init>(Lcom/taurusx/tax/ui/AppOpenNativeAdActivity;)V

    .line 473
    .line 474
    .line 475
    invoke-static {v3, v5, v6}, Lcom/taurusx/tax/x/n6;->z(Ljava/lang/Runnable;J)V

    .line 476
    .line 477
    .line 478
    :goto_1
    new-instance v3, Lcom/taurusx/tax/x/u4;

    .line 479
    .line 480
    invoke-direct {v3, v0}, Lcom/taurusx/tax/x/u4;-><init>(Lcom/taurusx/tax/ui/AppOpenNativeAdActivity;)V

    .line 481
    .line 482
    .line 483
    invoke-static {v3}, Lcom/taurusx/tax/x/n6;->y(Ljava/lang/Runnable;)V
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    .line 484
    .line 485
    .line 486
    goto :goto_2

    .line 487
    :cond_6
    iget-object v3, v0, Lcom/taurusx/tax/ui/AppOpenNativeAdActivity;->e:Lcom/taurusx/tax/x/j0;

    .line 488
    .line 489
    if-eqz v3, :cond_7

    .line 490
    .line 491
    invoke-virtual {v3}, Lcom/taurusx/tax/x/j0;->onAdClosed()V

    .line 492
    .line 493
    .line 494
    iput-boolean v2, v0, Lcom/taurusx/tax/ui/AppOpenNativeAdActivity;->C:Z

    .line 495
    .line 496
    :cond_7
    sget-object v3, Lcom/taurusx/tax/x/a;->AD_CONTENT_EMPTY:Lcom/taurusx/tax/x/a;

    .line 497
    .line 498
    iput-object v3, v0, Lcom/taurusx/tax/ui/AppOpenNativeAdActivity;->P:Lcom/taurusx/tax/x/a;

    .line 499
    .line 500
    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    .line 501
    .line 502
    .line 503
    :catch_0
    :goto_2
    :try_start_2
    iget-object v3, v0, Lcom/taurusx/tax/ui/AppOpenNativeAdActivity;->k:Lcom/taurusx/tax/x/b;

    .line 504
    .line 505
    if-nez v3, :cond_8

    .line 506
    .line 507
    iget-object v3, v0, Lcom/taurusx/tax/ui/AppOpenNativeAdActivity;->u:Ljava/lang/String;

    .line 508
    .line 509
    invoke-static {v3}, Lcom/taurusx/tax/x/b;->z(Ljava/lang/String;)Lcom/taurusx/tax/x/b;

    .line 510
    .line 511
    .line 512
    move-result-object v3

    .line 513
    iput-object v3, v0, Lcom/taurusx/tax/ui/AppOpenNativeAdActivity;->k:Lcom/taurusx/tax/x/b;

    .line 514
    .line 515
    :cond_8
    const-wide/16 v3, 0x0

    .line 516
    .line 517
    if-eqz v1, :cond_9

    .line 518
    .line 519
    iget-wide v5, v1, Lcom/taurusx/tax/x/t;->b:J

    .line 520
    .line 521
    cmp-long v5, v5, v3

    .line 522
    .line 523
    if-eqz v5, :cond_9

    .line 524
    .line 525
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 526
    .line 527
    .line 528
    move-result-wide v5

    .line 529
    iget-wide v7, v1, Lcom/taurusx/tax/x/t;->b:J

    .line 530
    .line 531
    sub-long/2addr v5, v7

    .line 532
    move-wide v8, v5

    .line 533
    goto :goto_3

    .line 534
    :cond_9
    move-wide v8, v3

    .line 535
    :goto_3
    if-eqz v1, :cond_a

    .line 536
    .line 537
    iget-wide v5, v1, Lcom/taurusx/tax/x/t;->j:J

    .line 538
    .line 539
    cmp-long v5, v5, v3

    .line 540
    .line 541
    if-eqz v5, :cond_a

    .line 542
    .line 543
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 544
    .line 545
    .line 546
    move-result-wide v3

    .line 547
    iget-wide v5, v1, Lcom/taurusx/tax/x/t;->j:J

    .line 548
    .line 549
    sub-long/2addr v3, v5

    .line 550
    :cond_a
    move-wide v10, v3

    .line 551
    iget-object v7, v0, Lcom/taurusx/tax/ui/AppOpenNativeAdActivity;->k:Lcom/taurusx/tax/x/b;

    .line 552
    .line 553
    iget-object v1, v0, Lcom/taurusx/tax/ui/AppOpenNativeAdActivity;->P:Lcom/taurusx/tax/x/a;

    .line 554
    .line 555
    invoke-virtual {v1}, Lcom/taurusx/tax/x/a;->getCode()I

    .line 556
    .line 557
    .line 558
    move-result v13

    .line 559
    iget-object v1, v0, Lcom/taurusx/tax/ui/AppOpenNativeAdActivity;->P:Lcom/taurusx/tax/x/a;

    .line 560
    .line 561
    invoke-virtual {v1, v2}, Lcom/taurusx/tax/x/a;->getMessageCompatibility(Z)Ljava/lang/String;

    .line 562
    .line 563
    .line 564
    move-result-object v14

    .line 565
    const/4 v15, 0x0

    .line 566
    const/16 v16, 0x0

    .line 567
    .line 568
    const/4 v12, 0x0

    .line 569
    invoke-virtual/range {v7 .. v16}, Lcom/taurusx/tax/x/b;->z(JJZILjava/lang/String;ZLorg/json/JSONObject;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 570
    .line 571
    .line 572
    :catch_1
    return-void
.end method

.method public onDestroy()V
    .locals 5

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "onDestroy hasCallClose: "

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-boolean v1, p0, Lcom/taurusx/tax/ui/AppOpenNativeAdActivity;->C:Z

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const-string v1, "taurusx"

    .line 18
    .line 19
    invoke-static {v1, v0}, Lcom/taurusx/tax/log/LogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    iget-boolean v0, p0, Lcom/taurusx/tax/ui/AppOpenNativeAdActivity;->C:Z

    .line 23
    .line 24
    const/4 v1, 0x0

    .line 25
    const/4 v2, 0x0

    .line 26
    if-nez v0, :cond_0

    .line 27
    .line 28
    iget-object v0, p0, Lcom/taurusx/tax/ui/AppOpenNativeAdActivity;->e:Lcom/taurusx/tax/x/j0;

    .line 29
    .line 30
    if-eqz v0, :cond_0

    .line 31
    .line 32
    iget-object v0, p0, Lcom/taurusx/tax/ui/AppOpenNativeAdActivity;->k:Lcom/taurusx/tax/x/b;

    .line 33
    .line 34
    if-eqz v0, :cond_0

    .line 35
    .line 36
    const/4 v3, 0x1

    .line 37
    new-array v4, v3, [Z

    .line 38
    .line 39
    aput-boolean v2, v4, v2

    .line 40
    .line 41
    invoke-virtual {v0, v1, v4}, Lcom/taurusx/tax/x/b;->z(Lorg/json/JSONArray;[Z)V

    .line 42
    .line 43
    .line 44
    iget-object v0, p0, Lcom/taurusx/tax/ui/AppOpenNativeAdActivity;->e:Lcom/taurusx/tax/x/j0;

    .line 45
    .line 46
    invoke-virtual {v0}, Lcom/taurusx/tax/x/j0;->onAdClosed()V

    .line 47
    .line 48
    .line 49
    iput-boolean v3, p0, Lcom/taurusx/tax/ui/AppOpenNativeAdActivity;->C:Z

    .line 50
    .line 51
    :cond_0
    iput-boolean v2, p0, Lcom/taurusx/tax/ui/AppOpenNativeAdActivity;->G:Z

    .line 52
    .line 53
    sget-object v0, Lcom/taurusx/tax/x/m1$z$z;->z:Lcom/taurusx/tax/x/m1$z;

    .line 54
    .line 55
    iget-object v3, p0, Lcom/taurusx/tax/ui/AppOpenNativeAdActivity;->u:Ljava/lang/String;

    .line 56
    .line 57
    iget-object v0, v0, Lcom/taurusx/tax/x/m1$z;->z:Ljava/util/Map;

    .line 58
    .line 59
    invoke-interface {v0, v3}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    iget-object v0, p0, Lcom/taurusx/tax/ui/AppOpenNativeAdActivity;->S:Landroid/os/Handler;

    .line 63
    .line 64
    if-eqz v0, :cond_1

    .line 65
    .line 66
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    :cond_1
    iget-object v0, p0, Lcom/taurusx/tax/ui/AppOpenNativeAdActivity;->n:Landroid/widget/LinearLayout;

    .line 70
    .line 71
    if-eqz v0, :cond_2

    .line 72
    .line 73
    iget-object v3, p0, Lcom/taurusx/tax/ui/AppOpenNativeAdActivity;->Q:Landroid/view/View$OnLayoutChangeListener;

    .line 74
    .line 75
    invoke-virtual {v0, v3}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 76
    .line 77
    .line 78
    :cond_2
    iget-object v0, p0, Lcom/taurusx/tax/ui/AppOpenNativeAdActivity;->M:Lcom/iab/omid/library/taurusx/adsession/AdSession;

    .line 79
    .line 80
    iget-object v3, p0, Lcom/taurusx/tax/ui/AppOpenNativeAdActivity;->k:Lcom/taurusx/tax/x/b;

    .line 81
    .line 82
    invoke-static {v0, v3, v2}, Lcom/taurusx/tax/x/n;->y(Lcom/iab/omid/library/taurusx/adsession/AdSession;Lcom/taurusx/tax/x/b;Z)V

    .line 83
    .line 84
    .line 85
    iput-object v1, p0, Lcom/taurusx/tax/ui/AppOpenNativeAdActivity;->M:Lcom/iab/omid/library/taurusx/adsession/AdSession;

    .line 86
    .line 87
    invoke-super {p0}, Landroid/app/Activity;->onDestroy()V

    .line 88
    .line 89
    .line 90
    return-void
.end method

.method public onKeyDown(ILandroid/view/KeyEvent;)Z
    .locals 1

    .line 1
    const/4 v0, 0x4

    .line 2
    if-ne v0, p1, :cond_0

    .line 3
    .line 4
    const/4 p1, 0x1

    .line 5
    return p1

    .line 6
    :cond_0
    invoke-super {p0, p1, p2}, Landroid/app/Activity;->onKeyDown(ILandroid/view/KeyEvent;)Z

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    return p1
.end method

.method public onPause()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/taurusx/tax/ui/AppOpenNativeAdActivity;->B:Z

    .line 3
    .line 4
    invoke-super {p0}, Landroid/app/Activity;->onPause()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public onResume()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/taurusx/tax/ui/AppOpenNativeAdActivity;->B:Z

    .line 3
    .line 4
    invoke-virtual {p0, p0}, Lcom/taurusx/tax/ui/BaseFullScreenActivity;->z(Landroid/app/Activity;)V

    .line 5
    .line 6
    .line 7
    invoke-super {p0}, Landroid/app/Activity;->onResume()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public onStop()V
    .locals 4

    .line 1
    invoke-super {p0}, Landroid/app/Activity;->onStop()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/StringBuilder;

    .line 5
    .line 6
    const-string v1, "onStop hasCallClose: "

    .line 7
    .line 8
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-boolean v1, p0, Lcom/taurusx/tax/ui/AppOpenNativeAdActivity;->C:Z

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    const-string v1, ",isFinishing: "

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    const-string v1, "taurusx"

    .line 33
    .line 34
    invoke-static {v1, v0}, Lcom/taurusx/tax/log/LogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    iget-boolean v0, p0, Lcom/taurusx/tax/ui/AppOpenNativeAdActivity;->C:Z

    .line 38
    .line 39
    if-nez v0, :cond_1

    .line 40
    .line 41
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-eqz v0, :cond_1

    .line 46
    .line 47
    iget-object v0, p0, Lcom/taurusx/tax/ui/AppOpenNativeAdActivity;->e:Lcom/taurusx/tax/x/j0;

    .line 48
    .line 49
    if-eqz v0, :cond_1

    .line 50
    .line 51
    iget-object v0, p0, Lcom/taurusx/tax/ui/AppOpenNativeAdActivity;->k:Lcom/taurusx/tax/x/b;

    .line 52
    .line 53
    const/4 v1, 0x1

    .line 54
    if-eqz v0, :cond_0

    .line 55
    .line 56
    new-array v2, v1, [Z

    .line 57
    .line 58
    const/4 v3, 0x0

    .line 59
    aput-boolean v3, v2, v3

    .line 60
    .line 61
    const/4 v3, 0x0

    .line 62
    invoke-virtual {v0, v3, v2}, Lcom/taurusx/tax/x/b;->z(Lorg/json/JSONArray;[Z)V

    .line 63
    .line 64
    .line 65
    :cond_0
    iget-object v0, p0, Lcom/taurusx/tax/ui/AppOpenNativeAdActivity;->e:Lcom/taurusx/tax/x/j0;

    .line 66
    .line 67
    invoke-virtual {v0}, Lcom/taurusx/tax/x/j0;->onAdClosed()V

    .line 68
    .line 69
    .line 70
    iput-boolean v1, p0, Lcom/taurusx/tax/ui/AppOpenNativeAdActivity;->C:Z

    .line 71
    .line 72
    :cond_1
    return-void
.end method

.method public final w()V
    .locals 12

    .line 1
    iget-boolean v0, p0, Lcom/taurusx/tax/ui/AppOpenNativeAdActivity;->J:Z

    .line 2
    .line 3
    const-string v1, "show_type"

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    new-instance v0, Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 11
    .line 12
    .line 13
    iget-object v3, p0, Lcom/taurusx/tax/ui/AppOpenNativeAdActivity;->l:Lcom/taurusx/tax/x/f$z;

    .line 14
    .line 15
    if-eqz v3, :cond_0

    .line 16
    .line 17
    iget-object v3, v3, Lcom/taurusx/tax/x/f$z;->n:Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 20
    .line 21
    .line 22
    :cond_0
    const-string v3, "ad-imp"

    .line 23
    .line 24
    invoke-static {p0, v0, v3}, Lcom/taurusx/tax/x/n;->z(Landroid/content/Context;Ljava/util/List;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    new-instance v10, Lorg/json/JSONObject;

    .line 28
    .line 29
    invoke-direct {v10}, Lorg/json/JSONObject;-><init>()V

    .line 30
    .line 31
    .line 32
    :try_start_0
    invoke-virtual {v10, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 33
    .line 34
    .line 35
    :catch_0
    invoke-static {}, Lcom/taurusx/tax/api/TaurusXAds;->getContext()Landroid/content/Context;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    iget-object v0, p0, Lcom/taurusx/tax/ui/AppOpenNativeAdActivity;->l:Lcom/taurusx/tax/x/f$z;

    .line 40
    .line 41
    invoke-static {v0}, Lcom/taurusx/tax/x/n;->z(Lcom/taurusx/tax/x/f$z;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v5

    .line 45
    iget-object v9, p0, Lcom/taurusx/tax/ui/AppOpenNativeAdActivity;->x:Lcom/taurusx/tax/x/f;

    .line 46
    .line 47
    const-wide/16 v7, 0x0

    .line 48
    .line 49
    const/4 v11, 0x0

    .line 50
    const-string v6, "IMP"

    .line 51
    .line 52
    invoke-static/range {v4 .. v11}, Lcom/taurusx/tax/x/n;->z(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;JLcom/taurusx/tax/x/f;Lorg/json/JSONObject;Lcom/taurusx/tax/x/r;)V

    .line 53
    .line 54
    .line 55
    iput-boolean v2, p0, Lcom/taurusx/tax/ui/AppOpenNativeAdActivity;->J:Z

    .line 56
    .line 57
    invoke-static {}, Lcom/taurusx/tax/x/s;->w()Lcom/taurusx/tax/x/s;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-virtual {v0}, Lcom/taurusx/tax/x/s;->z()Lcom/taurusx/tax/x/h2;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    iget-object v3, p0, Lcom/taurusx/tax/ui/AppOpenNativeAdActivity;->u:Ljava/lang/String;

    .line 66
    .line 67
    const-string v4, "IMP"

    .line 68
    .line 69
    invoke-virtual {v0, v4, v3}, Lcom/taurusx/tax/x/h2;->z(Ljava/lang/String;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    :cond_1
    iget-boolean v0, p0, Lcom/taurusx/tax/ui/AppOpenNativeAdActivity;->K:Z

    .line 73
    .line 74
    if-nez v0, :cond_2

    .line 75
    .line 76
    iget-object v0, p0, Lcom/taurusx/tax/ui/AppOpenNativeAdActivity;->l:Lcom/taurusx/tax/x/f$z;

    .line 77
    .line 78
    if-eqz v0, :cond_2

    .line 79
    .line 80
    iget-object v0, v0, Lcom/taurusx/tax/x/f$z;->g:Ljava/util/ArrayList;

    .line 81
    .line 82
    const-string v3, "ad-bill"

    .line 83
    .line 84
    invoke-static {p0, v0, v3}, Lcom/taurusx/tax/x/n;->z(Landroid/content/Context;Ljava/util/List;Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    new-instance v10, Lorg/json/JSONObject;

    .line 88
    .line 89
    invoke-direct {v10}, Lorg/json/JSONObject;-><init>()V

    .line 90
    .line 91
    .line 92
    :try_start_1
    invoke-virtual {v10, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 93
    .line 94
    .line 95
    :catch_1
    invoke-static {}, Lcom/taurusx/tax/api/TaurusXAds;->getContext()Landroid/content/Context;

    .line 96
    .line 97
    .line 98
    move-result-object v4

    .line 99
    iget-object v0, p0, Lcom/taurusx/tax/ui/AppOpenNativeAdActivity;->l:Lcom/taurusx/tax/x/f$z;

    .line 100
    .line 101
    iget-object v5, v0, Lcom/taurusx/tax/x/f$z;->a:Ljava/lang/String;

    .line 102
    .line 103
    iget-object v9, p0, Lcom/taurusx/tax/ui/AppOpenNativeAdActivity;->x:Lcom/taurusx/tax/x/f;

    .line 104
    .line 105
    const-wide/16 v7, 0x0

    .line 106
    .line 107
    const/4 v11, 0x0

    .line 108
    const-string v6, "BILL"

    .line 109
    .line 110
    invoke-static/range {v4 .. v11}, Lcom/taurusx/tax/x/n;->z(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;JLcom/taurusx/tax/x/f;Lorg/json/JSONObject;Lcom/taurusx/tax/x/r;)V

    .line 111
    .line 112
    .line 113
    iput-boolean v2, p0, Lcom/taurusx/tax/ui/AppOpenNativeAdActivity;->K:Z

    .line 114
    .line 115
    :cond_2
    iget-object v0, p0, Lcom/taurusx/tax/ui/AppOpenNativeAdActivity;->e:Lcom/taurusx/tax/x/j0;

    .line 116
    .line 117
    if-eqz v0, :cond_3

    .line 118
    .line 119
    invoke-virtual {v0}, Lcom/taurusx/tax/x/j0;->onAdImpression()V

    .line 120
    .line 121
    .line 122
    :cond_3
    new-instance v0, Lcom/taurusx/tax/ui/AppOpenNativeAdActivity$w;

    .line 123
    .line 124
    invoke-direct {v0, p0}, Lcom/taurusx/tax/ui/AppOpenNativeAdActivity$w;-><init>(Lcom/taurusx/tax/ui/AppOpenNativeAdActivity;)V

    .line 125
    .line 126
    .line 127
    invoke-static {v0}, Lcom/taurusx/tax/x/n6;->y(Ljava/lang/Runnable;)V

    .line 128
    .line 129
    .line 130
    return-void
.end method

.method public final y()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/taurusx/tax/ui/AppOpenNativeAdActivity;->A:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/taurusx/tax/ui/AppOpenNativeAdActivity;->n:Landroid/widget/LinearLayout;

    .line 6
    .line 7
    iget-object v1, p0, Lcom/taurusx/tax/ui/AppOpenNativeAdActivity;->Q:Landroid/view/View$OnLayoutChangeListener;

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    iget v0, p0, Lcom/taurusx/tax/ui/AppOpenNativeAdActivity;->d:F

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    cmpl-float v1, v0, v1

    .line 17
    .line 18
    if-lez v1, :cond_1

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_1
    const/high16 v0, 0x3f800000    # 1.0f

    .line 22
    .line 23
    :goto_0
    iput v0, p0, Lcom/taurusx/tax/ui/AppOpenNativeAdActivity;->d:F

    .line 24
    .line 25
    new-instance v0, Ljava/math/BigDecimal;

    .line 26
    .line 27
    iget v1, p0, Lcom/taurusx/tax/ui/AppOpenNativeAdActivity;->d:F

    .line 28
    .line 29
    invoke-static {v1}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-direct {v0, v1}, Ljava/math/BigDecimal;-><init>(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    new-instance v1, Ljava/math/BigDecimal;

    .line 37
    .line 38
    const/high16 v2, 0x41f00000    # 30.0f

    .line 39
    .line 40
    invoke-static {v2}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    invoke-direct {v1, v2}, Ljava/math/BigDecimal;-><init>(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v1, v0}, Ljava/math/BigDecimal;->multiply(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-virtual {v0}, Ljava/math/BigDecimal;->doubleValue()D

    .line 52
    .line 53
    .line 54
    move-result-wide v0

    .line 55
    double-to-int v0, v0

    .line 56
    iget-object v1, p0, Lcom/taurusx/tax/ui/AppOpenNativeAdActivity;->f:Landroid/widget/ImageView;

    .line 57
    .line 58
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    int-to-float v0, v0

    .line 67
    invoke-static {v2, v0}, Lcom/taurusx/tax/x/l6;->z(Landroid/content/Context;F)I

    .line 68
    .line 69
    .line 70
    move-result v2

    .line 71
    iput v2, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 72
    .line 73
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    invoke-static {v2, v0}, Lcom/taurusx/tax/x/l6;->z(Landroid/content/Context;F)I

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 82
    .line 83
    iget-object v0, p0, Lcom/taurusx/tax/ui/AppOpenNativeAdActivity;->f:Landroid/widget/ImageView;

    .line 84
    .line 85
    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 86
    .line 87
    .line 88
    return-void
.end method

.method public final z(Z)V
    .locals 9

    .line 10
    iget-object v0, p0, Lcom/taurusx/tax/ui/AppOpenNativeAdActivity;->e:Lcom/taurusx/tax/x/j0;

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lcom/taurusx/tax/ui/AppOpenNativeAdActivity;->C:Z

    if-nez v0, :cond_1

    .line 11
    iget-object v1, p0, Lcom/taurusx/tax/ui/AppOpenNativeAdActivity;->k:Lcom/taurusx/tax/x/b;

    if-eqz v1, :cond_0

    .line 12
    iget v2, p0, Lcom/taurusx/tax/ui/AppOpenNativeAdActivity;->E:F

    iget v3, p0, Lcom/taurusx/tax/ui/AppOpenNativeAdActivity;->F:F

    .line 13
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    iget-wide v6, p0, Lcom/taurusx/tax/ui/AppOpenNativeAdActivity;->O:J

    sub-long/2addr v4, v6

    const/4 v7, 0x0

    const/4 v8, 0x0

    move v6, p1

    .line 14
    invoke-virtual/range {v1 .. v8}, Lcom/taurusx/tax/x/b;->z(FFJILorg/json/JSONArray;Z)V

    .line 15
    :cond_0
    iget-object p1, p0, Lcom/taurusx/tax/ui/AppOpenNativeAdActivity;->e:Lcom/taurusx/tax/x/j0;

    invoke-virtual {p1}, Lcom/taurusx/tax/x/j0;->onAdClosed()V

    const/4 p1, 0x1

    .line 16
    iput-boolean p1, p0, Lcom/taurusx/tax/ui/AppOpenNativeAdActivity;->C:Z

    .line 17
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    :cond_1
    return-void
.end method
