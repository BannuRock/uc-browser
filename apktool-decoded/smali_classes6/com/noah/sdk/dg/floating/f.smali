.class public Lcom/noah/sdk/dg/floating/f;
.super Lcom/noah/sdk/dg/floating/core/a;
.source "ProGuard"

# interfaces
.implements Landroid/view/View$OnKeyListener;


# static fields
.field public static final y:I = 0xc8


# instance fields
.field public final c:Ljava/lang/String;

.field public d:Lcom/noah/sdk/common/net/request/c;

.field public e:Landroid/content/Context;

.field public f:Lcom/noah/sdk/dg/floating/core/c;

.field public g:Landroid/widget/CheckBox;

.field public h:Landroid/widget/EditText;

.field public i:Landroid/widget/CheckBox;

.field public j:Z

.field public k:Landroid/app/ProgressDialog;

.field public l:Ljava/lang/Runnable;

.field public m:Lcom/noah/sdk/dg/floating/a;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public n:Lorg/json/JSONObject;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public o:Landroid/widget/CheckBox;

.field public p:Landroid/widget/Spinner;

.field public q:Lcom/noah/sdk/dg/adapter/h;

.field public r:Landroid/widget/EditText;

.field public s:I

.field public t:Landroid/widget/CheckBox;

.field public u:Landroid/widget/Spinner;

.field public v:Lcom/noah/sdk/dg/adapter/h;

.field public w:Landroid/widget/EditText;

