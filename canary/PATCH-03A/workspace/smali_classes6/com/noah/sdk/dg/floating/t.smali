.class public Lcom/noah/sdk/dg/floating/t;
.super Lcom/noah/sdk/dg/floating/core/a;
.source "ProGuard"


# static fields
.field public static final o:Ljava/lang/String; = "QrMockBusiness"


# instance fields
.field public c:Landroid/content/Context;

.field public d:Lcom/noah/sdk/dg/floating/core/c;

.field public e:Landroid/view/View;

.field public f:Landroid/widget/TextView;

.field public g:Landroid/widget/TextView;

.field public h:Landroid/widget/TextView;

.field public i:Landroid/widget/ListView;

.field public j:Landroid/widget/Button;

.field public k:Landroid/widget/Button;

.field public l:Landroid/widget/Button;

.field public m:Lcom/noah/sdk/dg/floating/v;

.field public n:Lorg/json/JSONObject;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/noah/sdk/dg/floating/core/a;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public a()V
    .locals 0

    .line 1
    return-void
.end method

.method public a(I)V
    .locals 0

    if-eqz p1, :cond_0

    .line 19
    invoke-virtual {p0}, Lcom/noah/sdk/dg/floating/t;->d()V

    :cond_0
    return-void
.end method

.method public a(Landroid/view/ViewGroup;Lcom/noah/sdk/dg/floating/core/c;)V
    .locals 1

    .line 2
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    iput-object v0, p0, Lcom/noah/sdk/dg/floating/t;->c:Landroid/content/Context;

    .line 3
    iput-object p2, p0, Lcom/noah/sdk/dg/floating/t;->d:Lcom/noah/sdk/dg/floating/core/c;

    .line 4
    const-string p2, "noah_qr_mock_info_area"

    invoke-static {v0, p2}, Lcom/noah/sdk/util/H;->g(Landroid/content/Context;Ljava/lang/String;)I

    move-result p2

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    iput-object p2, p0, Lcom/noah/sdk/dg/floating/t;->e:Landroid/view/View;

    .line 5
    iget-object p2, p0, Lcom/noah/sdk/dg/floating/t;->c:Landroid/content/Context;

    const-string v0, "noah_qr_mock_desc"

    invoke-static {p2, v0}, Lcom/noah/sdk/util/H;->g(Landroid/content/Context;Ljava/lang/String;)I

    move-result p2

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Lcom/noah/sdk/dg/floating/t;->f:Landroid/widget/TextView;

    .line 6
    iget-object p2, p0, Lcom/noah/sdk/dg/floating/t;->c:Landroid/content/Context;

    const-string v0, "noah_qr_mock_meta"

    invoke-static {p2, v0}, Lcom/noah/sdk/util/H;->g(Landroid/content/Context;Ljava/lang/String;)I

    move-result p2

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Lcom/noah/sdk/dg/floating/t;->g:Landroid/widget/TextView;

    .line 7
    iget-object p2, p0, Lcom/noah/sdk/dg/floating/t;->c:Landroid/content/Context;

    const-string v0, "noah_qr_mock_empty_hint"

    invoke-static {p2, v0}, Lcom/noah/sdk/util/H;->g(Landroid/content/Context;Ljava/lang/String;)I

    move-result p2

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Lcom/noah/sdk/dg/floating/t;->h:Landroid/widget/TextView;

    .line 8
    iget-object p2, p0, Lcom/noah/sdk/dg/floating/t;->c:Landroid/content/Context;

    const-string v0, "noah_qr_mock_list"

    invoke-static {p2, v0}, Lcom/noah/sdk/util/H;->g(Landroid/content/Context;Ljava/lang/String;)I

    move-result p2

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/ListView;

    iput-object p2, p0, Lcom/noah/sdk/dg/floating/t;->i:Landroid/widget/ListView;

    .line 9
    iget-object p2, p0, Lcom/noah/sdk/dg/floating/t;->c:Landroid/content/Context;

    const-string v0, "noah_qr_mock_btn_scan"

    invoke-static {p2, v0}, Lcom/noah/sdk/util/H;->g(Landroid/content/Context;Ljava/lang/String;)I

    move-result p2

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/Button;

    iput-object p2, p0, Lcom/noah/sdk/dg/floating/t;->j:Landroid/widget/Button;

    .line 10
    iget-object p2, p0, Lcom/noah/sdk/dg/floating/t;->c:Landroid/content/Context;

    const-string v0, "noah_qr_mock_btn_clear"

    invoke-static {p2, v0}, Lcom/noah/sdk/util/H;->g(Landroid/content/Context;Ljava/lang/String;)I

    move-result p2

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/Button;

    iput-object p2, p0, Lcom/noah/sdk/dg/floating/t;->k:Landroid/widget/Button;

    .line 11
    iget-object p2, p0, Lcom/noah/sdk/dg/floating/t;->c:Landroid/content/Context;

    const-string v0, "noah_qr_mock_btn_apply"

    invoke-static {p2, v0}, Lcom/noah/sdk/util/H;->g(Landroid/content/Context;Ljava/lang/String;)I

    move-result p2

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/Button;

    iput-object p1, p0, Lcom/noah/sdk/dg/floating/t;->l:Landroid/widget/Button;

    .line 12
    new-instance p1, Lcom/noah/sdk/dg/floating/v;

    iget-object p2, p0, Lcom/noah/sdk/dg/floating/t;->c:Landroid/content/Context;

    invoke-direct {p1, p2}, Lcom/noah/sdk/dg/floating/v;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Lcom/noah/sdk/dg/floating/t;->m:Lcom/noah/sdk/dg/floating/v;

    .line 13
    iget-object p2, p0, Lcom/noah/sdk/dg/floating/t;->i:Landroid/widget/ListView;

    invoke-virtual {p2, p1}, Landroid/widget/ListView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 14
    iget-object p1, p0, Lcom/noah/sdk/dg/floating/t;->i:Landroid/widget/ListView;

    new-instance p2, Lcom/noah/sdk/dg/floating/t$a;

    invoke-direct {p2, p0}, Lcom/noah/sdk/dg/floating/t$a;-><init>(Lcom/noah/sdk/dg/floating/t;)V

    invoke-virtual {p1, p2}, Landroid/widget/AdapterView;->setOnItemClickListener(Landroid/widget/AdapterView$OnItemClickListener;)V

    .line 15
    iget-object p1, p0, Lcom/noah/sdk/dg/floating/t;->j:Landroid/widget/Button;

    new-instance p2, Lcom/noah/sdk/dg/floating/t$b;

    invoke-direct {p2, p0}, Lcom/noah/sdk/dg/floating/t$b;-><init>(Lcom/noah/sdk/dg/floating/t;)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 16
    iget-object p1, p0, Lcom/noah/sdk/dg/floating/t;->k:Landroid/widget/Button;

    new-instance p2, Lcom/noah/sdk/dg/floating/t$c;

    invoke-direct {p2, p0}, Lcom/noah/sdk/dg/floating/t$c;-><init>(Lcom/noah/sdk/dg/floating/t;)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 17
    iget-object p1, p0, Lcom/noah/sdk/dg/floating/t;->l:Landroid/widget/Button;

    new-instance p2, Lcom/noah/sdk/dg/floating/t$d;

    invoke-direct {p2, p0}, Lcom/noah/sdk/dg/floating/t$d;-><init>(Lcom/noah/sdk/dg/floating/t;)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 18
    invoke-virtual {p0}, Lcom/noah/sdk/dg/floating/t;->i()V

    return-void
.end method

.method public final a(Ljava/lang/String;)V
    .locals 6
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 34
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 35
    const-string v1, "mocks"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v1

    if-eqz v1, :cond_5

    .line 36
    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    move-result v2

    if-nez v2, :cond_0

    goto :goto_2

    .line 37
    :cond_0
    iput-object v0, p0, Lcom/noah/sdk/dg/floating/t;->n:Lorg/json/JSONObject;

    .line 38
    invoke-static {}, Lcom/noah/sdk/dg/SdkDebugEnvoyImp;->getInstance()Lcom/noah/sdk/dg/SdkDebugEnvoyImp;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/noah/sdk/dg/SdkDebugEnvoyImp;->setQrMockData(Ljava/lang/String;)V

    .line 39
    new-instance p1, Ljava/util/HashSet;

    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    .line 40
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    const/4 v2, 0x0

    .line 41
    :goto_0
    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    move-result v3

    if-ge v2, v3, :cond_3

    .line 42
    invoke-virtual {v1, v2}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v3

    if-nez v3, :cond_1

    goto :goto_1

    .line 43
    :cond_1
    const-string v4, "endpoint"

    const-string v5, ""

    invoke-virtual {v3, v4, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 44
    invoke-virtual {v0, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    .line 45
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {p1, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :catch_0
    move-exception p1

    goto :goto_3

    :cond_2
    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 46
    :cond_3
    invoke-static {}, Lcom/noah/sdk/dg/SdkDebugEnvoyImp;->getInstance()Lcom/noah/sdk/dg/SdkDebugEnvoyImp;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/noah/sdk/dg/SdkDebugEnvoyImp;->setQrMockSelectedSet(Ljava/util/Set;)V

    .line 47
    invoke-virtual {p0, p1}, Lcom/noah/sdk/dg/floating/t;->a(Ljava/util/Set;)V

    .line 48
    invoke-virtual {p0}, Lcom/noah/sdk/dg/floating/t;->g()Lcom/noah/sdk/dg/floating/d;

    move-result-object p1

    if-eqz p1, :cond_4

    .line 49
    invoke-virtual {p1}, Lcom/noah/sdk/dg/floating/d;->m()V

    .line 50
    :cond_4
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "\u5bfc\u5165\u6210\u529f\uff0c\u5171 "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    move-result v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " \u6761 mock \u914d\u7f6e"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/noah/sdk/dg/util/d;->a(Ljava/lang/String;)V

    return-void

    .line 51
    :cond_5
    :goto_2
    const-string p1, "\u4e8c\u7ef4\u7801\u6570\u636e\u4e2d\u65e0 mock \u914d\u7f6e"

    invoke-static {p1}, Lcom/noah/sdk/dg/util/d;->a(Ljava/lang/String;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    .line 52
    :goto_3
    const-string v0, "\u4e8c\u7ef4\u7801\u6570\u636e\u683c\u5f0f\u9519\u8bef"

    invoke-static {v0}, Lcom/noah/sdk/dg/util/d;->a(Ljava/lang/String;)V

    .line 53
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string v0, "QrMockBusiness"

    const-string v1, "parse qr result failed: %s"

    invoke-static {v0, v1, p1}, Lcom/noah/logger/util/RunLog;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)I

    return-void
.end method

.method public final a(Ljava/util/Set;)V
    .locals 5
    .param p1    # Ljava/util/Set;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    .line 20
    iget-object v0, p0, Lcom/noah/sdk/dg/floating/t;->n:Lorg/json/JSONObject;

    if-nez v0, :cond_0

    .line 21
    invoke-virtual {p0}, Lcom/noah/sdk/dg/floating/t;->k()V

    return-void

    .line 22
    :cond_0
    const-string v1, "desc"

    const-string v2, ""

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 23
    iget-object v1, p0, Lcom/noah/sdk/dg/floating/t;->n:Lorg/json/JSONObject;

    const-string v3, "user"

    invoke-virtual {v1, v3, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 24
    iget-object v3, p0, Lcom/noah/sdk/dg/floating/t;->n:Lorg/json/JSONObject;

    const-string v4, "created"

    invoke-virtual {v3, v4, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 25
    iget-object v3, p0, Lcom/noah/sdk/dg/floating/t;->f:Landroid/widget/TextView;

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 26
    iget-object v0, p0, Lcom/noah/sdk/dg/floating/t;->g:Landroid/widget/TextView;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "\u521b\u5efa\u4eba: "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "  \u65e5\u671f: "

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 27
    iget-object v0, p0, Lcom/noah/sdk/dg/floating/t;->e:Landroid/view/View;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 28
    iget-object v0, p0, Lcom/noah/sdk/dg/floating/t;->h:Landroid/widget/TextView;

    const/16 v2, 0x8

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 29
    iget-object v0, p0, Lcom/noah/sdk/dg/floating/t;->i:Landroid/widget/ListView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 30
    iget-object v0, p0, Lcom/noah/sdk/dg/floating/t;->l:Landroid/widget/Button;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 31
    iget-object v0, p0, Lcom/noah/sdk/dg/floating/t;->k:Landroid/widget/Button;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 32
    iget-object v0, p0, Lcom/noah/sdk/dg/floating/t;->n:Lorg/json/JSONObject;

    const-string v1, "mocks"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v0

    .line 33
    iget-object v1, p0, Lcom/noah/sdk/dg/floating/t;->m:Lcom/noah/sdk/dg/floating/v;

    invoke-virtual {v1, v0, p1}, Lcom/noah/sdk/dg/floating/v;->a(Lorg/json/JSONArray;Ljava/util/Set;)V

    return-void
.end method

.method public b()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/noah/sdk/dg/floating/t;->d()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/noah/sdk/dg/floating/t;->c:Landroid/content/Context;

    .line 6
    .line 7
    iput-object v0, p0, Lcom/noah/sdk/dg/floating/t;->d:Lcom/noah/sdk/dg/floating/core/c;

    .line 8
    .line 9
    return-void
.end method

.method public c()V
    .locals 0

    .line 1
    return-void
.end method

.method public final d()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/noah/sdk/dg/floating/t;->n:Lorg/json/JSONObject;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lcom/noah/sdk/dg/floating/t;->m:Lcom/noah/sdk/dg/floating/v;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-virtual {v0}, Lcom/noah/sdk/dg/floating/v;->a()Ljava/util/Set;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-static {}, Lcom/noah/sdk/dg/SdkDebugEnvoyImp;->getInstance()Lcom/noah/sdk/dg/SdkDebugEnvoyImp;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {v1, v0}, Lcom/noah/sdk/dg/SdkDebugEnvoyImp;->setQrMockSelectedSet(Ljava/util/Set;)V

    .line 19
    .line 20
    .line 21
    iget-object v1, p0, Lcom/noah/sdk/dg/floating/t;->n:Lorg/json/JSONObject;

    .line 22
    .line 23
    const-string v2, "mocks"

    .line 24
    .line 25
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    if-eqz v1, :cond_1

    .line 30
    .line 31
    invoke-static {}, Lcom/noah/sdk/dg/SdkDebugEnvoyImp;->getInstance()Lcom/noah/sdk/dg/SdkDebugEnvoyImp;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    invoke-virtual {v2, v1, v0}, Lcom/noah/sdk/dg/SdkDebugEnvoyImp;->applyQrMocks(Lorg/json/JSONArray;Ljava/util/Set;)V

    .line 36
    .line 37
    .line 38
    :cond_1
    :goto_0
    return-void
.end method

.method public final e()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/noah/sdk/dg/floating/t;->n:Lorg/json/JSONObject;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string v0, "\u65e0 mock \u6570\u636e"

    .line 6
    .line 7
    invoke-static {v0}, Lcom/noah/sdk/dg/util/d;->a(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iget-object v0, p0, Lcom/noah/sdk/dg/floating/t;->m:Lcom/noah/sdk/dg/floating/v;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/noah/sdk/dg/floating/v;->a()Ljava/util/Set;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {p0}, Lcom/noah/sdk/dg/floating/t;->j()V

    .line 18
    .line 19
    .line 20
    iget-object v1, p0, Lcom/noah/sdk/dg/floating/t;->n:Lorg/json/JSONObject;

    .line 21
    .line 22
    const-string v2, "mocks"

    .line 23
    .line 24
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    if-nez v1, :cond_1

    .line 29
    .line 30
    return-void

    .line 31
    :cond_1
    invoke-static {}, Lcom/noah/sdk/dg/SdkDebugEnvoyImp;->getInstance()Lcom/noah/sdk/dg/SdkDebugEnvoyImp;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    invoke-virtual {v2, v1, v0}, Lcom/noah/sdk/dg/SdkDebugEnvoyImp;->applyQrMocks(Lorg/json/JSONArray;Ljava/util/Set;)V

    .line 36
    .line 37
    .line 38
    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    if-eqz v1, :cond_2

    .line 43
    .line 44
    const-string v0, "\u5df2\u6e05\u9664\u6240\u6709 Mock \u6ce8\u5165"

    .line 45
    .line 46
    invoke-static {v0}, Lcom/noah/sdk/dg/util/d;->a(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    :cond_2
    new-instance v1, Ljava/lang/StringBuilder;

    .line 51
    .line 52
    const-string v2, "\u5df2\u5e94\u7528 "

    .line 53
    .line 54
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    invoke-interface {v0}, Ljava/util/Set;->size()I

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    const-string v0, " \u6761 Mock \u914d\u7f6e"

    .line 65
    .line 66
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    invoke-static {v0}, Lcom/noah/sdk/dg/util/d;->a(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    return-void
.end method

.method public f()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/noah/sdk/dg/floating/t;->n:Lorg/json/JSONObject;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const-string v1, "mocks"

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-static {}, Lcom/noah/sdk/dg/SdkDebugEnvoyImp;->getInstance()Lcom/noah/sdk/dg/SdkDebugEnvoyImp;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    new-instance v2, Ljava/util/HashSet;

    .line 18
    .line 19
    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, v0, v2}, Lcom/noah/sdk/dg/SdkDebugEnvoyImp;->applyQrMocks(Lorg/json/JSONArray;Ljava/util/Set;)V

    .line 23
    .line 24
    .line 25
    :cond_0
    const/4 v0, 0x0

    .line 26
    iput-object v0, p0, Lcom/noah/sdk/dg/floating/t;->n:Lorg/json/JSONObject;

    .line 27
    .line 28
    invoke-static {}, Lcom/noah/sdk/dg/SdkDebugEnvoyImp;->getInstance()Lcom/noah/sdk/dg/SdkDebugEnvoyImp;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-virtual {v0}, Lcom/noah/sdk/dg/SdkDebugEnvoyImp;->clearQrMock()V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0}, Lcom/noah/sdk/dg/floating/t;->k()V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0}, Lcom/noah/sdk/dg/floating/t;->g()Lcom/noah/sdk/dg/floating/d;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    if-eqz v0, :cond_1

    .line 43
    .line 44
    invoke-virtual {v0}, Lcom/noah/sdk/dg/floating/d;->g()V

    .line 45
    .line 46
    .line 47
    :cond_1
    const-string v0, "Mock \u6570\u636e\u5df2\u6e05\u9664"

    .line 48
    .line 49
    invoke-static {v0}, Lcom/noah/sdk/dg/util/d;->a(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    return-void
.end method

.method public final g()Lcom/noah/sdk/dg/floating/d;
    .locals 2
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    invoke-static {}, Lcom/noah/sdk/dg/floating/e;->g()Lcom/noah/sdk/dg/floating/e;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/noah/sdk/dg/floating/core/b;->c()Lcom/noah/sdk/dg/floating/core/c;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/noah/sdk/dg/floating/core/c;->f()Lcom/noah/sdk/dg/floating/core/a;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    instance-of v1, v0, Lcom/noah/sdk/dg/floating/d;

    .line 16
    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    check-cast v0, Lcom/noah/sdk/dg/floating/d;

    .line 20
    .line 21
    return-object v0

    .line 22
    :cond_0
    const/4 v0, 0x0

    .line 23
    return-object v0
.end method

.method public h()Z
    .locals 1

    .line 1
    invoke-static {}, Lcom/noah/sdk/dg/SdkDebugEnvoyImp;->getInstance()Lcom/noah/sdk/dg/SdkDebugEnvoyImp;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/noah/sdk/dg/SdkDebugEnvoyImp;->getQrMockData()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    xor-int/lit8 v0, v0, 0x1

    .line 14
    .line 15
    return v0
.end method

.method public final i()V
    .locals 3

    .line 1
    invoke-static {}, Lcom/noah/sdk/dg/SdkDebugEnvoyImp;->getInstance()Lcom/noah/sdk/dg/SdkDebugEnvoyImp;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/noah/sdk/dg/SdkDebugEnvoyImp;->getQrMockData()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/noah/sdk/dg/floating/t;->k()V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    .line 20
    .line 21
    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    iput-object v1, p0, Lcom/noah/sdk/dg/floating/t;->n:Lorg/json/JSONObject;

    .line 25
    .line 26
    invoke-static {}, Lcom/noah/sdk/dg/SdkDebugEnvoyImp;->getInstance()Lcom/noah/sdk/dg/SdkDebugEnvoyImp;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {v0}, Lcom/noah/sdk/dg/SdkDebugEnvoyImp;->getQrMockSelectedSet()Ljava/util/Set;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-virtual {p0, v0}, Lcom/noah/sdk/dg/floating/t;->a(Ljava/util/Set;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :catch_0
    move-exception v0

    .line 39
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    const-string v1, "QrMockBusiness"

    .line 48
    .line 49
    const-string v2, "restore qr mock data failed: %s"

    .line 50
    .line 51
    invoke-static {v1, v2, v0}, Lcom/noah/logger/util/RunLog;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)I

    .line 52
    .line 53
    .line 54
    invoke-virtual {p0}, Lcom/noah/sdk/dg/floating/t;->k()V

    .line 55
    .line 56
    .line 57
    return-void
.end method

.method public final j()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/noah/sdk/dg/floating/t;->m:Lcom/noah/sdk/dg/floating/v;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Lcom/noah/sdk/dg/SdkDebugEnvoyImp;->getInstance()Lcom/noah/sdk/dg/SdkDebugEnvoyImp;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v1, p0, Lcom/noah/sdk/dg/floating/t;->m:Lcom/noah/sdk/dg/floating/v;

    .line 10
    .line 11
    invoke-virtual {v1}, Lcom/noah/sdk/dg/floating/v;->a()Ljava/util/Set;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {v0, v1}, Lcom/noah/sdk/dg/SdkDebugEnvoyImp;->setQrMockSelectedSet(Ljava/util/Set;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public final k()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/noah/sdk/dg/floating/t;->e:Landroid/view/View;

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/noah/sdk/dg/floating/t;->h:Landroid/widget/TextView;

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/noah/sdk/dg/floating/t;->i:Landroid/widget/ListView;

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/noah/sdk/dg/floating/t;->l:Landroid/widget/Button;

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lcom/noah/sdk/dg/floating/t;->k:Landroid/widget/Button;

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public final l()V
    .locals 3

    .line 1
    invoke-static {}, Lcom/noah/api/SdkDebugEnvoy;->getQrScannerDelegate()Lcom/noah/api/delegate/IQrScannerDelegate;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const-string v0, "\u5bbf\u4e3b\u672a\u5b9e\u73b0\u626b\u7801\u80fd\u529b\uff0c\u8bf7\u5148\u8c03\u7528 SdkDebugEnvoy.setQrScannerDelegate()"

    .line 8
    .line 9
    invoke-static {v0}, Lcom/noah/sdk/dg/util/d;->a(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    iget-object v1, p0, Lcom/noah/sdk/dg/floating/t;->c:Landroid/content/Context;

    .line 14
    .line 15
    instance-of v2, v1, Landroid/app/Activity;

    .line 16
    .line 17
    if-nez v2, :cond_1

    .line 18
    .line 19
    const-string v0, "\u5f53\u524d\u4e0a\u4e0b\u6587\u4e0d\u662f Activity\uff0c\u65e0\u6cd5\u542f\u52a8\u626b\u7801"

    .line 20
    .line 21
    invoke-static {v0}, Lcom/noah/sdk/dg/util/d;->a(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_1
    check-cast v1, Landroid/app/Activity;

    .line 26
    .line 27
    new-instance v2, Lcom/noah/sdk/dg/floating/t$e;

    .line 28
    .line 29
    invoke-direct {v2, p0}, Lcom/noah/sdk/dg/floating/t$e;-><init>(Lcom/noah/sdk/dg/floating/t;)V

    .line 30
    .line 31
    .line 32
    invoke-interface {v0, v1, v2}, Lcom/noah/api/delegate/IQrScannerDelegate;->startScan(Landroid/app/Activity;Lcom/noah/api/delegate/IQrScannerDelegate$ScanCallback;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method