.field public x:I


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/noah/sdk/dg/floating/core/a;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/noah/sdk/dg/SdkDebugEnvoyImp;->getInstance()Lcom/noah/sdk/dg/SdkDebugEnvoyImp;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-string v1, "noah_mock"

    .line 9
    .line 10
    const-string v2, "noah"

    .line 11
    .line 12
    invoke-virtual {v0, v1, v2}, Lcom/noah/sdk/dg/SdkDebugEnvoyImp;->getDebugToolMockUrl(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iput-object v0, p0, Lcom/noah/sdk/dg/floating/f;->c:Ljava/lang/String;

    .line 17
    .line 18
    new-instance v0, Lcom/noah/sdk/common/net/request/c;

    .line 19
    .line 20
    invoke-direct {v0}, Lcom/noah/sdk/common/net/request/c;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lcom/noah/sdk/dg/floating/f;->d:Lcom/noah/sdk/common/net/request/c;

    .line 24
    .line 25
    const/4 v0, 0x0

    .line 26
    iput-boolean v0, p0, Lcom/noah/sdk/dg/floating/f;->j:Z

    .line 27
    .line 28
    const/4 v0, -0x1

    .line 29
    iput v0, p0, Lcom/noah/sdk/dg/floating/f;->s:I

    .line 30
    .line 31
    iput v0, p0, Lcom/noah/sdk/dg/floating/f;->x:I

    .line 32
    .line 33
    return-void
.end method

.method private b(Landroid/view/ViewGroup;Lcom/noah/sdk/dg/floating/core/c;)V
    .locals 4

    .line 1
    iput-object p2, p0, Lcom/noah/sdk/dg/floating/f;->f:Lcom/noah/sdk/dg/floating/core/c;

    .line 2
    iget-object p2, p0, Lcom/noah/sdk/dg/floating/f;->e:Landroid/content/Context;

    const-string v0, "noah_hc_cbHCEnvSwitch"

    invoke-static {p2, v0}, Lcom/noah/sdk/util/H;->g(Landroid/content/Context;Ljava/lang/String;)I

    move-result p2

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/CheckBox;

    iput-object p2, p0, Lcom/noah/sdk/dg/floating/f;->g:Landroid/widget/CheckBox;

    .line 3
    invoke-static {}, Lcom/noah/sdk/dg/util/HCDebugUtil;->isEnableHCNativeTestMode()Z

    move-result p2

    .line 4
    iget-object v0, p0, Lcom/noah/sdk/dg/floating/f;->g:Landroid/widget/CheckBox;

    invoke-virtual {v0, p2}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 5
    iget-object v0, p0, Lcom/noah/sdk/dg/floating/f;->g:Landroid/widget/CheckBox;

    new-instance v1, Lcom/noah/sdk/dg/floating/f$d;

    invoke-direct {v1, p0}, Lcom/noah/sdk/dg/floating/f$d;-><init>(Lcom/noah/sdk/dg/floating/f;)V

    invoke-virtual {v0, v1}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 6
    iget-object v0, p0, Lcom/noah/sdk/dg/floating/f;->e:Landroid/content/Context;

    invoke-static {v0, p2}, Lcom/noah/sdk/dg/util/HCDebugUtil;->applyHCNativeTestMode(Landroid/content/Context;Z)V

    .line 7
    iget-object v0, p0, Lcom/noah/sdk/dg/floating/f;->e:Landroid/content/Context;

    const-string v1, "noah_hc_edHCEnv"

    invoke-static {v0, v1}, Lcom/noah/sdk/util/H;->g(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/EditText;

    iput-object v0, p0, Lcom/noah/sdk/dg/floating/f;->h:Landroid/widget/EditText;

    .line 8
    invoke-virtual {p0, p2}, Lcom/noah/sdk/dg/floating/f;->a(Z)V

    .line 9
    iget-object p2, p0, Lcom/noah/sdk/dg/floating/f;->e:Landroid/content/Context;

    .line 10
    const-string v0, "noah_hc_cbMaterialMockSwitch"

    invoke-static {p2, v0}, Lcom/noah/sdk/util/H;->g(Landroid/content/Context;Ljava/lang/String;)I

    move-result p2

    .line 11
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/CheckBox;

    iput-object p2, p0, Lcom/noah/sdk/dg/floating/f;->i:Landroid/widget/CheckBox;

    .line 12
    new-instance v0, Lcom/noah/sdk/dg/floating/f$e;

    invoke-direct {v0, p0}, Lcom/noah/sdk/dg/floating/f$e;-><init>(Lcom/noah/sdk/dg/floating/f;)V

    invoke-virtual {p2, v0}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 13
    iget-object p2, p0, Lcom/noah/sdk/dg/floating/f;->e:Landroid/content/Context;

    .line 14
    const-string v0, "noah_hc_mock_config_view"

    invoke-static {p2, v0}, Lcom/noah/sdk/util/H;->g(Landroid/content/Context;Ljava/lang/String;)I

    move-result p2

    .line 15
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/view/ViewGroup;

    const/4 v0, -0x1

    if-eqz p2, :cond_0

    .line 16
    new-instance v1, Lcom/noah/sdk/dg/floating/a;

    iget-object v2, p0, Lcom/noah/sdk/dg/floating/f;->e:Landroid/content/Context;

    invoke-direct {v1, v2}, Lcom/noah/sdk/dg/floating/a;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lcom/noah/sdk/dg/floating/f;->m:Lcom/noah/sdk/dg/floating/a;

    .line 17
    new-instance v2, Lcom/noah/sdk/dg/floating/f$f;

    invoke-direct {v2, p0}, Lcom/noah/sdk/dg/floating/f$f;-><init>(Lcom/noah/sdk/dg/floating/f;)V

    invoke-virtual {v1, v2}, Lcom/noah/sdk/dg/floating/a;->setOnApiTypeChangeListener(Ljava/lang/Runnable;)V

    .line 18
    iget-object v1, p0, Lcom/noah/sdk/dg/floating/f;->m:Lcom/noah/sdk/dg/floating/a;

    new-instance v2, Landroid/view/ViewGroup$LayoutParams;

    const/4 v3, -0x2

    invoke-direct {v2, v0, v3}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {p2, v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 19
    :cond_0
    iget-object p2, p0, Lcom/noah/sdk/dg/floating/f;->e:Landroid/content/Context;

    const-string v1, "noah_cbDebugXSS"

    invoke-static {p2, v1}, Lcom/noah/sdk/util/H;->g(Landroid/content/Context;Ljava/lang/String;)I

    move-result p2

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/CheckBox;

    iput-object p2, p0, Lcom/noah/sdk/dg/floating/f;->o:Landroid/widget/CheckBox;

    .line 20
    invoke-static {}, Lcom/noah/sdk/dg/SdkDebugEnvoyImp;->getInstance()Lcom/noah/sdk/dg/SdkDebugEnvoyImp;

    move-result-object v1

    const-string v2, "key_debug_sw_xss"

    invoke-virtual {v1, v2}, Lcom/noah/sdk/dg/SdkDebugEnvoyImp;->getBoolean(Ljava/lang/String;)Z

    move-result v1

    invoke-virtual {p2, v1}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 21
    iget-object p2, p0, Lcom/noah/sdk/dg/floating/f;->o:Landroid/widget/CheckBox;

    new-instance v1, Lcom/noah/sdk/dg/floating/f$g;

    invoke-direct {v1, p0}, Lcom/noah/sdk/dg/floating/f$g;-><init>(Lcom/noah/sdk/dg/floating/f;)V

    invoke-virtual {p2, v1}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 22
    iget-object p2, p0, Lcom/noah/sdk/dg/floating/f;->e:Landroid/content/Context;

    const-string v1, "noah_spAdXSS"

    invoke-static {p2, v1}, Lcom/noah/sdk/util/H;->g(Landroid/content/Context;Ljava/lang/String;)I

    move-result p2

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/Spinner;

    iput-object p2, p0, Lcom/noah/sdk/dg/floating/f;->p:Landroid/widget/Spinner;

    .line 23
    new-instance p2, Lcom/noah/sdk/dg/adapter/h;

    invoke-direct {p2}, Lcom/noah/sdk/dg/adapter/h;-><init>()V

    iput-object p2, p0, Lcom/noah/sdk/dg/floating/f;->q:Lcom/noah/sdk/dg/adapter/h;

    .line 24
    iget-object v1, p0, Lcom/noah/sdk/dg/floating/f;->p:Landroid/widget/Spinner;

    invoke-virtual {v1, p2}, Landroid/widget/Spinner;->setAdapter(Landroid/widget/SpinnerAdapter;)V

    .line 25
    iget-object p2, p0, Lcom/noah/sdk/dg/floating/f;->e:Landroid/content/Context;

    const-string v1, "noah_etXSS"

    invoke-static {p2, v1}, Lcom/noah/sdk/util/H;->g(Landroid/content/Context;Ljava/lang/String;)I

    move-result p2

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/EditText;

    iput-object p2, p0, Lcom/noah/sdk/dg/floating/f;->r:Landroid/widget/EditText;

    .line 26
    invoke-static {}, Lcom/noah/sdk/dg/SdkDebugEnvoyImp;->getInstance()Lcom/noah/sdk/dg/SdkDebugEnvoyImp;

    move-result-object v1

    const-string v2, "key_debug_iflow_info_mock"

    invoke-virtual {v1, v2}, Lcom/noah/sdk/dg/SdkDebugEnvoyImp;->get(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 27
    iget-object p2, p0, Lcom/noah/sdk/dg/floating/f;->r:Landroid/widget/EditText;

    new-instance v1, Lcom/noah/sdk/dg/floating/f$h;

    invoke-direct {v1, p0}, Lcom/noah/sdk/dg/floating/f$h;-><init>(Lcom/noah/sdk/dg/floating/f;)V

    invoke-virtual {p2, v1}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    .line 28
    iget-object p2, p0, Lcom/noah/sdk/dg/floating/f;->e:Landroid/content/Context;

    const-string v1, "noah_cbDebugHCAd"

    invoke-static {p2, v1}, Lcom/noah/sdk/util/H;->g(Landroid/content/Context;Ljava/lang/String;)I

    move-result p2

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/CheckBox;

    iput-object p2, p0, Lcom/noah/sdk/dg/floating/f;->t:Landroid/widget/CheckBox;

    .line 29
    const-string p2, "noah_hc_debug_mock_sw"

    .line 30
    invoke-static {v0, p2}, Lz5/a;->a(ILjava/lang/String;)I

    move-result p2

    if-eq p2, v0, :cond_2

    .line 31
    iget-object v0, p0, Lcom/noah/sdk/dg/floating/f;->t:Landroid/widget/CheckBox;

    const/4 v1, 0x1

    if-ne p2, v1, :cond_1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    invoke-virtual {v0, v1}, Landroid/widget/CompoundButton;->setChecked(Z)V

    goto :goto_1

    .line 32
    :cond_2
    iget-object p2, p0, Lcom/noah/sdk/dg/floating/f;->t:Landroid/widget/CheckBox;

    invoke-static {}, Lcom/noah/sdk/dg/SdkDebugEnvoyImp;->getInstance()Lcom/noah/sdk/dg/SdkDebugEnvoyImp;

    move-result-object v0

    const-string v1, "key_debug_sw_hc"

    invoke-virtual {v0, v1}, Lcom/noah/sdk/dg/SdkDebugEnvoyImp;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    invoke-virtual {p2, v0}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 33
    :goto_1
    iget-object p2, p0, Lcom/noah/sdk/dg/floating/f;->e:Landroid/content/Context;

    const-string v0, "noah_spAdHCAd"

    invoke-static {p2, v0}, Lcom/noah/sdk/util/H;->g(Landroid/content/Context;Ljava/lang/String;)I

    move-result p2

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/Spinner;

    iput-object p2, p0, Lcom/noah/sdk/dg/floating/f;->u:Landroid/widget/Spinner;

    .line 34
    new-instance p2, Lcom/noah/sdk/dg/adapter/h;

    invoke-direct {p2}, Lcom/noah/sdk/dg/adapter/h;-><init>()V

    iput-object p2, p0, Lcom/noah/sdk/dg/floating/f;->v:Lcom/noah/sdk/dg/adapter/h;

    .line 35
    iget-object v0, p0, Lcom/noah/sdk/dg/floating/f;->u:Landroid/widget/Spinner;

    invoke-virtual {v0, p2}, Landroid/widget/Spinner;->setAdapter(Landroid/widget/SpinnerAdapter;)V

    .line 36
    iget-object p2, p0, Lcom/noah/sdk/dg/floating/f;->e:Landroid/content/Context;

    const-string v0, "noah_etHCAd"

    invoke-static {p2, v0}, Lcom/noah/sdk/util/H;->g(Landroid/content/Context;Ljava/lang/String;)I

    move-result p2

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/EditText;

    iput-object p1, p0, Lcom/noah/sdk/dg/floating/f;->w:Landroid/widget/EditText;

    .line 37
    const-string p1, "noah_hc_debug_mock_url"

    const-string p2, ""

    .line 38
    invoke-static {p1, p2}, Landroidx/work/impl/foreground/a;->q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 39
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_3

    .line 40
    iget-object p2, p0, Lcom/noah/sdk/dg/floating/f;->w:Landroid/widget/EditText;

    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_2

    .line 41
    :cond_3
    iget-object p1, p0, Lcom/noah/sdk/dg/floating/f;->w:Landroid/widget/EditText;

    invoke-static {}, Lcom/noah/sdk/dg/SdkDebugEnvoyImp;->getInstance()Lcom/noah/sdk/dg/SdkDebugEnvoyImp;

    move-result-object p2

    const-string v0, "key_debug_hc_mock"

    invoke-virtual {p2, v0}, Lcom/noah/sdk/dg/SdkDebugEnvoyImp;->get(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 42
    :goto_2
    iget-object p1, p0, Lcom/noah/sdk/dg/floating/f;->t:Landroid/widget/CheckBox;

    new-instance p2, Lcom/noah/sdk/dg/floating/f$i;

    invoke-direct {p2, p0}, Lcom/noah/sdk/dg/floating/f$i;-><init>(Lcom/noah/sdk/dg/floating/f;)V

    invoke-virtual {p1, p2}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 43
    iget-object p1, p0, Lcom/noah/sdk/dg/floating/f;->w:Landroid/widget/EditText;

    new-instance p2, Lcom/noah/sdk/dg/floating/f$j;

    invoke-direct {p2, p0}, Lcom/noah/sdk/dg/floating/f$j;-><init>(Lcom/noah/sdk/dg/floating/f;)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    return-void
.end method


# virtual methods
.method public a(I)V
    .locals 0

    if-nez p1, :cond_0

    .line 37
    invoke-virtual {p0}, Lcom/noah/sdk/dg/floating/f;->d()V

    :cond_0
    return-void
.end method

.method public a(Landroid/view/ViewGroup;Lcom/noah/sdk/dg/floating/core/c;)V
    .locals 1

    .line 2
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    iput-object v0, p0, Lcom/noah/sdk/dg/floating/f;->e:Landroid/content/Context;

    .line 3
    invoke-direct {p0, p1, p2}, Lcom/noah/sdk/dg/floating/f;->b(Landroid/view/ViewGroup;Lcom/noah/sdk/dg/floating/core/c;)V

    return-void
.end method

.method public final a(Landroid/widget/CompoundButton;Z)V
    .locals 2

    .line 29
    iget-object p1, p0, Lcom/noah/sdk/dg/floating/f;->e:Landroid/content/Context;

    invoke-static {p1, p2}, Lcom/noah/sdk/dg/util/HCDebugUtil;->applyHCNativeTestMode(Landroid/content/Context;Z)V

    .line 30
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "\u5207\u6362\u6c47\u5ddd\u6d4b\u8bd5\u73af\u5883: "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    invoke-static {p1, v1}, Lcom/noah/sdk/dg/util/a;->a(Ljava/lang/String;[Ljava/lang/Object;)I

    .line 31
    invoke-virtual {p0, p2}, Lcom/noah/sdk/dg/floating/f;->a(Z)V

    if-eqz p2, :cond_0

    .line 32
    iget-object p1, p0, Lcom/noah/sdk/dg/floating/f;->i:Landroid/widget/CheckBox;

    if-eqz p1, :cond_0

    .line 33
    invoke-virtual {p1, v0}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 34
    :cond_0
    iget-object p1, p0, Lcom/noah/sdk/dg/floating/f;->l:Ljava/lang/Runnable;

    if-eqz p1, :cond_1

    .line 35
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    :cond_1
    return-void
.end method

.method public a(Ljava/lang/Runnable;)V
    .locals 0

    .line 36
    iput-object p1, p0, Lcom/noah/sdk/dg/floating/f;->l:Ljava/lang/Runnable;

    return-void
.end method

.method public final a(Lorg/json/JSONObject;)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 4
    const-string v0, "code"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v1

    .line 5
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v0

    .line 6
    const-string v2, "successResponse"

    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v2

    const-string v3, "hcmock"

    if-eqz v1, :cond_0

    const/16 v1, 0xc8

    if-ne v0, v1, :cond_3

    if-eqz v2, :cond_3

    goto :goto_0

    .line 7
    :cond_0
    invoke-virtual {p1, v3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "admock"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 8
    :cond_1
    :goto_0
    invoke-virtual {p1, v3}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 9
    const-string v1, "mapping"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    iput-object v1, p0, Lcom/noah/sdk/dg/floating/f;->n:Lorg/json/JSONObject;

    .line 10
    const-string v1, "native"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    .line 11
    const-string v2, "xss"

    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    .line 12
    iget-object v2, p0, Lcom/noah/sdk/dg/floating/f;->m:Lcom/noah/sdk/dg/floating/a;

    if-eqz v2, :cond_2

    .line 13
    iget-object v3, p0, Lcom/noah/sdk/dg/floating/f;->n:Lorg/json/JSONObject;

    invoke-virtual {v2, v1, v0, v3}, Lcom/noah/sdk/dg/floating/a;->a(Lorg/json/JSONObject;Lorg/json/JSONObject;Lorg/json/JSONObject;)V

    .line 14
    iget-object v0, p0, Lcom/noah/sdk/dg/floating/f;->m:Lcom/noah/sdk/dg/floating/a;

    .line 15
    new-instance v1, Lcom/noah/sdk/dg/floating/f$l;

    invoke-direct {v1, p0, v0}, Lcom/noah/sdk/dg/floating/f$l;-><init>(Lcom/noah/sdk/dg/floating/f;Lcom/noah/sdk/dg/floating/a;)V

    invoke-virtual {v0, v1}, Lcom/noah/sdk/dg/floating/a;->a(Lcom/noah/sdk/dg/floating/i$a;)V

    .line 16
    :cond_2
    invoke-virtual {p0, p1}, Lcom/noah/sdk/dg/floating/f;->b(Lorg/json/JSONObject;)V

    const/4 p1, 0x1

    .line 17
    iput-boolean p1, p0, Lcom/noah/sdk/dg/floating/f;->j:Z

    .line 18
    invoke-virtual {p0}, Lcom/noah/sdk/dg/floating/f;->f()V

    .line 19
    iget-object p1, p0, Lcom/noah/sdk/dg/floating/f;->m:Lcom/noah/sdk/dg/floating/a;

    if-eqz p1, :cond_3

    .line 20
    new-instance v0, Lcom/noah/sdk/dg/floating/f$a;

    invoke-direct {v0, p0}, Lcom/noah/sdk/dg/floating/f$a;-><init>(Lcom/noah/sdk/dg/floating/f;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_3
    return-void
.end method

.method public final a(Lorg/json/JSONObject;Ljava/lang/String;Lcom/noah/sdk/dg/adapter/h;Ljava/lang/String;ILandroid/widget/Spinner;)V
    .locals 7

    .line 21
    invoke-virtual {p1, p2}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 22
    new-instance v5, Ljava/util/ArrayList;

    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    move-result p2

    invoke-direct {v5, p2}, Ljava/util/ArrayList;-><init>(I)V

    const/4 p2, 0x0

    .line 23
    :goto_0
    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    move-result v0

    if-eq v0, p2, :cond_0

    .line 24
    new-instance v0, Lcom/noah/sdk/dg/bean/m;

    invoke-direct {v0}, Lcom/noah/sdk/dg/bean/m;-><init>()V

    .line 25
    invoke-virtual {p1, p2}, Lorg/json/JSONArray;->optString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/noah/sdk/dg/bean/m;->a(Ljava/lang/String;)V

    .line 26
    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 p2, p2, 0x1

    goto :goto_0

    .line 27
    :cond_0
    invoke-virtual {p3, v5}, Lcom/noah/sdk/dg/adapter/base/SupperBaseAdapter;->setAdapterData(Ljava/util/List;)V

    .line 28
    new-instance v0, Lcom/noah/sdk/dg/floating/f$c;

    move-object v1, p0

    move-object v2, p3

    move-object v3, p4

    move v4, p5

    move-object v6, p6

    invoke-direct/range {v0 .. v6}, Lcom/noah/sdk/dg/floating/f$c;-><init>(Lcom/noah/sdk/dg/floating/f;Lcom/noah/sdk/dg/adapter/h;Ljava/lang/String;ILjava/util/ArrayList;Landroid/widget/Spinner;)V

    const/4 p1, 0x2

    invoke-static {p1, v0}, Lcom/noah/common/ThreadManager;->post(ILjava/lang/Runnable;)V

    :cond_1
    return-void
.end method

.method public final a(Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public b()V
    .locals 3

    .line 50
    invoke-static {}, Lcom/noah/sdk/dg/SdkDebugEnvoyImp;->getInstance()Lcom/noah/sdk/dg/SdkDebugEnvoyImp;

    move-result-object v0

    invoke-virtual {v0}, Lcom/noah/sdk/dg/SdkDebugEnvoyImp;->isInit()Z

    move-result v0

    if-nez v0, :cond_0

    .line 51
    const-string v0, "sdk\u8fd8\u6ca1\u521d\u59cb\u5316!"

    invoke-static {v0}, Lcom/noah/sdk/dg/util/d;->a(Ljava/lang/String;)V

    return-void

    .line 52
    :cond_0
    iget-object v0, p0, Lcom/noah/sdk/dg/floating/f;->k:Landroid/app/ProgressDialog;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 53
    iget-object v0, p0, Lcom/noah/sdk/dg/floating/f;->k:Landroid/app/ProgressDialog;

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    .line 54
    :cond_1
    iget-object v0, p0, Lcom/noah/sdk/dg/floating/f;->h:Landroid/widget/EditText;

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    .line 55
    invoke-static {}, Lcom/noah/sdk/dg/util/HCDebugUtil;->isEnableHCNativeTestMode()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 56
    invoke-static {}, Lcom/noah/sdk/dg/SdkDebugEnvoyImp;->getInstance()Lcom/noah/sdk/dg/SdkDebugEnvoyImp;

    move-result-object v0

    invoke-virtual {v0}, Lcom/noah/sdk/dg/SdkDebugEnvoyImp;->getHCNativeTestServerUrl()Ljava/lang/String;

    move-result-object v0

    .line 57
    iget-object v2, p0, Lcom/noah/sdk/dg/floating/f;->h:Landroid/widget/EditText;

    invoke-virtual {v2}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    .line 58
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    .line 59
    invoke-static {}, Lcom/noah/sdk/dg/SdkDebugEnvoyImp;->getInstance()Lcom/noah/sdk/dg/SdkDebugEnvoyImp;

    move-result-object v0

    invoke-virtual {v0, v2}, Lcom/noah/sdk/dg/SdkDebugEnvoyImp;->setHCNativeTestServerUrl(Ljava/lang/String;)V

    .line 60
    :cond_2
    iput-object v1, p0, Lcom/noah/sdk/dg/floating/f;->h:Landroid/widget/EditText;

    .line 61
    :cond_3
    iget-boolean v0, p0, Lcom/noah/sdk/dg/floating/f;->j:Z

    if-eqz v0, :cond_5

    .line 62
    iget-object v0, p0, Lcom/noah/sdk/dg/floating/f;->m:Lcom/noah/sdk/dg/floating/a;

    if-eqz v0, :cond_4

    .line 63
    invoke-virtual {v0}, Lcom/noah/sdk/dg/floating/a;->a()V

    .line 64
    :cond_4
    iget-object v0, p0, Lcom/noah/sdk/dg/floating/f;->e:Landroid/content/Context;

    iget-object v2, p0, Lcom/noah/sdk/dg/floating/f;->n:Lorg/json/JSONObject;

    invoke-static {v0, v2}, Lcom/noah/sdk/dg/util/HCDebugUtil;->applyHCDebugMappingData(Landroid/content/Context;Lorg/json/JSONObject;)V

    .line 65
    invoke-virtual {p0}, Lcom/noah/sdk/dg/floating/f;->f()V

    .line 66
    :cond_5
    invoke-virtual {p0}, Lcom/noah/sdk/dg/floating/f;->h()V

    .line 67
    invoke-virtual {p0}, Lcom/noah/sdk/dg/floating/f;->g()V

    .line 68
    iput-object v1, p0, Lcom/noah/sdk/dg/floating/f;->m:Lcom/noah/sdk/dg/floating/a;

    .line 69
    iput-object v1, p0, Lcom/noah/sdk/dg/floating/f;->e:Landroid/content/Context;

    .line 70
    iput-object v1, p0, Lcom/noah/sdk/dg/floating/f;->f:Lcom/noah/sdk/dg/floating/core/c;

    const/4 v0, 0x0

    .line 71
    iput-boolean v0, p0, Lcom/noah/sdk/dg/floating/f;->j:Z

    return-void
.end method

.method public final b(Lorg/json/JSONObject;)V
    .locals 8

    .line 74
    const-string v0, "admock"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v2

    if-nez v2, :cond_0

    goto :goto_0

    .line 75
    :cond_0
    iget-object p1, p0, Lcom/noah/sdk/dg/floating/f;->q:Lcom/noah/sdk/dg/adapter/h;

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/noah/sdk/dg/floating/f;->p:Landroid/widget/Spinner;

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/noah/sdk/dg/floating/f;->v:Lcom/noah/sdk/dg/adapter/h;

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/noah/sdk/dg/floating/f;->u:Landroid/widget/Spinner;

    if-nez p1, :cond_1

    goto :goto_0

    .line 76
    :cond_1
    const-string p1, "native"

    invoke-virtual {v2, p1}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 77
    iget-object v4, p0, Lcom/noah/sdk/dg/floating/f;->q:Lcom/noah/sdk/dg/adapter/h;

    iget v6, p0, Lcom/noah/sdk/dg/floating/f;->s:I

    iget-object v7, p0, Lcom/noah/sdk/dg/floating/f;->p:Landroid/widget/Spinner;

    const-string v3, "xss"

    const-string v5, "key_debug_sp_mock_xss_position"

    move-object v1, p0

    invoke-virtual/range {v1 .. v7}, Lcom/noah/sdk/dg/floating/f;->a(Lorg/json/JSONObject;Ljava/lang/String;Lcom/noah/sdk/dg/adapter/h;Ljava/lang/String;ILandroid/widget/Spinner;)V

    .line 78
    iget-object v4, v1, Lcom/noah/sdk/dg/floating/f;->v:Lcom/noah/sdk/dg/adapter/h;

    iget v6, v1, Lcom/noah/sdk/dg/floating/f;->x:I

    iget-object v7, v1, Lcom/noah/sdk/dg/floating/f;->u:Landroid/widget/Spinner;

    const-string v3, "native"

    const-string v5, "key_debug_sp_mock_hc_position"

    invoke-virtual/range {v1 .. v7}, Lcom/noah/sdk/dg/floating/f;->a(Lorg/json/JSONObject;Ljava/lang/String;Lcom/noah/sdk/dg/adapter/h;Ljava/lang/String;ILandroid/widget/Spinner;)V

    .line 79
    const-string p1, "adm"

    invoke-virtual {v2, p1}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    :cond_2
    :goto_0
    return-void
.end method

.method public b(Z)V
    .locals 1

    if-eqz p1, :cond_0

    .line 72
    invoke-virtual {p0}, Lcom/noah/sdk/dg/floating/f;->i()V

    .line 73
    :cond_0
    invoke-static {}, Lcom/noah/sdk/dg/SdkDebugEnvoyImp;->getInstance()Lcom/noah/sdk/dg/SdkDebugEnvoyImp;

    move-result-object p1

    new-instance v0, Lcom/noah/sdk/dg/floating/f$b;

    invoke-direct {v0, p0}, Lcom/noah/sdk/dg/floating/f$b;-><init>(Lcom/noah/sdk/dg/floating/f;)V

    invoke-virtual {p1, v0}, Lcom/noah/sdk/dg/SdkDebugEnvoyImp;->refreshDebugConfig(Lcom/noah/sdk/dg/SdkDebugEnvoyImp$i;)V

    return-void
.end method

.method public final d()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/noah/sdk/dg/floating/f;->m:Lcom/noah/sdk/dg/floating/a;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {p0}, Lcom/noah/sdk/dg/floating/f;->j()V

    .line 7
    .line 8
    .line 9
    invoke-static {}, Lcom/noah/sdk/dg/SdkDebugEnvoyImp;->getInstance()Lcom/noah/sdk/dg/SdkDebugEnvoyImp;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    new-instance v1, Lcom/noah/sdk/dg/floating/f$k;

    .line 14
    .line 15
    invoke-direct {v1, p0}, Lcom/noah/sdk/dg/floating/f$k;-><init>(Lcom/noah/sdk/dg/floating/f;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Lcom/noah/sdk/dg/SdkDebugEnvoyImp;->getDebugConfig(Lcom/noah/sdk/dg/SdkDebugEnvoyImp$i;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public e()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, v0}, Lcom/noah/sdk/dg/floating/f;->b(Z)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public final f()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/noah/sdk/dg/floating/f;->e:Landroid/content/Context;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/noah/sdk/dg/floating/f;->i:Landroid/widget/CheckBox;

    .line 7
    .line 8
    if-eqz v0, :cond_3

    .line 9
    .line 10
    invoke-virtual {v0}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_3

    .line 15
    .line 16
    iget-object v0, p0, Lcom/noah/sdk/dg/floating/f;->m:Lcom/noah/sdk/dg/floating/a;

    .line 17
    .line 18
    if-eqz v0, :cond_2

    .line 19
    .line 20
    iget-boolean v1, p0, Lcom/noah/sdk/dg/floating/f;->j:Z

    .line 21
    .line 22
    if-nez v1, :cond_1

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    iget-object v1, p0, Lcom/noah/sdk/dg/floating/f;->e:Landroid/content/Context;

    .line 26
    .line 27
    invoke-virtual {v0}, Lcom/noah/sdk/dg/floating/a;->getApiType()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-static {v1, v0}, Lcom/noah/sdk/dg/util/HCDebugUtil;->applyHCDebugApiType(Landroid/content/Context;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    :cond_2
    :goto_0
    return-void

    .line 35
    :cond_3
    iget-object v0, p0, Lcom/noah/sdk/dg/floating/f;->t:Landroid/widget/CheckBox;

    .line 36
    .line 37
    if-eqz v0, :cond_4

    .line 38
    .line 39
    invoke-virtual {v0}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-eqz v0, :cond_4

    .line 44
    .line 45
    iget-object v0, p0, Lcom/noah/sdk/dg/floating/f;->e:Landroid/content/Context;

    .line 46
    .line 47
    const-string v1, "hc_api"

    .line 48
    .line 49
    invoke-static {v0, v1}, Lcom/noah/sdk/dg/util/HCDebugUtil;->applyHCDebugApiType(Landroid/content/Context;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    return-void

    .line 53
    :cond_4
    iget-object v0, p0, Lcom/noah/sdk/dg/floating/f;->e:Landroid/content/Context;

    .line 54
    .line 55
    const-string v1, ""

    .line 56
    .line 57
    invoke-static {v0, v1}, Lcom/noah/sdk/dg/util/HCDebugUtil;->applyHCDebugApiType(Landroid/content/Context;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    return-void
.end method

.method public final g()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/noah/sdk/dg/floating/f;->w:Landroid/widget/EditText;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {}, Lcom/noah/sdk/dg/SdkDebugEnvoyImp;->getInstance()Lcom/noah/sdk/dg/SdkDebugEnvoyImp;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    const-string v2, "key_debug_hc_mock"

    .line 16
    .line 17
    invoke-virtual {v1, v2, v0}, Lcom/noah/sdk/dg/SdkDebugEnvoyImp;->set(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-static {}, Lcom/noah/sdk/dg/SdkDebugEnvoyImp;->getInstance()Lcom/noah/sdk/dg/SdkDebugEnvoyImp;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    iget-object v2, p0, Lcom/noah/sdk/dg/floating/f;->t:Landroid/widget/CheckBox;

    .line 25
    .line 26
    invoke-virtual {v2}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    const-string v3, "key_debug_sw_hc"

    .line 31
    .line 32
    invoke-virtual {v1, v3, v2}, Lcom/noah/sdk/dg/SdkDebugEnvoyImp;->setBoolean(Ljava/lang/String;Z)V

    .line 33
    .line 34
    .line 35
    iget-object v1, p0, Lcom/noah/sdk/dg/floating/f;->u:Landroid/widget/Spinner;

    .line 36
    .line 37
    invoke-virtual {v1}, Landroid/widget/AdapterView;->getSelectedItemPosition()I

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-ltz v1, :cond_0

    .line 42
    .line 43
    invoke-static {}, Lcom/noah/sdk/dg/SdkDebugEnvoyImp;->getInstance()Lcom/noah/sdk/dg/SdkDebugEnvoyImp;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    const-string v3, "key_debug_sp_mock_hc_position"

    .line 48
    .line 49
    invoke-virtual {v2, v3, v1}, Lcom/noah/sdk/dg/SdkDebugEnvoyImp;->setInt(Ljava/lang/String;I)V

    .line 50
    .line 51
    .line 52
    :cond_0
    iget-object v1, p0, Lcom/noah/sdk/dg/floating/f;->u:Landroid/widget/Spinner;

    .line 53
    .line 54
    invoke-virtual {v1}, Landroid/widget/AdapterView;->getSelectedItem()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    check-cast v1, Lcom/noah/sdk/dg/bean/m;

    .line 59
    .line 60
    invoke-static {}, Lcom/noah/sdk/dg/SdkDebugEnvoyImp;->getInstance()Lcom/noah/sdk/dg/SdkDebugEnvoyImp;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    const-string v3, ""

    .line 65
    .line 66
    const-string v4, "key_debug_hc_project_mock"

    .line 67
    .line 68
    invoke-virtual {v2, v4, v3}, Lcom/noah/sdk/dg/SdkDebugEnvoyImp;->get(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    if-eqz v1, :cond_1

    .line 73
    .line 74
    invoke-virtual {v1}, Lcom/noah/sdk/dg/bean/m;->a()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 79
    .line 80
    .line 81
    move-result v3

    .line 82
    if-nez v3, :cond_1

    .line 83
    .line 84
    invoke-virtual {v1}, Lcom/noah/sdk/dg/bean/m;->a()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    :cond_1
    invoke-static {}, Lcom/noah/sdk/dg/SdkDebugEnvoyImp;->getInstance()Lcom/noah/sdk/dg/SdkDebugEnvoyImp;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    invoke-virtual {v1, v4, v2}, Lcom/noah/sdk/dg/SdkDebugEnvoyImp;->set(Ljava/lang/String;Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    iget-object v1, p0, Lcom/noah/sdk/dg/floating/f;->t:Landroid/widget/CheckBox;

    .line 96
    .line 97
    invoke-virtual {v1}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 98
    .line 99
    .line 100
    move-result v1

    .line 101
    if-eqz v1, :cond_2

    .line 102
    .line 103
    invoke-static {}, Lcom/noah/sdk/dg/SdkDebugEnvoyImp;->getInstance()Lcom/noah/sdk/dg/SdkDebugEnvoyImp;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    invoke-virtual {v1}, Lcom/noah/sdk/dg/SdkDebugEnvoyImp;->getMockUrlTemplate()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    filled-new-array {v2, v0}, [Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    invoke-static {}, Lcom/noah/sdk/dg/SdkDebugEnvoyImp;->getInstance()Lcom/noah/sdk/dg/SdkDebugEnvoyImp;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    const-string v2, "key_debug_hc_mock_api_url"

    .line 124
    .line 125
    invoke-virtual {v1, v2, v0}, Lcom/noah/sdk/dg/SdkDebugEnvoyImp;->set(Ljava/lang/String;Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    :cond_2
    invoke-static {}, Lcom/noah/sdk/dg/SdkDebugEnvoyImp;->getInstance()Lcom/noah/sdk/dg/SdkDebugEnvoyImp;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    invoke-virtual {v0}, Lcom/noah/sdk/dg/SdkDebugEnvoyImp;->apply()V

    .line 133
    .line 134
    .line 135
    return-void
.end method

.method public final h()V
    .locals 5

    .line 1
    invoke-static {}, Lcom/noah/sdk/dg/SdkDebugEnvoyImp;->getInstance()Lcom/noah/sdk/dg/SdkDebugEnvoyImp;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/noah/sdk/dg/floating/f;->r:Landroid/widget/EditText;

    .line 6
    .line 7
    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    const-string v2, "key_debug_iflow_info_mock"

    .line 16
    .line 17
    invoke-virtual {v0, v2, v1}, Lcom/noah/sdk/dg/SdkDebugEnvoyImp;->set(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-static {}, Lcom/noah/sdk/dg/SdkDebugEnvoyImp;->getInstance()Lcom/noah/sdk/dg/SdkDebugEnvoyImp;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iget-object v1, p0, Lcom/noah/sdk/dg/floating/f;->o:Landroid/widget/CheckBox;

    .line 25
    .line 26
    invoke-virtual {v1}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    const-string v3, "key_debug_sw_xss"

    .line 31
    .line 32
    invoke-virtual {v0, v3, v1}, Lcom/noah/sdk/dg/SdkDebugEnvoyImp;->setBoolean(Ljava/lang/String;Z)V

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Lcom/noah/sdk/dg/floating/f;->p:Landroid/widget/Spinner;

    .line 36
    .line 37
    invoke-virtual {v0}, Landroid/widget/AdapterView;->getSelectedItemPosition()I

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-ltz v0, :cond_0

    .line 42
    .line 43
    invoke-static {}, Lcom/noah/sdk/dg/SdkDebugEnvoyImp;->getInstance()Lcom/noah/sdk/dg/SdkDebugEnvoyImp;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    const-string v3, "key_debug_sp_mock_xss_position"

    .line 48
    .line 49
    invoke-virtual {v1, v3, v0}, Lcom/noah/sdk/dg/SdkDebugEnvoyImp;->setInt(Ljava/lang/String;I)V

    .line 50
    .line 51
    .line 52
    :cond_0
    iget-object v0, p0, Lcom/noah/sdk/dg/floating/f;->p:Landroid/widget/Spinner;

    .line 53
    .line 54
    invoke-virtual {v0}, Landroid/widget/AdapterView;->getSelectedItem()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    check-cast v0, Lcom/noah/sdk/dg/bean/m;

    .line 59
    .line 60
    const-string v1, "key_debug_iflow_info_project_mock"

    .line 61
    .line 62
    if-eqz v0, :cond_1

    .line 63
    .line 64
    invoke-virtual {v0}, Lcom/noah/sdk/dg/bean/m;->a()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 69
    .line 70
    .line 71
    move-result v3

    .line 72
    if-nez v3, :cond_1

    .line 73
    .line 74
    invoke-static {}, Lcom/noah/sdk/dg/SdkDebugEnvoyImp;->getInstance()Lcom/noah/sdk/dg/SdkDebugEnvoyImp;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    invoke-virtual {v0}, Lcom/noah/sdk/dg/bean/m;->a()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    invoke-virtual {v3, v1, v0}, Lcom/noah/sdk/dg/SdkDebugEnvoyImp;->set(Ljava/lang/String;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    :cond_1
    iget-object v0, p0, Lcom/noah/sdk/dg/floating/f;->o:Landroid/widget/CheckBox;

    .line 86
    .line 87
    invoke-virtual {v0}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 88
    .line 89
    .line 90
    move-result v0

    .line 91
    if-eqz v0, :cond_2

    .line 92
    .line 93
    invoke-static {}, Lcom/noah/sdk/dg/SdkDebugEnvoyImp;->getInstance()Lcom/noah/sdk/dg/SdkDebugEnvoyImp;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    invoke-virtual {v0}, Lcom/noah/sdk/dg/SdkDebugEnvoyImp;->getMockUrlTemplate()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    invoke-static {}, Lcom/noah/sdk/dg/SdkDebugEnvoyImp;->getInstance()Lcom/noah/sdk/dg/SdkDebugEnvoyImp;

    .line 102
    .line 103
    .line 104
    move-result-object v3

    .line 105
    const-string v4, ""

    .line 106
    .line 107
    invoke-virtual {v3, v1, v4}, Lcom/noah/sdk/dg/SdkDebugEnvoyImp;->get(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    invoke-static {}, Lcom/noah/sdk/dg/SdkDebugEnvoyImp;->getInstance()Lcom/noah/sdk/dg/SdkDebugEnvoyImp;

    .line 112
    .line 113
    .line 114
    move-result-object v3

    .line 115
    invoke-virtual {v3, v2, v4}, Lcom/noah/sdk/dg/SdkDebugEnvoyImp;->get(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v2

    .line 119
    filled-new-array {v1, v2}, [Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    invoke-static {}, Lcom/noah/sdk/dg/SdkDebugEnvoyImp;->getInstance()Lcom/noah/sdk/dg/SdkDebugEnvoyImp;

    .line 128
    .line 129
    .line 130
    move-result-object v1

    .line 131
    const-string v2, "key_debug_xss_mock_api_url"

    .line 132
    .line 133
    invoke-virtual {v1, v2, v0}, Lcom/noah/sdk/dg/SdkDebugEnvoyImp;->set(Ljava/lang/String;Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    :cond_2
    sget-object v0, Lcom/noah/api/IAdCommonParamProvider$AppCommonParamsMethod;->NOAH_MOCK_XSS_AD:Lcom/noah/api/IAdCommonParamProvider$AppCommonParamsMethod;

    .line 137
    .line 138
    iget-object v1, p0, Lcom/noah/sdk/dg/floating/f;->o:Landroid/widget/CheckBox;

    .line 139
    .line 140
    invoke-virtual {v1}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 141
    .line 142
    .line 143
    move-result v1

    .line 144
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 145
    .line 146
    .line 147
    move-result-object v1

    .line 148
    invoke-static {v0, v1}, Lcom/noah/sdk/business/engine/a;->a(Lcom/noah/api/IAdCommonParamProvider$AppCommonParamsMethod;Ljava/lang/Object;)Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    invoke-static {}, Lcom/noah/sdk/dg/SdkDebugEnvoyImp;->getInstance()Lcom/noah/sdk/dg/SdkDebugEnvoyImp;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    invoke-virtual {v0}, Lcom/noah/sdk/dg/SdkDebugEnvoyImp;->apply()V

    .line 156
    .line 157
    .line 158
    return-void
.end method

.method public final i()V
    .locals 2

    .line 1
    invoke-static {}, Lcom/noah/sdk/dg/util/ActivityUtil;->getCurrentActivity()Landroid/app/Activity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Landroid/app/ProgressDialog;

    .line 6
    .line 7
    invoke-direct {v1, v0}, Landroid/app/ProgressDialog;-><init>(Landroid/content/Context;)V

    .line 8
    .line 9
    .line 10
    iput-object v1, p0, Lcom/noah/sdk/dg/floating/f;->k:Landroid/app/ProgressDialog;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-virtual {v1, v0}, Landroid/app/Dialog;->setCancelable(Z)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/noah/sdk/dg/floating/f;->k:Landroid/app/ProgressDialog;

    .line 17
    .line 18
    const-string v1, "\u6b63\u5728\u52a0\u8f7d\u6570\u636e..."

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Landroid/app/ProgressDialog;->setMessage(Ljava/lang/CharSequence;)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lcom/noah/sdk/dg/floating/f;->k:Landroid/app/ProgressDialog;

    .line 24
    .line 25
    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public final j()V
    .locals 0

    .line 1
    return-void
.end method

.method public onKey(Landroid/view/View;ILandroid/view/KeyEvent;)Z
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return p1
.end method
