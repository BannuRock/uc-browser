.class public Lcom/noah/sdk/dg/floating/r;
.super Lcom/noah/sdk/dg/floating/core/a;
.source "ProGuard"

# interfaces
.implements Landroid/widget/CompoundButton$OnCheckedChangeListener;
.implements Landroid/view/View$OnKeyListener;


# static fields
.field public static final c:Ljava/lang/String; = "NoahDebugV2"

.field public static final d:Ljava/lang/String; = "edit_cds"


# instance fields
.field public A:Landroid/view/View;

.field public B:Landroid/widget/EditText;

.field public C:Landroid/widget/EditText;

.field public D:Landroid/widget/EditText;

.field public E:Landroid/widget/EditText;

.field public F:Landroid/widget/EditText;

.field public G:Landroid/widget/EditText;

.field public H:Landroid/app/ProgressDialog;

.field public I:Landroid/widget/CheckBox;

.field public J:Z

.field public K:I

.field public L:I

.field public M:I

.field public N:I

.field public final O:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public P:Landroid/view/View;

.field public Q:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/noah/sdk/dg/bean/d;",
            ">;"
        }
    .end annotation
.end field

.field public R:Landroid/view/ViewGroup;

.field public final e:I

.field public f:Lcom/noah/sdk/common/net/request/c;

.field public g:Landroid/content/Context;

.field public h:Lcom/noah/sdk/dg/floating/core/c;

.field public i:Lcom/noah/sdk/dg/adapter/c;

.field public j:Lcom/noah/sdk/dg/adapter/a;

.field public k:Lcom/noah/sdk/dg/adapter/h;

.field public l:Lcom/noah/sdk/dg/adapter/h;

.field public m:Lcom/noah/sdk/dg/adapter/b;

.field public n:Landroid/widget/Spinner;

.field public o:Landroid/widget/Spinner;

.field public p:Landroid/widget/Spinner;

.field public q:Landroid/widget/Spinner;

.field public r:Landroid/widget/Spinner;

.field public s:Lcom/noah/sdk/dg/adapter/j;

.field public t:Landroid/widget/CheckBox;

.field public u:Landroid/widget/CheckBox;

.field public v:Landroid/widget/CheckBox;

.field public w:Landroid/widget/CheckBox;

.field public x:Landroid/widget/CheckBox;

.field public y:Landroid/widget/CheckBox;

.field public z:Landroid/widget/CheckBox;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/noah/sdk/dg/floating/core/a;-><init>()V

    .line 2
    .line 3
    .line 4
    const/16 v0, 0xc8

    .line 5
    .line 6
    iput v0, p0, Lcom/noah/sdk/dg/floating/r;->e:I

    .line 7
    .line 8
    new-instance v0, Lcom/noah/sdk/common/net/request/c;

    .line 9
    .line 10
    invoke-direct {v0}, Lcom/noah/sdk/common/net/request/c;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lcom/noah/sdk/dg/floating/r;->f:Lcom/noah/sdk/common/net/request/c;

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    iput-boolean v0, p0, Lcom/noah/sdk/dg/floating/r;->J:Z

    .line 17
    .line 18
    const/4 v1, -0x1

    .line 19
    iput v1, p0, Lcom/noah/sdk/dg/floating/r;->K:I

    .line 20
    .line 21
    iput v1, p0, Lcom/noah/sdk/dg/floating/r;->L:I

    .line 22
    .line 23
    iput v1, p0, Lcom/noah/sdk/dg/floating/r;->M:I

    .line 24
    .line 25
    iput v1, p0, Lcom/noah/sdk/dg/floating/r;->N:I

    .line 26
    .line 27
    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 28
    .line 29
    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 30
    .line 31
    .line 32
    iput-object v1, p0, Lcom/noah/sdk/dg/floating/r;->O:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 33
    .line 34
    return-void
.end method

.method public static h()Ljava/lang/String;
    .locals 2

    .line 1
    invoke-static {}, Lcom/noah/sdk/service/y;->o()Lcom/noah/sdk/business/engine/a;

    move-result-object v0

    .line 2
    invoke-virtual {v0}, Lcom/noah/sdk/business/engine/a;->d()Lcom/noah/sdk/business/config/local/b;

    move-result-object v0

    .line 3
    const-string v1, "utdid"

    invoke-virtual {v0, v1}, Lcom/noah/sdk/business/config/local/b;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 4
    invoke-static {v0}, Lcom/noah/baseutil/F;->b(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 5
    invoke-static {}, Lcom/noah/sdk/util/q;->b()Ljava/lang/String;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method private r()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/noah/sdk/dg/floating/r;->O:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    invoke-static {}, Lcom/noah/sdk/dg/util/ActivityUtil;->getCurrentActivity()Landroid/app/Activity;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    new-instance v1, Landroid/app/ProgressDialog;

    .line 19
    .line 20
    invoke-direct {v1, v0}, Landroid/app/ProgressDialog;-><init>(Landroid/content/Context;)V

    .line 21
    .line 22
    .line 23
    iput-object v1, p0, Lcom/noah/sdk/dg/floating/r;->H:Landroid/app/ProgressDialog;

    .line 24
    .line 25
    invoke-virtual {v1, v2}, Landroid/app/Dialog;->setCancelable(Z)V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lcom/noah/sdk/dg/floating/r;->H:Landroid/app/ProgressDialog;

    .line 29
    .line 30
    new-instance v1, Lcom/noah/sdk/dg/floating/r$p;

    .line 31
    .line 32
    invoke-direct {v1, p0}, Lcom/noah/sdk/dg/floating/r$p;-><init>(Lcom/noah/sdk/dg/floating/r;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v1}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    .line 36
    .line 37
    .line 38
    iget-object v0, p0, Lcom/noah/sdk/dg/floating/r;->H:Landroid/app/ProgressDialog;

    .line 39
    .line 40
    const-string v1, "\u6b63\u5728\u52a0\u8f7d\u6570\u636e..."

    .line 41
    .line 42
    invoke-virtual {v0, v1}, Landroid/app/ProgressDialog;->setMessage(Ljava/lang/CharSequence;)V

    .line 43
    .line 44
    .line 45
    iget-object v0, p0, Lcom/noah/sdk/dg/floating/r;->H:Landroid/app/ProgressDialog;

    .line 46
    .line 47
    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    .line 48
    .line 49
    .line 50
    :cond_1
    :goto_0
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)I
    .locals 4

    .line 13
    iget-object v0, p0, Lcom/noah/sdk/dg/floating/r;->j:Lcom/noah/sdk/dg/adapter/a;

    invoke-virtual {v0}, Lcom/noah/sdk/dg/adapter/base/SupperBaseAdapter;->getCount()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_2

    .line 14
    iget-object v2, p0, Lcom/noah/sdk/dg/floating/r;->j:Lcom/noah/sdk/dg/adapter/a;

    invoke-virtual {v2, v1}, Lcom/noah/sdk/dg/adapter/base/SupperBaseAdapter;->getItem(I)Ljava/lang/Object;

    move-result-object v2

    .line 15
    instance-of v3, v2, Lcom/noah/sdk/dg/bean/AdSceneBean$ContentDTO;

    if-eqz v3, :cond_0

    .line 16
    check-cast v2, Lcom/noah/sdk/dg/bean/AdSceneBean$ContentDTO;

    .line 17
    invoke-virtual {v2}, Lcom/noah/sdk/dg/bean/AdSceneBean$ContentDTO;->getAdType()Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_1

    .line 18
    :cond_0
    instance-of v3, v2, Lcom/noah/sdk/dg/bean/c;

    if-eqz v3, :cond_1

    .line 19
    check-cast v2, Lcom/noah/sdk/dg/bean/c;

    .line 20
    invoke-virtual {v2}, Lcom/noah/sdk/dg/bean/c;->a()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    :goto_1
    return v1

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    const/4 p1, -0x1

    return p1
.end method

.method public final a(Ljava/util/List;Ljava/lang/String;)I
    .locals 3
    .param p1    # Ljava/util/List;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/noah/sdk/dg/bean/d;",
            ">;",
            "Ljava/lang/String;",
            ")I"
        }
    .end annotation

    .line 55
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, -0x1

    if-eqz v0, :cond_0

    return v1

    :cond_0
    const/4 v0, 0x0

    .line 56
    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v2

    if-ge v0, v2, :cond_2

    .line 57
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/noah/sdk/dg/bean/d;

    if-eqz v2, :cond_1

    .line 58
    invoke-virtual {v2}, Lcom/noah/sdk/dg/bean/d;->a()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p2, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    return v0

    :cond_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    return v1
.end method

.method public final a(Lorg/json/JSONObject;Ljava/util/Set;)Ljava/util/Set;
    .locals 8
    .param p1    # Lorg/json/JSONObject;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/Set;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/json/JSONObject;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 28
    const-string v0, "appSupportAdn"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p1

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return-object v0

    .line 29
    :cond_0
    iget-object v1, p0, Lcom/noah/sdk/dg/floating/r;->g:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    .line 30
    const-string v2, ""

    invoke-virtual {p1, v1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 31
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_1

    return-object v0

    :cond_1
    const/4 v1, 0x0

    .line 32
    :try_start_0
    const-string v2, ","

    invoke-virtual {p1, v2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p1

    .line 33
    new-instance v2, Ljava/util/HashSet;

    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    .line 34
    new-instance v3, Ljava/util/HashSet;

    invoke-direct {v3}, Ljava/util/HashSet;-><init>()V

    .line 35
    array-length v4, p1

    move v5, v1

    :goto_0
    if-ge v5, v4, :cond_4

    aget-object v6, p1, v5

    .line 36
    invoke-virtual {v6}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v6

    .line 37
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    if-eqz v7, :cond_2

    goto :goto_1

    :cond_2
    if-eqz p2, :cond_3

    .line 38
    invoke-interface {p2, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_3

    .line 39
    invoke-virtual {v3, v6}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :catch_0
    move-exception p1

    goto :goto_2

    .line 40
    :cond_3
    invoke-virtual {v2, v6}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :goto_1
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    .line 41
    :cond_4
    invoke-virtual {v3}, Ljava/util/HashSet;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_5

    .line 42
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "appSupportAdn: ignored illegal ids (not in adn array): "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-array p2, v1, [Ljava/lang/Object;

    invoke-static {p1, p2}, Lcom/noah/sdk/dg/util/a;->a(Ljava/lang/String;[Ljava/lang/Object;)I

    .line 43
    :cond_5
    invoke-virtual {v2}, Ljava/util/HashSet;->isEmpty()Z

    move-result p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz p1, :cond_6

    return-object v0

    :cond_6
    return-object v2

    .line 44
    :goto_2
    new-array p2, v1, [Ljava/lang/Object;

    const-string v1, "parse appSupportAdn failed, fallback to no-filter"

    invoke-static {v1, p1, p2}, Lcom/noah/sdk/dg/util/a;->b(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)I

    return-object v0
.end method

.method public a(I)V
    .locals 0

    .line 1
    return-void
.end method

.method public final a(Landroid/content/Context;Z)V
    .locals 0

    if-eqz p2, :cond_0

    .line 11
    invoke-static {}, Lcom/noah/sdk/dg/floating/e;->g()Lcom/noah/sdk/dg/floating/e;

    move-result-object p2

    invoke-virtual {p2}, Lcom/noah/sdk/dg/floating/core/b;->c()Lcom/noah/sdk/dg/floating/core/c;

    move-result-object p2

    invoke-virtual {p2, p1}, Lcom/noah/sdk/dg/floating/core/c;->b(Landroid/content/Context;)V

    return-void

    .line 12
    :cond_0
    invoke-static {}, Lcom/noah/sdk/dg/floating/e;->g()Lcom/noah/sdk/dg/floating/e;

    move-result-object p1

    invoke-virtual {p1}, Lcom/noah/sdk/dg/floating/core/b;->c()Lcom/noah/sdk/dg/floating/core/c;

    move-result-object p1

    invoke-virtual {p1}, Lcom/noah/sdk/dg/floating/core/c;->e()V

    return-void
.end method

.method public final a(Landroid/view/ViewGroup;)V
    .locals 1

    .line 8
    iget-object v0, p0, Lcom/noah/sdk/dg/floating/r;->P:Landroid/view/View;

    if-eqz v0, :cond_0

    .line 9
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    const/4 p1, 0x0

    .line 10
    iput-object p1, p0, Lcom/noah/sdk/dg/floating/r;->P:Landroid/view/View;

    :cond_0
    return-void
.end method

.method public a(Landroid/view/ViewGroup;Lcom/noah/sdk/dg/floating/core/c;)V
    .locals 1

    .line 3
    iput-object p1, p0, Lcom/noah/sdk/dg/floating/r;->R:Landroid/view/ViewGroup;

    const/4 v0, 0x4

    .line 4
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 5
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    iput-object v0, p0, Lcom/noah/sdk/dg/floating/r;->g:Landroid/content/Context;

    .line 6
    invoke-virtual {p0, p1, p2}, Lcom/noah/sdk/dg/floating/r;->b(Landroid/view/ViewGroup;Lcom/noah/sdk/dg/floating/core/c;)V

    .line 7
    invoke-virtual {p0}, Lcom/noah/sdk/dg/floating/r;->i()V

    return-void
.end method

.method public final a(Landroid/widget/TextView;)V
    .locals 2

    .line 63
    iget-object v0, p0, Lcom/noah/sdk/dg/floating/r;->g:Landroid/content/Context;

    const-string v1, "clipboard"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/ClipboardManager;

    .line 64
    invoke-virtual {p1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object p1

    const-string v1, "CommonParams"

    invoke-static {v1, p1}, Landroid/content/ClipData;->newPlainText(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Landroid/content/ClipData;

    move-result-object p1

    .line 65
    invoke-virtual {v0, p1}, Landroid/content/ClipboardManager;->setPrimaryClip(Landroid/content/ClipData;)V

    .line 66
    iget-object p1, p0, Lcom/noah/sdk/dg/floating/r;->g:Landroid/content/Context;

    const-string v0, "\u590d\u5236\u6210\u529f"

    const/4 v1, 0x0

    invoke-static {p1, v0, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    return-void
.end method

.method public a(Ljava/lang/Runnable;)V
    .locals 0

    .line 2
    return-void
.end method

.method public final a(Ljava/util/Set;)V
    .locals 4
    .param p1    # Ljava/util/Set;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 45
    invoke-static {}, Lcom/noah/sdk/dg/SdkDebugEnvoyImp;->getInstance()Lcom/noah/sdk/dg/SdkDebugEnvoyImp;

    move-result-object v0

    invoke-virtual {v0}, Lcom/noah/sdk/dg/SdkDebugEnvoyImp;->getShieldAdnList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_5

    .line 46
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_2

    .line 47
    :cond_0
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 48
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    .line 49
    invoke-interface {p1, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1

    .line 50
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 51
    :cond_2
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_3

    goto :goto_2

    .line 52
    :cond_3
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 53
    invoke-static {}, Lcom/noah/sdk/dg/SdkDebugEnvoyImp;->getInstance()Lcom/noah/sdk/dg/SdkDebugEnvoyImp;

    move-result-object v2

    invoke-virtual {v2, v0}, Lcom/noah/sdk/dg/SdkDebugEnvoyImp;->delShieldAdn(Ljava/lang/String;)V

    goto :goto_1

    .line 54
    :cond_4
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "cleanupStaleShieldAdnIds: removed "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " stale ids not in appSupportAdn whitelist"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {p1, v0}, Lcom/noah/sdk/dg/util/a;->a(Ljava/lang/String;[Ljava/lang/Object;)I

    :cond_5
    :goto_2
    return-void
.end method

.method public a(Lorg/json/JSONObject;)V
    .locals 1

    .line 21
    invoke-virtual {p0, p1}, Lcom/noah/sdk/dg/floating/r;->g(Lorg/json/JSONObject;)V

    .line 22
    invoke-virtual {p0, p1}, Lcom/noah/sdk/dg/floating/r;->d(Lorg/json/JSONObject;)V

    .line 23
    invoke-virtual {p0, p1}, Lcom/noah/sdk/dg/floating/r;->c(Lorg/json/JSONObject;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 24
    invoke-virtual {p0, p1}, Lcom/noah/sdk/dg/floating/r;->b(Lorg/json/JSONObject;)V

    .line 25
    :cond_0
    invoke-virtual {p0, p1}, Lcom/noah/sdk/dg/floating/r;->h(Lorg/json/JSONObject;)V

    .line 26
    invoke-virtual {p0, p1}, Lcom/noah/sdk/dg/floating/r;->f(Lorg/json/JSONObject;)V

    .line 27
    invoke-virtual {p0, p1}, Lcom/noah/sdk/dg/floating/r;->e(Lorg/json/JSONObject;)V

    return-void
.end method

.method public final a(Z)V
    .locals 2

    .line 59
    iget-object v0, p0, Lcom/noah/sdk/dg/floating/r;->I:Landroid/widget/CheckBox;

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v1, 0x0

    .line 60
    invoke-virtual {v0, v1}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 61
    iget-object v0, p0, Lcom/noah/sdk/dg/floating/r;->I:Landroid/widget/CheckBox;

    invoke-virtual {v0, p1}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 62
    iget-object p1, p0, Lcom/noah/sdk/dg/floating/r;->I:Landroid/widget/CheckBox;

    invoke-virtual {p1, p0}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    return-void
.end method

.method public final b(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    if-nez p1, :cond_0

    .line 77
    const-string p1, "unknown"

    return-object p1

    .line 78
    :cond_0
    const-string v0, "gdt-impl"

    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 79
    const-string p1, "\u5e7f\u70b9\u901a"

    return-object p1

    .line 80
    :cond_1
    const-string v0, "tt-impl"

    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 81
    const-string p1, "\u7a7f\u5c71\u7532"

    return-object p1

    .line 82
    :cond_2
    const-string v0, "ks-impl"

    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 83
    const-string p1, "\u5feb\u624b"

    return-object p1

    .line 84
    :cond_3
    const-string v0, "TanxUISDK"

    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    .line 85
    const-string p1, "Tanx"

    return-object p1

    .line 86
    :cond_4
    const-string v0, "baidu-impl"

    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    .line 87
    const-string p1, "\u767e\u5ea6"

    return-object p1

    .line 88
    :cond_5
    const-string v0, "jd-impl"

    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6

    .line 89
    const-string p1, "\u4eac\u4e1c"

    return-object p1

    .line 90
    :cond_6
    const-string v0, "ads-lite"

    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_7

    .line 91
    const-string p1, "\u534e\u4e3a"

    return-object p1

    .line 92
    :cond_7
    const-string v0, "ifly-impl"

    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_8

    .line 93
    const-string p1, "\u8baf\u98de"

    return-object p1

    .line 94
    :cond_8
    const-string v0, "iqy-impl"

    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_9

    .line 95
    const-string p1, "\u7231\u5947\u827a"

    return-object p1

    .line 96
    :cond_9
    const-string v0, "vivo-impl"

    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_a

    .line 97
    const-string p1, "Vivo"

    return-object p1

    .line 98
    :cond_a
    const-string v0, "oppo-impl"

    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_b

    .line 99
    const-string p1, "Oppo"

    return-object p1

    .line 100
    :cond_b
    const-string v0, "mimo-impl"

    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_c

    .line 101
    const-string p1, "\u5c0f\u7c73"

    return-object p1

    .line 102
    :cond_c
    const-string v0, "leyou-impl"

    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_d

    .line 103
    const-string p1, "\u4e50\u6e38"

    :cond_d
    return-object p1
.end method

.method public b()V
    .locals 1

    .line 104
    invoke-static {}, Lcom/noah/sdk/dg/SdkDebugEnvoyImp;->getInstance()Lcom/noah/sdk/dg/SdkDebugEnvoyImp;

    move-result-object v0

    invoke-virtual {v0}, Lcom/noah/sdk/dg/SdkDebugEnvoyImp;->isInit()Z

    move-result v0

    if-nez v0, :cond_0

    .line 105
    const-string v0, "sdk\u8fd8\u6ca1\u521d\u59cb\u5316!"

    invoke-static {v0}, Lcom/noah/sdk/dg/util/d;->a(Ljava/lang/String;)V

    return-void

    .line 106
    :cond_0
    invoke-virtual {p0}, Lcom/noah/sdk/dg/floating/r;->e()V

    .line 107
    invoke-virtual {p0}, Lcom/noah/sdk/dg/floating/r;->n()V

    const/4 v0, 0x0

    .line 108
    iput-object v0, p0, Lcom/noah/sdk/dg/floating/r;->g:Landroid/content/Context;

    .line 109
    iput-object v0, p0, Lcom/noah/sdk/dg/floating/r;->h:Lcom/noah/sdk/dg/floating/core/c;

    return-void
.end method

.method public final b(Landroid/view/ViewGroup;)V
    .locals 2

    .line 73
    iget-object v0, p0, Lcom/noah/sdk/dg/floating/r;->g:Landroid/content/Context;

    const-string v1, "noah_cd_update"

    invoke-static {v0, v1}, Lcom/noah/sdk/util/H;->g(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 74
    new-instance v1, Lcom/noah/sdk/dg/floating/r$G;

    invoke-direct {v1, p0}, Lcom/noah/sdk/dg/floating/r$G;-><init>(Lcom/noah/sdk/dg/floating/r;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 75
    :cond_0
    iget-object v0, p0, Lcom/noah/sdk/dg/floating/r;->g:Landroid/content/Context;

    const-string v1, "noah_cd_clear"

    invoke-static {v0, v1}, Lcom/noah/sdk/util/H;->g(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 76
    new-instance v0, Lcom/noah/sdk/dg/floating/r$K;

    invoke-direct {v0, p0}, Lcom/noah/sdk/dg/floating/r$K;-><init>(Lcom/noah/sdk/dg/floating/r;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_1
    return-void
.end method

.method public b(Landroid/view/ViewGroup;Lcom/noah/sdk/dg/floating/core/c;)V
    .locals 3

    .line 1
    iput-object p2, p0, Lcom/noah/sdk/dg/floating/r;->h:Lcom/noah/sdk/dg/floating/core/c;

    .line 2
    invoke-virtual {p0, p1}, Lcom/noah/sdk/dg/floating/r;->e(Landroid/view/ViewGroup;)V

    .line 3
    iget-object p2, p0, Lcom/noah/sdk/dg/floating/r;->g:Landroid/content/Context;

    const-string v0, "noah_tv_clear_ssp"

    invoke-static {p2, v0}, Lcom/noah/sdk/util/H;->g(Landroid/content/Context;Ljava/lang/String;)I

    move-result p2

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    .line 4
    new-instance v0, Lcom/noah/sdk/dg/floating/r$k;

    invoke-direct {v0, p0}, Lcom/noah/sdk/dg/floating/r$k;-><init>(Lcom/noah/sdk/dg/floating/r;)V

    invoke-virtual {p2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 5
    iget-object p2, p0, Lcom/noah/sdk/dg/floating/r;->g:Landroid/content/Context;

    const-string v0, "noah_cbIsNeedEncrypt"

    invoke-static {p2, v0}, Lcom/noah/sdk/util/H;->g(Landroid/content/Context;Ljava/lang/String;)I

    move-result p2

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/CheckBox;

    iput-object p2, p0, Lcom/noah/sdk/dg/floating/r;->I:Landroid/widget/CheckBox;

    .line 6
    invoke-static {}, Lcom/noah/sdk/dg/SdkDebugEnvoyImp;->getInstance()Lcom/noah/sdk/dg/SdkDebugEnvoyImp;

    move-result-object p2

    invoke-virtual {p2}, Lcom/noah/sdk/dg/SdkDebugEnvoyImp;->isEnableEncryptAppRequest()Z

    move-result p2

    invoke-virtual {p0, p2}, Lcom/noah/sdk/dg/floating/r;->a(Z)V

    .line 7
    iget-object p2, p0, Lcom/noah/sdk/dg/floating/r;->g:Landroid/content/Context;

    const-string v0, "noah_cbDebugSwitch"

    invoke-static {p2, v0}, Lcom/noah/sdk/util/H;->g(Landroid/content/Context;Ljava/lang/String;)I

    move-result p2

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/CheckBox;

    iput-object p2, p0, Lcom/noah/sdk/dg/floating/r;->u:Landroid/widget/CheckBox;

    const/4 p2, -0x1

    .line 8
    const-string v0, "noah_debug_sw"

    invoke-static {p2, v0}, Lz5/a;->a(ILjava/lang/String;)I

    move-result v0

    const/4 v1, 0x0

    if-eq v0, p2, :cond_1

    const/4 p2, 0x1

    if-ne v0, p2, :cond_0

    goto :goto_0

    :cond_0
    move p2, v1

    :goto_0
    if-eqz p2, :cond_2

    .line 9
    iget-object v0, p0, Lcom/noah/sdk/dg/floating/r;->I:Landroid/widget/CheckBox;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 10
    iget-object v0, p0, Lcom/noah/sdk/dg/floating/r;->I:Landroid/widget/CheckBox;

    invoke-virtual {v0, v1}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 11
    iget-object v0, p0, Lcom/noah/sdk/dg/floating/r;->I:Landroid/widget/CheckBox;

    invoke-virtual {v0, p0}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    goto :goto_1

    .line 12
    :cond_1
    invoke-static {}, Lcom/noah/sdk/dg/SdkDebugEnvoyImp;->getInstance()Lcom/noah/sdk/dg/SdkDebugEnvoyImp;

    move-result-object p2

    invoke-virtual {p2}, Lcom/noah/sdk/dg/SdkDebugEnvoyImp;->isDebugEnable()Z

    move-result p2

    .line 13
    :cond_2
    :goto_1
    iget-object v0, p0, Lcom/noah/sdk/dg/floating/r;->u:Landroid/widget/CheckBox;

    invoke-virtual {v0, p2}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 14
    iget-object v0, p0, Lcom/noah/sdk/dg/floating/r;->u:Landroid/widget/CheckBox;

    invoke-virtual {v0, p0}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 15
    iget-object v0, p0, Lcom/noah/sdk/dg/floating/r;->g:Landroid/content/Context;

    const-string v2, "noah_svMockLayout"

    invoke-static {v0, v2}, Lcom/noah/sdk/util/H;->g(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/noah/sdk/dg/floating/r;->A:Landroid/view/View;

    if-eqz p2, :cond_3

    goto :goto_2

    :cond_3
    const/16 v1, 0x8

    .line 16
    :goto_2
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 17
    iget-object p2, p0, Lcom/noah/sdk/dg/floating/r;->g:Landroid/content/Context;

    const-string v0, "noah_cbWinAdnSW"

    invoke-static {p2, v0}, Lcom/noah/sdk/util/H;->g(Landroid/content/Context;Ljava/lang/String;)I

    move-result p2

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/CheckBox;

    iput-object p2, p0, Lcom/noah/sdk/dg/floating/r;->t:Landroid/widget/CheckBox;

    .line 18
    invoke-static {}, Lcom/noah/sdk/dg/SdkDebugEnvoyImp;->getInstance()Lcom/noah/sdk/dg/SdkDebugEnvoyImp;

    move-result-object p2

    invoke-virtual {p2}, Lcom/noah/sdk/dg/SdkDebugEnvoyImp;->isWinAdnEnable()Z

    move-result p2

    .line 19
    iget-object v0, p0, Lcom/noah/sdk/dg/floating/r;->t:Landroid/widget/CheckBox;

    invoke-virtual {v0, p2}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 20
    iget-object p2, p0, Lcom/noah/sdk/dg/floating/r;->g:Landroid/content/Context;

    const-string v0, "noah_spWinAdn"

    invoke-static {p2, v0}, Lcom/noah/sdk/util/H;->g(Landroid/content/Context;Ljava/lang/String;)I

    move-result p2

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/Spinner;

    iput-object p2, p0, Lcom/noah/sdk/dg/floating/r;->r:Landroid/widget/Spinner;

    .line 21
    new-instance p2, Lcom/noah/sdk/dg/adapter/j;

    invoke-direct {p2}, Lcom/noah/sdk/dg/adapter/j;-><init>()V

    iput-object p2, p0, Lcom/noah/sdk/dg/floating/r;->s:Lcom/noah/sdk/dg/adapter/j;

    .line 22
    iget-object v0, p0, Lcom/noah/sdk/dg/floating/r;->r:Landroid/widget/Spinner;

    invoke-virtual {v0, p2}, Landroid/widget/Spinner;->setAdapter(Landroid/widget/SpinnerAdapter;)V

    .line 23
    iget-object p2, p0, Lcom/noah/sdk/dg/floating/r;->g:Landroid/content/Context;

    const-string v0, "noah_gvAdn"

    invoke-static {p2, v0}, Lcom/noah/sdk/util/H;->g(Landroid/content/Context;Ljava/lang/String;)I

    move-result p2

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lcom/noah/sdk/dg/view/NoahGridView;

    .line 24
    new-instance v0, Lcom/noah/sdk/dg/adapter/b;

    invoke-direct {v0}, Lcom/noah/sdk/dg/adapter/b;-><init>()V

    iput-object v0, p0, Lcom/noah/sdk/dg/floating/r;->m:Lcom/noah/sdk/dg/adapter/b;

    .line 25
    invoke-virtual {p2, v0}, Landroid/widget/GridView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 26
    iget-object p2, p0, Lcom/noah/sdk/dg/floating/r;->g:Landroid/content/Context;

    const-string v0, "noah_spAppKey"

    invoke-static {p2, v0}, Lcom/noah/sdk/util/H;->g(Landroid/content/Context;Ljava/lang/String;)I

    move-result p2

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/Spinner;

    iput-object p2, p0, Lcom/noah/sdk/dg/floating/r;->n:Landroid/widget/Spinner;

    .line 27
    new-instance p2, Lcom/noah/sdk/dg/adapter/c;

    invoke-direct {p2}, Lcom/noah/sdk/dg/adapter/c;-><init>()V

    iput-object p2, p0, Lcom/noah/sdk/dg/floating/r;->i:Lcom/noah/sdk/dg/adapter/c;

    .line 28
    iget-object v0, p0, Lcom/noah/sdk/dg/floating/r;->n:Landroid/widget/Spinner;

    invoke-virtual {v0, p2}, Landroid/widget/Spinner;->setAdapter(Landroid/widget/SpinnerAdapter;)V

    .line 29
    iget-object p2, p0, Lcom/noah/sdk/dg/floating/r;->g:Landroid/content/Context;

    const-string v0, "noah_spAdType"

    invoke-static {p2, v0}, Lcom/noah/sdk/util/H;->g(Landroid/content/Context;Ljava/lang/String;)I

    move-result p2

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/Spinner;

    iput-object p2, p0, Lcom/noah/sdk/dg/floating/r;->o:Landroid/widget/Spinner;

    .line 30
    new-instance p2, Lcom/noah/sdk/dg/adapter/a;

    invoke-direct {p2}, Lcom/noah/sdk/dg/adapter/a;-><init>()V

    iput-object p2, p0, Lcom/noah/sdk/dg/floating/r;->j:Lcom/noah/sdk/dg/adapter/a;

    .line 31
    iget-object v0, p0, Lcom/noah/sdk/dg/floating/r;->o:Landroid/widget/Spinner;

    invoke-virtual {v0, p2}, Landroid/widget/Spinner;->setAdapter(Landroid/widget/SpinnerAdapter;)V

    .line 32
    iget-object p2, p0, Lcom/noah/sdk/dg/floating/r;->g:Landroid/content/Context;

    const-string v0, "noah_spDataMock"

    invoke-static {p2, v0}, Lcom/noah/sdk/util/H;->g(Landroid/content/Context;Ljava/lang/String;)I

    move-result p2

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/Spinner;

    iput-object p2, p0, Lcom/noah/sdk/dg/floating/r;->p:Landroid/widget/Spinner;

    .line 33
    new-instance p2, Lcom/noah/sdk/dg/adapter/h;

    invoke-direct {p2}, Lcom/noah/sdk/dg/adapter/h;-><init>()V

    iput-object p2, p0, Lcom/noah/sdk/dg/floating/r;->k:Lcom/noah/sdk/dg/adapter/h;

    .line 34
    iget-object v0, p0, Lcom/noah/sdk/dg/floating/r;->p:Landroid/widget/Spinner;

    invoke-virtual {v0, p2}, Landroid/widget/Spinner;->setAdapter(Landroid/widget/SpinnerAdapter;)V

    .line 35
    iget-object p2, p0, Lcom/noah/sdk/dg/floating/r;->p:Landroid/widget/Spinner;

    invoke-static {}, Lcom/noah/sdk/dg/SdkDebugEnvoyImp;->getInstance()Lcom/noah/sdk/dg/SdkDebugEnvoyImp;

    move-result-object v0

    invoke-virtual {v0}, Lcom/noah/sdk/dg/SdkDebugEnvoyImp;->isEnableAdType()Z

    move-result v0

    invoke-virtual {p2, v0}, Landroid/widget/Spinner;->setEnabled(Z)V

    .line 36
    iget-object p2, p0, Lcom/noah/sdk/dg/floating/r;->g:Landroid/content/Context;

    const-string v0, "noah_spCDParam"

    invoke-static {p2, v0}, Lcom/noah/sdk/util/H;->g(Landroid/content/Context;Ljava/lang/String;)I

    move-result p2

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/Spinner;

    iput-object p2, p0, Lcom/noah/sdk/dg/floating/r;->q:Landroid/widget/Spinner;

    if-eqz p2, :cond_4

    .line 37
    new-instance p2, Lcom/noah/sdk/dg/adapter/h;

    invoke-direct {p2}, Lcom/noah/sdk/dg/adapter/h;-><init>()V

    iput-object p2, p0, Lcom/noah/sdk/dg/floating/r;->l:Lcom/noah/sdk/dg/adapter/h;

    .line 38
    iget-object v0, p0, Lcom/noah/sdk/dg/floating/r;->q:Landroid/widget/Spinner;

    invoke-virtual {v0, p2}, Landroid/widget/Spinner;->setAdapter(Landroid/widget/SpinnerAdapter;)V

    .line 39
    :cond_4
    iget-object p2, p0, Lcom/noah/sdk/dg/floating/r;->g:Landroid/content/Context;

    const-string v0, "noah_cbDebugAppKeySW"

    invoke-static {p2, v0}, Lcom/noah/sdk/util/H;->g(Landroid/content/Context;Ljava/lang/String;)I

    move-result p2

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/CheckBox;

    iput-object p2, p0, Lcom/noah/sdk/dg/floating/r;->v:Landroid/widget/CheckBox;

    .line 40
    invoke-static {}, Lcom/noah/sdk/dg/SdkDebugEnvoyImp;->getInstance()Lcom/noah/sdk/dg/SdkDebugEnvoyImp;

    move-result-object v0

    invoke-virtual {v0}, Lcom/noah/sdk/dg/SdkDebugEnvoyImp;->isEnableAppKey()Z

    move-result v0

    invoke-virtual {p2, v0}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 41
    iget-object p2, p0, Lcom/noah/sdk/dg/floating/r;->g:Landroid/content/Context;

    invoke-virtual {p0}, Lcom/noah/sdk/dg/floating/r;->g()Ljava/lang/String;

    move-result-object v0

    invoke-static {p2, v0}, Lcom/noah/sdk/util/H;->g(Landroid/content/Context;Ljava/lang/String;)I

    move-result p2

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/CheckBox;

    iput-object p2, p0, Lcom/noah/sdk/dg/floating/r;->w:Landroid/widget/CheckBox;

    .line 42
    invoke-static {}, Lcom/noah/sdk/dg/SdkDebugEnvoyImp;->getInstance()Lcom/noah/sdk/dg/SdkDebugEnvoyImp;

    move-result-object v0

    invoke-virtual {v0}, Lcom/noah/sdk/dg/SdkDebugEnvoyImp;->isEnableAdType()Z

    move-result v0

    invoke-virtual {p2, v0}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 43
    iget-object p2, p0, Lcom/noah/sdk/dg/floating/r;->w:Landroid/widget/CheckBox;

    invoke-virtual {p2, p0}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 44
    iget-object p2, p0, Lcom/noah/sdk/dg/floating/r;->g:Landroid/content/Context;

    const-string v0, "noah_cbDebugMockSW"

    invoke-static {p2, v0}, Lcom/noah/sdk/util/H;->g(Landroid/content/Context;Ljava/lang/String;)I

    move-result p2

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/CheckBox;

    iput-object p2, p0, Lcom/noah/sdk/dg/floating/r;->x:Landroid/widget/CheckBox;

    .line 45
    invoke-static {}, Lcom/noah/sdk/dg/SdkDebugEnvoyImp;->getInstance()Lcom/noah/sdk/dg/SdkDebugEnvoyImp;

    move-result-object v0

    invoke-virtual {v0}, Lcom/noah/sdk/dg/SdkDebugEnvoyImp;->isEnableMock()Z

    move-result v0

    invoke-virtual {p2, v0}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 46
    iget-object p2, p0, Lcom/noah/sdk/dg/floating/r;->x:Landroid/widget/CheckBox;

    invoke-static {}, Lcom/noah/sdk/dg/SdkDebugEnvoyImp;->getInstance()Lcom/noah/sdk/dg/SdkDebugEnvoyImp;

    move-result-object v0

    invoke-virtual {v0}, Lcom/noah/sdk/dg/SdkDebugEnvoyImp;->isEnableAdType()Z

    move-result v0

    invoke-virtual {p2, v0}, Landroid/view/View;->setEnabled(Z)V

    .line 47
    iget-object p2, p0, Lcom/noah/sdk/dg/floating/r;->g:Landroid/content/Context;

    const-string v0, "noah_cbDebugMockSW_realtime_config"

    invoke-static {p2, v0}, Lcom/noah/sdk/util/H;->g(Landroid/content/Context;Ljava/lang/String;)I

    move-result p2

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/CheckBox;

    iput-object p2, p0, Lcom/noah/sdk/dg/floating/r;->y:Landroid/widget/CheckBox;

    .line 48
    invoke-static {}, Lcom/noah/sdk/dg/SdkDebugEnvoyImp;->getInstance()Lcom/noah/sdk/dg/SdkDebugEnvoyImp;

    move-result-object v0

    invoke-virtual {v0}, Lcom/noah/sdk/dg/SdkDebugEnvoyImp;->isEnableMockRealTimeConfig()Z

    move-result v0

    invoke-virtual {p2, v0}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 49
    iget-object p2, p0, Lcom/noah/sdk/dg/floating/r;->y:Landroid/widget/CheckBox;

    new-instance v0, Lcom/noah/sdk/dg/floating/r$v;

    invoke-direct {v0, p0}, Lcom/noah/sdk/dg/floating/r$v;-><init>(Lcom/noah/sdk/dg/floating/r;)V

    invoke-virtual {p2, v0}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 50
    iget-object p2, p0, Lcom/noah/sdk/dg/floating/r;->g:Landroid/content/Context;

    const-string v0, "noah_cbDebugSlotKeySW"

    invoke-static {p2, v0}, Lcom/noah/sdk/util/H;->g(Landroid/content/Context;Ljava/lang/String;)I

    move-result p2

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/CheckBox;

    iput-object p2, p0, Lcom/noah/sdk/dg/floating/r;->z:Landroid/widget/CheckBox;

    .line 51
    invoke-static {}, Lcom/noah/sdk/dg/SdkDebugEnvoyImp;->getInstance()Lcom/noah/sdk/dg/SdkDebugEnvoyImp;

    move-result-object v0

    invoke-virtual {v0}, Lcom/noah/sdk/dg/SdkDebugEnvoyImp;->isEnableSlotKey()Z

    move-result v0

    invoke-virtual {p2, v0}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 52
    iget-object p2, p0, Lcom/noah/sdk/dg/floating/r;->z:Landroid/widget/CheckBox;

    invoke-static {}, Lcom/noah/sdk/dg/SdkDebugEnvoyImp;->getInstance()Lcom/noah/sdk/dg/SdkDebugEnvoyImp;

    move-result-object v0

    invoke-virtual {v0}, Lcom/noah/sdk/dg/SdkDebugEnvoyImp;->isEnableAdType()Z

    move-result v0

    invoke-virtual {p2, v0}, Landroid/view/View;->setEnabled(Z)V

    .line 53
    iget-object p2, p0, Lcom/noah/sdk/dg/floating/r;->g:Landroid/content/Context;

    const-string v0, "noah_etMock"

    invoke-static {p2, v0}, Lcom/noah/sdk/util/H;->g(Landroid/content/Context;Ljava/lang/String;)I

    move-result p2

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/EditText;

    iput-object p2, p0, Lcom/noah/sdk/dg/floating/r;->D:Landroid/widget/EditText;

    .line 54
    invoke-static {}, Lcom/noah/sdk/dg/SdkDebugEnvoyImp;->getInstance()Lcom/noah/sdk/dg/SdkDebugEnvoyImp;

    move-result-object v0

    invoke-virtual {v0}, Lcom/noah/sdk/dg/SdkDebugEnvoyImp;->getMockTag()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 55
    iget-object p2, p0, Lcom/noah/sdk/dg/floating/r;->D:Landroid/widget/EditText;

    invoke-static {}, Lcom/noah/sdk/dg/SdkDebugEnvoyImp;->getInstance()Lcom/noah/sdk/dg/SdkDebugEnvoyImp;

    move-result-object v0

    invoke-virtual {v0}, Lcom/noah/sdk/dg/SdkDebugEnvoyImp;->isEnableAdType()Z

    move-result v0

    invoke-virtual {p2, v0}, Landroid/view/View;->setEnabled(Z)V

    .line 56
    iget-object p2, p0, Lcom/noah/sdk/dg/floating/r;->g:Landroid/content/Context;

    const-string v0, "noah_etCDMock"

    invoke-static {p2, v0}, Lcom/noah/sdk/util/H;->g(Landroid/content/Context;Ljava/lang/String;)I

    move-result p2

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/EditText;

    iput-object p2, p0, Lcom/noah/sdk/dg/floating/r;->E:Landroid/widget/EditText;

    if-eqz p2, :cond_5

    .line 57
    invoke-static {}, Lcom/noah/sdk/dg/SdkDebugEnvoyImp;->getInstance()Lcom/noah/sdk/dg/SdkDebugEnvoyImp;

    move-result-object v0

    const-string v1, "key_debug_cd_param_mock"

    const-string v2, "iflow_a"

    invoke-virtual {v0, v1, v2}, Lcom/noah/sdk/dg/SdkDebugEnvoyImp;->get(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 58
    :cond_5
    iget-object p2, p0, Lcom/noah/sdk/dg/floating/r;->g:Landroid/content/Context;

    const-string v0, "noah_etMock_realtime_config"

    invoke-static {p2, v0}, Lcom/noah/sdk/util/H;->g(Landroid/content/Context;Ljava/lang/String;)I

    move-result p2

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/EditText;

    iput-object p2, p0, Lcom/noah/sdk/dg/floating/r;->F:Landroid/widget/EditText;

    .line 59
    invoke-static {}, Lcom/noah/sdk/dg/SdkDebugEnvoyImp;->getInstance()Lcom/noah/sdk/dg/SdkDebugEnvoyImp;

    move-result-object v0

    const-string v1, "key_debug_mock_real_time_config"

    invoke-virtual {v0, v1}, Lcom/noah/sdk/dg/SdkDebugEnvoyImp;->getMockTag(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 60
    iget-object p2, p0, Lcom/noah/sdk/dg/floating/r;->g:Landroid/content/Context;

    const-string v0, "noah_edi_gvAdn"

    invoke-static {p2, v0}, Lcom/noah/sdk/util/H;->g(Landroid/content/Context;Ljava/lang/String;)I

    move-result p2

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/EditText;

    iput-object p2, p0, Lcom/noah/sdk/dg/floating/r;->G:Landroid/widget/EditText;

    .line 61
    iget-object p2, p0, Lcom/noah/sdk/dg/floating/r;->g:Landroid/content/Context;

    const-string v0, "noah_edi_WinPid"

    invoke-static {p2, v0}, Lcom/noah/sdk/util/H;->g(Landroid/content/Context;Ljava/lang/String;)I

    move-result p2

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/EditText;

    iput-object p2, p0, Lcom/noah/sdk/dg/floating/r;->B:Landroid/widget/EditText;

    .line 62
    invoke-static {}, Lcom/noah/sdk/dg/SdkDebugEnvoyImp;->getInstance()Lcom/noah/sdk/dg/SdkDebugEnvoyImp;

    move-result-object v0

    invoke-virtual {v0}, Lcom/noah/sdk/dg/SdkDebugEnvoyImp;->getWinPid()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 63
    iget-object p2, p0, Lcom/noah/sdk/dg/floating/r;->g:Landroid/content/Context;

    const-string v0, "noah_etSlotKey"

    invoke-static {p2, v0}, Lcom/noah/sdk/util/H;->g(Landroid/content/Context;Ljava/lang/String;)I

    move-result p2

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/EditText;

    iput-object p2, p0, Lcom/noah/sdk/dg/floating/r;->C:Landroid/widget/EditText;

    .line 64
    invoke-static {}, Lcom/noah/sdk/dg/SdkDebugEnvoyImp;->getInstance()Lcom/noah/sdk/dg/SdkDebugEnvoyImp;

    move-result-object v0

    invoke-virtual {v0}, Lcom/noah/sdk/dg/SdkDebugEnvoyImp;->getSlotKey()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 65
    iget-object p2, p0, Lcom/noah/sdk/dg/floating/r;->C:Landroid/widget/EditText;

    invoke-static {}, Lcom/noah/sdk/dg/SdkDebugEnvoyImp;->getInstance()Lcom/noah/sdk/dg/SdkDebugEnvoyImp;

    move-result-object v0

    invoke-virtual {v0}, Lcom/noah/sdk/dg/SdkDebugEnvoyImp;->isEnableAdType()Z

    move-result v0

    invoke-virtual {p2, v0}, Landroid/view/View;->setEnabled(Z)V

    .line 66
    invoke-virtual {p0, p1}, Lcom/noah/sdk/dg/floating/r;->f(Landroid/view/ViewGroup;)V

    .line 67
    invoke-virtual {p0, p1}, Lcom/noah/sdk/dg/floating/r;->c(Landroid/view/ViewGroup;)V

    .line 68
    invoke-virtual {p0, p1}, Lcom/noah/sdk/dg/floating/r;->b(Landroid/view/ViewGroup;)V

    .line 69
    invoke-virtual {p0, p1}, Lcom/noah/sdk/dg/floating/r;->d(Landroid/view/ViewGroup;)V

    return-void
.end method

.method public b(Lorg/json/JSONObject;)V
    .locals 5

    .line 112
    const-string v0, "adType"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object p1

    .line 113
    new-instance v0, Ljava/util/ArrayList;

    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v1, 0x0

    .line 114
    :goto_0
    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    move-result v2

    if-eq v2, v1, :cond_0

    .line 115
    invoke-virtual {p1, v1}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v2

    .line 116
    new-instance v3, Lcom/noah/sdk/dg/bean/c;

    invoke-direct {v3}, Lcom/noah/sdk/dg/bean/c;-><init>()V

    .line 117
    const-string v4, "ad_type"

    invoke-virtual {v2, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/noah/sdk/dg/bean/c;->a(Ljava/lang/String;)V

    .line 118
    const-string v4, "ad_type_name"

    invoke-virtual {v2, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Lcom/noah/sdk/dg/bean/c;->b(Ljava/lang/String;)V

    .line 119
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 120
    :cond_0
    iget-object p1, p0, Lcom/noah/sdk/dg/floating/r;->j:Lcom/noah/sdk/dg/adapter/a;

    invoke-virtual {p1, v0}, Lcom/noah/sdk/dg/adapter/base/SupperBaseAdapter;->setAdapterData(Ljava/util/List;)V

    .line 121
    new-instance p1, Lcom/noah/sdk/dg/floating/r$F;

    invoke-direct {p1, p0, v0}, Lcom/noah/sdk/dg/floating/r$F;-><init>(Lcom/noah/sdk/dg/floating/r;Ljava/util/ArrayList;)V

    const/4 v0, 0x2

    invoke-static {v0, p1}, Lcom/noah/common/ThreadManager;->post(ILjava/lang/Runnable;)V

    return-void
.end method

.method public b(Z)V
    .locals 1

    if-eqz p1, :cond_0

    .line 110
    invoke-direct {p0}, Lcom/noah/sdk/dg/floating/r;->r()V

    .line 111
    :cond_0
    invoke-static {}, Lcom/noah/sdk/dg/SdkDebugEnvoyImp;->getInstance()Lcom/noah/sdk/dg/SdkDebugEnvoyImp;

    move-result-object p1

    new-instance v0, Lcom/noah/sdk/dg/floating/r$r;

    invoke-direct {v0, p0}, Lcom/noah/sdk/dg/floating/r$r;-><init>(Lcom/noah/sdk/dg/floating/r;)V

    invoke-virtual {p1, v0}, Lcom/noah/sdk/dg/SdkDebugEnvoyImp;->refreshDebugConfig(Lcom/noah/sdk/dg/SdkDebugEnvoyImp$i;)V

    return-void
.end method

.method public final c(Landroid/view/ViewGroup;)V
    .locals 5

    .line 50
    iget-object v0, p0, Lcom/noah/sdk/dg/floating/r;->g:Landroid/content/Context;

    const-string v1, "noah_tvEditMediation"

    invoke-static {v0, v1}, Lcom/noah/sdk/util/H;->g(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    new-instance v1, Lcom/noah/sdk/dg/floating/r$z;

    invoke-direct {v1, p0}, Lcom/noah/sdk/dg/floating/r$z;-><init>(Lcom/noah/sdk/dg/floating/r;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 51
    iget-object v0, p0, Lcom/noah/sdk/dg/floating/r;->g:Landroid/content/Context;

    const-string v1, "noah_mediation_request_checkbox"

    invoke-static {v0, v1}, Lcom/noah/sdk/util/H;->g(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/CheckBox;

    .line 52
    iget-object v1, p0, Lcom/noah/sdk/dg/floating/r;->g:Landroid/content/Context;

    const-string v2, "noah_ssp_response_checkbox"

    invoke-static {v1, v2}, Lcom/noah/sdk/util/H;->g(Landroid/content/Context;Ljava/lang/String;)I

    move-result v1

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/CheckBox;

    .line 53
    iget-object v2, p0, Lcom/noah/sdk/dg/floating/r;->g:Landroid/content/Context;

    const-string v3, "noah_tv_mediation_request"

    invoke-static {v2, v3}, Lcom/noah/sdk/util/H;->g(Landroid/content/Context;Ljava/lang/String;)I

    move-result v2

    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    .line 54
    iget-object v3, p0, Lcom/noah/sdk/dg/floating/r;->g:Landroid/content/Context;

    const-string v4, "noah_tv_ssp_response"

    invoke-static {v3, v4}, Lcom/noah/sdk/util/H;->g(Landroid/content/Context;Ljava/lang/String;)I

    move-result v3

    invoke-virtual {p1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    .line 55
    invoke-static {}, Lcom/noah/sdk/dg/SdkDebugEnvoyImp;->getInstance()Lcom/noah/sdk/dg/SdkDebugEnvoyImp;

    move-result-object v3

    invoke-virtual {v3}, Lcom/noah/sdk/dg/SdkDebugEnvoyImp;->getAdContext()Lcom/noah/remote/ShellAdContext;

    move-result-object v3

    invoke-interface {v3}, Lcom/noah/remote/ShellAdContext;->getMediationConfig()Lorg/json/JSONObject;

    move-result-object v3

    if-eqz v3, :cond_0

    const/4 v3, 0x1

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    .line 56
    :goto_0
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setEnabled(Z)V

    .line 57
    invoke-virtual {p1, v3}, Landroid/widget/TextView;->setEnabled(Z)V

    .line 58
    new-instance v3, Lcom/noah/sdk/dg/floating/r$A;

    invoke-direct {v3, p0}, Lcom/noah/sdk/dg/floating/r$A;-><init>(Lcom/noah/sdk/dg/floating/r;)V

    invoke-virtual {v2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 59
    invoke-static {}, Lcom/noah/sdk/dg/SdkDebugEnvoyImp;->getInstance()Lcom/noah/sdk/dg/SdkDebugEnvoyImp;

    move-result-object v2

    invoke-virtual {v2}, Lcom/noah/sdk/dg/SdkDebugEnvoyImp;->isMockMediationRequestBody()Z

    move-result v2

    .line 60
    invoke-virtual {v0, v2}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 61
    invoke-virtual {p0, v2}, Lcom/noah/sdk/dg/floating/r;->d(Z)V

    .line 62
    new-instance v2, Lcom/noah/sdk/dg/floating/r$B;

    invoke-direct {v2, p0}, Lcom/noah/sdk/dg/floating/r$B;-><init>(Lcom/noah/sdk/dg/floating/r;)V

    invoke-virtual {v0, v2}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 63
    new-instance v0, Lcom/noah/sdk/dg/floating/r$C;

    invoke-direct {v0, p0}, Lcom/noah/sdk/dg/floating/r$C;-><init>(Lcom/noah/sdk/dg/floating/r;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 64
    invoke-static {}, Lcom/noah/sdk/dg/SdkDebugEnvoyImp;->getInstance()Lcom/noah/sdk/dg/SdkDebugEnvoyImp;

    move-result-object p1

    invoke-virtual {p1}, Lcom/noah/sdk/dg/SdkDebugEnvoyImp;->isMockSspResponseBody()Z

    move-result p1

    .line 65
    invoke-virtual {v1, p1}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 66
    invoke-virtual {p0, p1}, Lcom/noah/sdk/dg/floating/r;->c(Z)V

    .line 67
    new-instance p1, Lcom/noah/sdk/dg/floating/r$D;

    invoke-direct {p1, p0}, Lcom/noah/sdk/dg/floating/r$D;-><init>(Lcom/noah/sdk/dg/floating/r;)V

    invoke-virtual {v1, p1}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    return-void
.end method

.method public c(Ljava/lang/String;)V
    .locals 7

    .line 1
    new-instance v0, Lcom/noah/sdk/dg/bean/a;

    iget-object v1, p0, Lcom/noah/sdk/dg/floating/r;->g:Landroid/content/Context;

    invoke-direct {v0, v1, p1}, Lcom/noah/sdk/dg/bean/a;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 2
    iget-object p1, p0, Lcom/noah/sdk/dg/floating/r;->u:Landroid/widget/CheckBox;

    invoke-static {}, Lcom/noah/sdk/dg/SdkDebugEnvoyImp;->getInstance()Lcom/noah/sdk/dg/SdkDebugEnvoyImp;

    move-result-object v1

    invoke-virtual {v1}, Lcom/noah/sdk/dg/SdkDebugEnvoyImp;->isDebugEnable()Z

    move-result v1

    invoke-virtual {p1, v1}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 3
    invoke-virtual {p0}, Lcom/noah/sdk/dg/floating/r;->d()V

    .line 4
    invoke-virtual {v0}, Lcom/noah/sdk/dg/bean/a;->b()Lcom/noah/sdk/dg/bean/a$b;

    move-result-object p1

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz p1, :cond_3

    .line 5
    invoke-virtual {p1}, Lcom/noah/sdk/dg/bean/a$b;->a()[Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_0

    invoke-virtual {p1}, Lcom/noah/sdk/dg/bean/a$b;->b()[Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_0

    .line 6
    invoke-static {}, Lcom/noah/sdk/dg/SdkDebugEnvoyImp;->getInstance()Lcom/noah/sdk/dg/SdkDebugEnvoyImp;

    move-result-object v3

    invoke-virtual {v3}, Lcom/noah/sdk/dg/SdkDebugEnvoyImp;->clearAllShieldAdn()V

    .line 7
    invoke-static {}, Lcom/noah/sdk/dg/SdkDebugEnvoyImp;->getInstance()Lcom/noah/sdk/dg/SdkDebugEnvoyImp;

    move-result-object v3

    invoke-virtual {v3}, Lcom/noah/sdk/dg/SdkDebugEnvoyImp;->clearAllShieldPid()V

    .line 8
    :cond_0
    invoke-virtual {p1}, Lcom/noah/sdk/dg/bean/a$b;->a()[Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_1

    .line 9
    invoke-static {}, Lcom/noah/sdk/dg/SdkDebugEnvoyImp;->getInstance()Lcom/noah/sdk/dg/SdkDebugEnvoyImp;

    move-result-object v3

    invoke-virtual {v3}, Lcom/noah/sdk/dg/SdkDebugEnvoyImp;->clearAllShieldAdn()V

    move v3, v1

    .line 10
    :goto_0
    invoke-virtual {p1}, Lcom/noah/sdk/dg/bean/a$b;->a()[Ljava/lang/String;

    move-result-object v4

    array-length v4, v4

    if-ge v3, v4, :cond_1

    .line 11
    invoke-static {}, Lcom/noah/sdk/dg/SdkDebugEnvoyImp;->getInstance()Lcom/noah/sdk/dg/SdkDebugEnvoyImp;

    move-result-object v4

    invoke-virtual {p1}, Lcom/noah/sdk/dg/bean/a$b;->a()[Ljava/lang/String;

    move-result-object v5

    aget-object v5, v5, v3

    invoke-virtual {v4, v5}, Lcom/noah/sdk/dg/SdkDebugEnvoyImp;->addShieldAdn(Ljava/lang/String;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 12
    :cond_1
    invoke-virtual {p1}, Lcom/noah/sdk/dg/bean/a$b;->b()[Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_3

    .line 13
    invoke-static {}, Lcom/noah/sdk/dg/SdkDebugEnvoyImp;->getInstance()Lcom/noah/sdk/dg/SdkDebugEnvoyImp;

    move-result-object v3

    invoke-virtual {v3}, Lcom/noah/sdk/dg/SdkDebugEnvoyImp;->clearAllShieldPid()V

    .line 14
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    move v4, v1

    .line 15
    :goto_1
    invoke-virtual {p1}, Lcom/noah/sdk/dg/bean/a$b;->b()[Ljava/lang/String;

    move-result-object v5

    array-length v5, v5

    if-ge v4, v5, :cond_2

    .line 16
    invoke-static {}, Lcom/noah/sdk/dg/SdkDebugEnvoyImp;->getInstance()Lcom/noah/sdk/dg/SdkDebugEnvoyImp;

    move-result-object v5

    invoke-virtual {p1}, Lcom/noah/sdk/dg/bean/a$b;->b()[Ljava/lang/String;

    move-result-object v6

    aget-object v6, v6, v4

    invoke-virtual {v5, v6}, Lcom/noah/sdk/dg/SdkDebugEnvoyImp;->addShieldPid(Ljava/lang/String;)V

    .line 17
    invoke-virtual {p1}, Lcom/noah/sdk/dg/bean/a$b;->b()[Ljava/lang/String;

    move-result-object v5

    aget-object v5, v5, v4

    const-string v6, ","

    .line 18
    invoke-static {v4, v2, v5, v6, v3}, Landroidx/media3/exoplayer/audio/m;->d(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)I

    move-result v4

    goto :goto_1

    .line 19
    :cond_2
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->length()I

    move-result p1

    sub-int/2addr p1, v2

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->deleteCharAt(I)Ljava/lang/StringBuilder;

    .line 20
    iget-object p1, p0, Lcom/noah/sdk/dg/floating/r;->G:Landroid/widget/EditText;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 21
    :cond_3
    invoke-virtual {v0}, Lcom/noah/sdk/dg/bean/a;->a()Lcom/noah/sdk/dg/bean/a$a;

    move-result-object p1

    if-eqz p1, :cond_c

    .line 22
    invoke-virtual {p1}, Lcom/noah/sdk/dg/bean/a$a;->b()I

    move-result v0

    if-lez v0, :cond_4

    add-int/lit8 v3, v0, -0x1

    .line 23
    iput v3, p0, Lcom/noah/sdk/dg/floating/r;->K:I

    goto :goto_2

    .line 24
    :cond_4
    iput v1, p0, Lcom/noah/sdk/dg/floating/r;->K:I

    .line 25
    :goto_2
    invoke-static {}, Lcom/noah/sdk/dg/SdkDebugEnvoyImp;->getInstance()Lcom/noah/sdk/dg/SdkDebugEnvoyImp;

    move-result-object v3

    iget v4, p0, Lcom/noah/sdk/dg/floating/r;->K:I

    invoke-virtual {v3, v4}, Lcom/noah/sdk/dg/SdkDebugEnvoyImp;->setSpAppKeyPosition(I)V

    .line 26
    iget-object v3, p0, Lcom/noah/sdk/dg/floating/r;->v:Landroid/widget/CheckBox;

    if-lez v0, :cond_5

    move v0, v2

    goto :goto_3

    :cond_5
    move v0, v1

    :goto_3
    invoke-virtual {v3, v0}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 27
    invoke-virtual {p1}, Lcom/noah/sdk/dg/bean/a$a;->a()I

    move-result v0

    if-lez v0, :cond_6

    add-int/lit8 v3, v0, -0x1

    .line 28
    iput v3, p0, Lcom/noah/sdk/dg/floating/r;->L:I

    goto :goto_4

    .line 29
    :cond_6
    iput v1, p0, Lcom/noah/sdk/dg/floating/r;->L:I

    .line 30
    :goto_4
    invoke-static {}, Lcom/noah/sdk/dg/SdkDebugEnvoyImp;->getInstance()Lcom/noah/sdk/dg/SdkDebugEnvoyImp;

    move-result-object v3

    iget v4, p0, Lcom/noah/sdk/dg/floating/r;->L:I

    invoke-virtual {v3, v4}, Lcom/noah/sdk/dg/SdkDebugEnvoyImp;->setSpAdTypePosition(I)V

    .line 31
    iget-object v3, p0, Lcom/noah/sdk/dg/floating/r;->w:Landroid/widget/CheckBox;

    if-lez v0, :cond_7

    move v0, v2

    goto :goto_5

    :cond_7
    move v0, v1

    :goto_5
    invoke-virtual {v3, v0}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 32
    invoke-virtual {p1}, Lcom/noah/sdk/dg/bean/a$a;->c()I

    move-result v0

    if-lez v0, :cond_8

    add-int/lit8 v3, v0, -0x1

    .line 33
    iput v3, p0, Lcom/noah/sdk/dg/floating/r;->M:I

    goto :goto_6

    .line 34
    :cond_8
    iput v1, p0, Lcom/noah/sdk/dg/floating/r;->M:I

    .line 35
    :goto_6
    invoke-static {}, Lcom/noah/sdk/dg/SdkDebugEnvoyImp;->getInstance()Lcom/noah/sdk/dg/SdkDebugEnvoyImp;

    move-result-object v3

    iget v4, p0, Lcom/noah/sdk/dg/floating/r;->M:I

    invoke-virtual {v3, v4}, Lcom/noah/sdk/dg/SdkDebugEnvoyImp;->setSpMockPosition(I)V

    .line 36
    iget-object v3, p0, Lcom/noah/sdk/dg/floating/r;->x:Landroid/widget/CheckBox;

    if-lez v0, :cond_9

    move v0, v2

    goto :goto_7

    :cond_9
    move v0, v1

    :goto_7
    invoke-virtual {v3, v0}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 37
    invoke-virtual {p1}, Lcom/noah/sdk/dg/bean/a$a;->e()Ljava/lang/String;

    move-result-object v0

    .line 38
    invoke-static {v0}, Lcom/noah/baseutil/F;->c(Ljava/lang/String;)Z

    move-result v3

    const-string v4, ""

    if-eqz v3, :cond_a

    .line 39
    iget-object v3, p0, Lcom/noah/sdk/dg/floating/r;->D:Landroid/widget/EditText;

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_8

    .line 40
    :cond_a
    iget-object v0, p0, Lcom/noah/sdk/dg/floating/r;->D:Landroid/widget/EditText;

    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 41
    :goto_8
    invoke-virtual {p1}, Lcom/noah/sdk/dg/bean/a$a;->d()Ljava/lang/String;

    move-result-object p1

    .line 42
    invoke-static {p1}, Lcom/noah/baseutil/F;->c(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_b

    .line 43
    iget-object v0, p0, Lcom/noah/sdk/dg/floating/r;->z:Landroid/widget/CheckBox;

    invoke-virtual {v0, v2}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 44
    iget-object v0, p0, Lcom/noah/sdk/dg/floating/r;->C:Landroid/widget/EditText;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_9

    .line 45
    :cond_b
    iget-object p1, p0, Lcom/noah/sdk/dg/floating/r;->z:Landroid/widget/CheckBox;

    invoke-virtual {p1, v1}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 46
    iget-object p1, p0, Lcom/noah/sdk/dg/floating/r;->C:Landroid/widget/EditText;

    invoke-virtual {p1, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 47
    :cond_c
    :goto_9
    invoke-virtual {p0}, Lcom/noah/sdk/dg/floating/r;->f()V

    return-void
.end method

.method public final c(Z)V
    .locals 10

    .line 68
    invoke-static {}, Lcom/noah/sdk/dg/SdkDebugEnvoyImp;->getInstance()Lcom/noah/sdk/dg/SdkDebugEnvoyImp;

    move-result-object v0

    if-eqz p1, :cond_0

    const-string v1, "1"

    goto :goto_0

    :cond_0
    const-string v1, "0"

    :goto_0
    const-string v2, "key_debug_ssp_body_mock"

    invoke-virtual {v0, v2, v1}, Lcom/noah/sdk/dg/SdkDebugEnvoyImp;->set(Ljava/lang/String;Ljava/lang/String;)V

    .line 69
    invoke-static {}, Lcom/noah/sdk/dg/SdkDebugEnvoyImp;->getInstance()Lcom/noah/sdk/dg/SdkDebugEnvoyImp;

    move-result-object v0

    const-string v1, "key_debug_mediation_response_original"

    invoke-virtual {v0, v1}, Lcom/noah/sdk/dg/SdkDebugEnvoyImp;->get(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 70
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_1

    return-void

    .line 71
    :cond_1
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 72
    :try_start_0
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-object v1, v2

    :catch_0
    if-eqz p1, :cond_5

    .line 73
    invoke-static {}, Lcom/noah/sdk/dg/SdkDebugEnvoyImp;->getInstance()Lcom/noah/sdk/dg/SdkDebugEnvoyImp;

    move-result-object p1

    const-string v0, "key_debug_global_config_change"

    invoke-virtual {p1, v0}, Lcom/noah/sdk/dg/SdkDebugEnvoyImp;->getChangeMap(Ljava/lang/String;)Ljava/util/LinkedHashMap;

    move-result-object p1

    .line 74
    invoke-static {}, Lcom/noah/sdk/dg/SdkDebugEnvoyImp;->getInstance()Lcom/noah/sdk/dg/SdkDebugEnvoyImp;

    move-result-object v0

    const-string v2, "key_debug_sdk_config_change"

    invoke-virtual {v0, v2}, Lcom/noah/sdk/dg/SdkDebugEnvoyImp;->getChangeMap(Ljava/lang/String;)Ljava/util/LinkedHashMap;

    move-result-object v0

    .line 75
    invoke-virtual {p1}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :catch_1
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    .line 76
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    .line 77
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    .line 78
    :try_start_1
    const-string v5, "global_config"

    invoke-virtual {v1, v5}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v5

    invoke-virtual {v4}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5, v4, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    :cond_2
    const/4 v2, 0x0

    move v3, v2

    .line 79
    :goto_2
    const-string v4, "slot_configs"

    invoke-virtual {v1, v4}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v5

    invoke-virtual {v5}, Lorg/json/JSONArray;->length()I

    move-result v5

    if-ge v3, v5, :cond_4

    .line 80
    invoke-virtual {v0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :catch_2
    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_3

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/Map$Entry;

    .line 81
    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    .line 82
    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    .line 83
    :try_start_2
    invoke-virtual {v1, v4}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v8

    invoke-virtual {v8, v3}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v8

    const-string v9, "sdk_configs"

    invoke-virtual {v8, v9}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v8

    invoke-virtual {v7}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v8, v7, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_2

    goto :goto_3

    :cond_3
    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    .line 84
    :cond_4
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "change global config: "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-array v3, v2, [Ljava/lang/String;

    const-string v4, "Noah-Ad"

    invoke-static {v4, p1, v3}, Lcom/noah/baseutil/v;->c(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)V

    .line 85
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v3, "change sdk configs: "

    invoke-direct {p1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-array v0, v2, [Ljava/lang/String;

    invoke-static {v4, p1, v0}, Lcom/noah/baseutil/v;->c(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)V

    .line 86
    :cond_5
    invoke-static {}, Lcom/noah/sdk/dg/SdkDebugEnvoyImp;->getInstance()Lcom/noah/sdk/dg/SdkDebugEnvoyImp;

    move-result-object p1

    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "key_debug_mediation_response"

    invoke-virtual {p1, v1, v0}, Lcom/noah/sdk/dg/SdkDebugEnvoyImp;->set(Ljava/lang/String;Ljava/lang/String;)V

    .line 87
    invoke-static {}, Lcom/noah/sdk/dg/SdkDebugEnvoyImp;->getInstance()Lcom/noah/sdk/dg/SdkDebugEnvoyImp;

    move-result-object p1

    invoke-virtual {p1}, Lcom/noah/sdk/dg/SdkDebugEnvoyImp;->apply()V

    return-void
.end method

.method public c(Lorg/json/JSONObject;)Z
    .locals 4

    .line 88
    const-string v0, "adTypeNew"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-class v0, Lcom/noah/sdk/dg/bean/AdSceneBean;

    invoke-static {p1, v0}, Lcom/alibaba/fastjson/JSON;->parseArray(Ljava/lang/String;Ljava/lang/Class;)Ljava/util/List;

    move-result-object p1

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    :cond_0
    move v1, v0

    .line 89
    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_3

    .line 90
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/noah/sdk/dg/bean/AdSceneBean;

    .line 91
    iget-object v3, p0, Lcom/noah/sdk/dg/floating/r;->g:Landroid/content/Context;

    invoke-virtual {v3}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v3

    .line 92
    invoke-virtual {v2}, Lcom/noah/sdk/dg/bean/AdSceneBean;->getPkgName()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_2

    .line 93
    invoke-interface {v2, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    .line 94
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 95
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/noah/sdk/dg/bean/AdSceneBean;

    invoke-virtual {p1}, Lcom/noah/sdk/dg/bean/AdSceneBean;->getContent()Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 96
    new-instance v0, Lcom/noah/sdk/dg/floating/r$E;

    invoke-direct {v0, p0, p1}, Lcom/noah/sdk/dg/floating/r$E;-><init>(Lcom/noah/sdk/dg/floating/r;Ljava/util/List;)V

    const/4 p1, 0x2

    invoke-static {p1, v0}, Lcom/noah/common/ThreadManager;->post(ILjava/lang/Runnable;)V

    :cond_1
    const/4 p1, 0x1

    return p1

    :cond_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_3
    return v0
.end method

.method public final d()V
    .locals 1

    .line 26
    invoke-static {}, Lcom/noah/sdk/dg/SdkDebugEnvoyImp;->getInstance()Lcom/noah/sdk/dg/SdkDebugEnvoyImp;

    move-result-object v0

    invoke-virtual {v0}, Lcom/noah/sdk/dg/SdkDebugEnvoyImp;->isEnableEncryptAppRequest()Z

    move-result v0

    invoke-virtual {p0, v0}, Lcom/noah/sdk/dg/floating/r;->a(Z)V

    return-void
.end method

.method public final d(Landroid/view/ViewGroup;)V
    .locals 2

    .line 40
    iget-object v0, p0, Lcom/noah/sdk/dg/floating/r;->g:Landroid/content/Context;

    const-string v1, "noah_btRewardBatchQueryTest"

    invoke-static {v0, v1}, Lcom/noah/sdk/util/H;->g(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 41
    new-instance v0, Lcom/noah/sdk/dg/floating/r$J;

    invoke-direct {v0, p0}, Lcom/noah/sdk/dg/floating/r$J;-><init>(Lcom/noah/sdk/dg/floating/r;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_0
    return-void
.end method

.method public final d(Lorg/json/JSONObject;)V
    .locals 7

    .line 1
    const-string v0, "adn"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move v2, v1

    goto :goto_0

    .line 2
    :cond_0
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    move-result v2

    .line 3
    :goto_0
    new-instance v3, Ljava/util/HashSet;

    invoke-direct {v3, v2}, Ljava/util/HashSet;-><init>(I)V

    move v4, v1

    :goto_1
    const-string v5, "adn_id"

    if-ge v4, v2, :cond_2

    .line 4
    invoke-virtual {v0, v4}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v6

    if-eqz v6, :cond_1

    .line 5
    invoke-virtual {v6, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    .line 6
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_1

    .line 7
    invoke-virtual {v3, v5}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    .line 8
    :cond_2
    invoke-virtual {p0, p1, v3}, Lcom/noah/sdk/dg/floating/r;->a(Lorg/json/JSONObject;Ljava/util/Set;)Ljava/util/Set;

    move-result-object p1

    .line 9
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v2}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v3, p0, Lcom/noah/sdk/dg/floating/r;->Q:Ljava/util/ArrayList;

    :goto_2
    if-ge v1, v2, :cond_5

    .line 10
    invoke-virtual {v0, v1}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v3

    if-nez v3, :cond_3

    goto :goto_3

    .line 11
    :cond_3
    invoke-virtual {v3, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz p1, :cond_4

    .line 12
    invoke-interface {p1, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_4

    goto :goto_3

    .line 13
    :cond_4
    new-instance v6, Lcom/noah/sdk/dg/bean/d;

    invoke-direct {v6}, Lcom/noah/sdk/dg/bean/d;-><init>()V

    .line 14
    invoke-virtual {v6, v4}, Lcom/noah/sdk/dg/bean/d;->a(Ljava/lang/String;)V

    .line 15
    const-string v4, "adn_name"

    invoke-virtual {v3, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v6, v3}, Lcom/noah/sdk/dg/bean/d;->b(Ljava/lang/String;)V

    .line 16
    iget-object v3, p0, Lcom/noah/sdk/dg/floating/r;->Q:Ljava/util/ArrayList;

    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_3
    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_5
    if-eqz p1, :cond_6

    .line 17
    invoke-virtual {p0, p1}, Lcom/noah/sdk/dg/floating/r;->a(Ljava/util/Set;)V

    .line 18
    :cond_6
    iget-object p1, p0, Lcom/noah/sdk/dg/floating/r;->m:Lcom/noah/sdk/dg/adapter/b;

    iget-object v0, p0, Lcom/noah/sdk/dg/floating/r;->Q:Ljava/util/ArrayList;

    invoke-virtual {p1, v0}, Lcom/noah/sdk/dg/adapter/base/SupperBaseAdapter;->setAdapterData(Ljava/util/List;)V

    .line 19
    new-instance p1, Lcom/noah/sdk/dg/floating/r$u;

    invoke-direct {p1, p0}, Lcom/noah/sdk/dg/floating/r$u;-><init>(Lcom/noah/sdk/dg/floating/r;)V

    const/4 v0, 0x2

    invoke-static {v0, p1}, Lcom/noah/common/ThreadManager;->post(ILjava/lang/Runnable;)V

    .line 20
    iget-object p1, p0, Lcom/noah/sdk/dg/floating/r;->s:Lcom/noah/sdk/dg/adapter/j;

    iget-object v1, p0, Lcom/noah/sdk/dg/floating/r;->Q:Ljava/util/ArrayList;

    invoke-virtual {p1, v1}, Lcom/noah/sdk/dg/adapter/base/SupperBaseAdapter;->setAdapterData(Ljava/util/List;)V

    .line 21
    new-instance p1, Lcom/noah/sdk/dg/floating/r$w;

    invoke-direct {p1, p0}, Lcom/noah/sdk/dg/floating/r$w;-><init>(Lcom/noah/sdk/dg/floating/r;)V

    invoke-static {v0, p1}, Lcom/noah/common/ThreadManager;->post(ILjava/lang/Runnable;)V

    .line 22
    invoke-static {}, Lcom/noah/sdk/dg/SdkDebugEnvoyImp;->getInstance()Lcom/noah/sdk/dg/SdkDebugEnvoyImp;

    move-result-object p1

    invoke-virtual {p1}, Lcom/noah/sdk/dg/SdkDebugEnvoyImp;->getShieldPidList()Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_7

    .line 23
    new-instance v1, Lcom/noah/sdk/dg/floating/r$x;

    invoke-direct {v1, p0, p1}, Lcom/noah/sdk/dg/floating/r$x;-><init>(Lcom/noah/sdk/dg/floating/r;Ljava/util/List;)V

    invoke-static {v0, v1}, Lcom/noah/common/ThreadManager;->post(ILjava/lang/Runnable;)V

    .line 24
    :cond_7
    invoke-static {}, Lcom/noah/sdk/dg/SdkDebugEnvoyImp;->getInstance()Lcom/noah/sdk/dg/SdkDebugEnvoyImp;

    move-result-object p1

    invoke-virtual {p1}, Lcom/noah/sdk/dg/SdkDebugEnvoyImp;->getWinPid()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_8

    .line 25
    new-instance v1, Lcom/noah/sdk/dg/floating/r$y;

    invoke-direct {v1, p0, p1}, Lcom/noah/sdk/dg/floating/r$y;-><init>(Lcom/noah/sdk/dg/floating/r;Ljava/lang/String;)V

    invoke-static {v0, v1}, Lcom/noah/common/ThreadManager;->post(ILjava/lang/Runnable;)V

    :cond_8
    return-void
.end method

.method public final d(Z)V
    .locals 4

    .line 27
    invoke-static {}, Lcom/noah/sdk/dg/SdkDebugEnvoyImp;->getInstance()Lcom/noah/sdk/dg/SdkDebugEnvoyImp;

    move-result-object v0

    if-eqz p1, :cond_0

    const-string v1, "1"

    goto :goto_0

    :cond_0
    const-string v1, "0"

    :goto_0
    const-string v2, "key_debug_mediation_body_mock"

    invoke-virtual {v0, v2, v1}, Lcom/noah/sdk/dg/SdkDebugEnvoyImp;->set(Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    invoke-static {}, Lcom/noah/sdk/dg/SdkDebugEnvoyImp;->getInstance()Lcom/noah/sdk/dg/SdkDebugEnvoyImp;

    move-result-object v0

    const-string v1, "key_debug_mediation_request_body_original"

    invoke-virtual {v0, v1}, Lcom/noah/sdk/dg/SdkDebugEnvoyImp;->get(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 29
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_1

    return-void

    .line 30
    :cond_1
    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_1

    .line 31
    invoke-static {}, Lcom/noah/sdk/dg/SdkDebugEnvoyImp;->getInstance()Lcom/noah/sdk/dg/SdkDebugEnvoyImp;

    move-result-object v0

    const-string v2, "key_debug_request_body_change"

    invoke-virtual {v0, v2}, Lcom/noah/sdk/dg/SdkDebugEnvoyImp;->getChangeMap(Ljava/lang/String;)Ljava/util/LinkedHashMap;

    move-result-object v0

    if-eqz p1, :cond_2

    .line 32
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v2, "change request body : "

    invoke-direct {p1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/String;

    const-string v3, "Noah-Ad"

    invoke-static {v3, p1, v2}, Lcom/noah/baseutil/v;->c(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)V

    .line 33
    invoke-virtual {v0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :catch_0
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    .line 34
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v2

    .line 35
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    .line 36
    :try_start_1
    invoke-virtual {v1, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_1

    .line 37
    :cond_2
    invoke-static {}, Lcom/noah/sdk/dg/SdkDebugEnvoyImp;->getInstance()Lcom/noah/sdk/dg/SdkDebugEnvoyImp;

    move-result-object p1

    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "key_debug_mediation_request_body"

    invoke-virtual {p1, v1, v0}, Lcom/noah/sdk/dg/SdkDebugEnvoyImp;->set(Ljava/lang/String;Ljava/lang/String;)V

    .line 38
    invoke-static {}, Lcom/noah/sdk/dg/SdkDebugEnvoyImp;->getInstance()Lcom/noah/sdk/dg/SdkDebugEnvoyImp;

    move-result-object p1

    invoke-virtual {p1}, Lcom/noah/sdk/dg/SdkDebugEnvoyImp;->apply()V

    return-void

    :catch_1
    move-exception p1

    .line 39
    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v0
.end method

.method public final e()V
    .locals 3

    .line 20
    iget-object v0, p0, Lcom/noah/sdk/dg/floating/r;->O:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 21
    iget-object v0, p0, Lcom/noah/sdk/dg/floating/r;->H:Landroid/app/ProgressDialog;

    if-eqz v0, :cond_0

    .line 22
    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    const/4 v0, 0x0

    .line 23
    iput-object v0, p0, Lcom/noah/sdk/dg/floating/r;->H:Landroid/app/ProgressDialog;

    :cond_0
    return-void
.end method

.method public e(Landroid/view/ViewGroup;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/noah/sdk/dg/floating/r;->g:Landroid/content/Context;

    const-string v1, "noah_cbDebugMockSW_realtime_config_switch"

    invoke-static {v0, v1}, Lcom/noah/sdk/util/H;->g(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/CheckBox;

    .line 2
    invoke-static {}, Lcom/noah/sdk/dg/SdkDebugEnvoyImp;->getInstance()Lcom/noah/sdk/dg/SdkDebugEnvoyImp;

    move-result-object v0

    const-string v1, "key_debug_real_time_config"

    const-string v2, "0"

    invoke-virtual {v0, v1, v2}, Lcom/noah/sdk/dg/SdkDebugEnvoyImp;->get(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    .line 3
    invoke-virtual {p1, v0}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 4
    invoke-static {}, Lcom/noah/sdk/business/cache/g;->e()Lcom/noah/sdk/business/cache/g;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/noah/sdk/business/cache/g;->a(Z)V

    .line 5
    new-instance v0, Lcom/noah/sdk/dg/floating/r$a;

    invoke-direct {v0, p0}, Lcom/noah/sdk/dg/floating/r$a;-><init>(Lcom/noah/sdk/dg/floating/r;)V

    invoke-virtual {p1, v0}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    return-void
.end method

.method public final e(Lorg/json/JSONObject;)V
    .locals 4

    .line 11
    const-string v0, "cdConfig"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object p1

    if-nez p1, :cond_0

    goto :goto_1

    .line 12
    :cond_0
    iget-object v0, p0, Lcom/noah/sdk/dg/floating/r;->l:Lcom/noah/sdk/dg/adapter/h;

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/noah/sdk/dg/floating/r;->q:Landroid/widget/Spinner;

    if-nez v0, :cond_1

    goto :goto_1

    .line 13
    :cond_1
    new-instance v0, Ljava/util/ArrayList;

    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v1, 0x0

    .line 14
    :goto_0
    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    move-result v2

    if-eq v2, v1, :cond_2

    .line 15
    new-instance v2, Lcom/noah/sdk/dg/bean/m;

    invoke-direct {v2}, Lcom/noah/sdk/dg/bean/m;-><init>()V

    .line 16
    invoke-virtual {p1, v1}, Lorg/json/JSONArray;->optString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/noah/sdk/dg/bean/m;->a(Ljava/lang/String;)V

    .line 17
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 18
    :cond_2
    iget-object p1, p0, Lcom/noah/sdk/dg/floating/r;->l:Lcom/noah/sdk/dg/adapter/h;

    invoke-virtual {p1, v0}, Lcom/noah/sdk/dg/adapter/base/SupperBaseAdapter;->setAdapterData(Ljava/util/List;)V

    .line 19
    new-instance p1, Lcom/noah/sdk/dg/floating/r$s;

    invoke-direct {p1, p0, v0}, Lcom/noah/sdk/dg/floating/r$s;-><init>(Lcom/noah/sdk/dg/floating/r;Ljava/util/ArrayList;)V

    const/4 v0, 0x2

    invoke-static {v0, p1}, Lcom/noah/common/ThreadManager;->post(ILjava/lang/Runnable;)V

    :cond_3
    :goto_1
    return-void
.end method

.method public final e(Z)V
    .locals 1

    .line 6
    invoke-static {}, Lcom/noah/sdk/dg/SdkDebugEnvoyImp;->getInstance()Lcom/noah/sdk/dg/SdkDebugEnvoyImp;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/noah/sdk/dg/SdkDebugEnvoyImp;->enableLog(Z)V

    .line 7
    invoke-static {}, Lcom/noah/sdk/dg/SdkDebugEnvoyImp;->getInstance()Lcom/noah/sdk/dg/SdkDebugEnvoyImp;

    move-result-object v0

    invoke-virtual {v0}, Lcom/noah/sdk/dg/SdkDebugEnvoyImp;->apply()V

    .line 8
    invoke-static {}, Lcom/noah/sdk/dg/floating/j;->g()Lcom/noah/sdk/dg/floating/j;

    move-result-object v0

    invoke-virtual {v0}, Lcom/noah/sdk/dg/floating/core/b;->c()Lcom/noah/sdk/dg/floating/core/c;

    move-result-object v0

    if-eqz v0, :cond_1

    if-eqz p1, :cond_0

    .line 9
    invoke-static {}, Lcom/noah/sdk/dg/floating/j;->g()Lcom/noah/sdk/dg/floating/j;

    move-result-object p1

    invoke-virtual {p1}, Lcom/noah/sdk/dg/floating/core/b;->c()Lcom/noah/sdk/dg/floating/core/c;

    move-result-object p1

    iget-object v0, p0, Lcom/noah/sdk/dg/floating/r;->g:Landroid/content/Context;

    invoke-virtual {p1, v0}, Lcom/noah/sdk/dg/floating/core/c;->b(Landroid/content/Context;)V

    return-void

    .line 10
    :cond_0
    invoke-static {}, Lcom/noah/sdk/dg/floating/j;->g()Lcom/noah/sdk/dg/floating/j;

    move-result-object p1

    invoke-virtual {p1}, Lcom/noah/sdk/dg/floating/core/b;->c()Lcom/noah/sdk/dg/floating/core/c;

    move-result-object p1

    invoke-virtual {p1}, Lcom/noah/sdk/dg/floating/core/c;->e()V

    :cond_1
    return-void
.end method

.method public final f()V
    .locals 4

    .line 6
    new-instance v0, Ljava/io/File;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p0, Lcom/noah/sdk/dg/floating/r;->g:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    sget-object v2, Ljava/io/File;->separator:Ljava/lang/String;

    const-string v3, "noah_ads"

    .line 7
    invoke-static {v1, v2, v3}, Le;->t(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 8
    const-string v2, "noah_config"

    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Ljava/io/File;->isFile()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 10
    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    move-result v0

    if-nez v0, :cond_0

    .line 11
    const-string v1, "SSP \u7f13\u5b58\u6587\u4ef6\u5220\u9664\u5931\u8d25\uff01"

    goto :goto_0

    .line 12
    :cond_0
    const-string v1, ""

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    .line 13
    const-string v1, "SSP \u7f13\u5b58\u6587\u4ef6\u4e0d\u5b58\u5728\uff01"

    .line 14
    :goto_0
    invoke-static {}, Lcom/noah/sdk/dg/SdkDebugEnvoyImp;->getInstance()Lcom/noah/sdk/dg/SdkDebugEnvoyImp;

    move-result-object v2

    invoke-virtual {v2}, Lcom/noah/sdk/dg/SdkDebugEnvoyImp;->getAdContext()Lcom/noah/remote/ShellAdContext;

    move-result-object v2

    invoke-interface {v2}, Lcom/noah/remote/ShellAdContext;->updateAllConfigsForDebug()V

    if-eqz v0, :cond_2

    .line 15
    const-string v0, "\u6210\u529f"

    goto :goto_1

    :cond_2
    const-string v0, "\u5931\u8d25\uff1a"

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 16
    :goto_1
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "\u91cd\u7f6e"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/noah/sdk/dg/util/d;->b(Ljava/lang/String;)V

    return-void
.end method

.method public final f(Landroid/view/ViewGroup;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/noah/sdk/dg/floating/r;->g:Landroid/content/Context;

    const-string v1, "noah_btnJumpWifiConfig"

    invoke-static {v0, v1}, Lcom/noah/sdk/util/H;->g(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    .line 2
    new-instance v1, Lcom/noah/sdk/dg/floating/r$L;

    invoke-direct {v1, p0}, Lcom/noah/sdk/dg/floating/r$L;-><init>(Lcom/noah/sdk/dg/floating/r;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 3
    iget-object v0, p0, Lcom/noah/sdk/dg/floating/r;->g:Landroid/content/Context;

    const-string v1, "noah_btnJumpCommonParam"

    invoke-static {v0, v1}, Lcom/noah/sdk/util/H;->g(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    .line 4
    new-instance v1, Lcom/noah/sdk/dg/floating/r$M;

    invoke-direct {v1, p0, p1}, Lcom/noah/sdk/dg/floating/r$M;-><init>(Lcom/noah/sdk/dg/floating/r;Landroid/view/ViewGroup;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 5
    iget-object v0, p0, Lcom/noah/sdk/dg/floating/r;->g:Landroid/content/Context;

    const-string v1, "noah_upload_log"

    invoke-static {v0, v1}, Lcom/noah/sdk/util/H;->g(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    new-instance v0, Lcom/noah/sdk/dg/floating/r$N;

    invoke-direct {v0, p0}, Lcom/noah/sdk/dg/floating/r$N;-><init>(Lcom/noah/sdk/dg/floating/r;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public final f(Lorg/json/JSONObject;)V
    .locals 6

    .line 20
    const-string v0, "hcAdUrl"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v0

    .line 21
    new-instance v1, Ljava/util/ArrayList;

    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v2, 0x0

    move v3, v2

    .line 22
    :goto_0
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    move-result v4

    if-eq v4, v3, :cond_1

    .line 23
    invoke-virtual {v0, v3}, Lorg/json/JSONArray;->optString(I)Ljava/lang/String;

    move-result-object v4

    .line 24
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_0

    .line 25
    new-instance v5, Lcom/noah/sdk/dg/bean/i;

    invoke-direct {v5}, Lcom/noah/sdk/dg/bean/i;-><init>()V

    .line 26
    invoke-virtual {v5, v4}, Lcom/noah/sdk/dg/bean/i;->a(Ljava/lang/String;)V

    .line 27
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 28
    :cond_1
    invoke-static {}, Lcom/noah/sdk/dg/SdkDebugEnvoyImp;->getInstance()Lcom/noah/sdk/dg/SdkDebugEnvoyImp;

    move-result-object v0

    invoke-virtual {v0}, Lcom/noah/sdk/dg/SdkDebugEnvoyImp;->getHCNativeTestServerUrl()Ljava/lang/String;

    move-result-object v0

    .line 29
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-lez v3, :cond_2

    .line 30
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/noah/sdk/dg/bean/i;

    invoke-virtual {v1}, Lcom/noah/sdk/dg/bean/i;->a()Ljava/lang/String;

    move-result-object v1

    .line 31
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    .line 32
    invoke-static {}, Lcom/noah/sdk/dg/SdkDebugEnvoyImp;->getInstance()Lcom/noah/sdk/dg/SdkDebugEnvoyImp;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/noah/sdk/dg/SdkDebugEnvoyImp;->setHCNativeTestServerUrl(Ljava/lang/String;)V

    .line 33
    invoke-static {}, Lcom/noah/sdk/dg/SdkDebugEnvoyImp;->getInstance()Lcom/noah/sdk/dg/SdkDebugEnvoyImp;

    move-result-object v0

    invoke-virtual {v0}, Lcom/noah/sdk/dg/SdkDebugEnvoyImp;->apply()V

    .line 34
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v3, "\u5e94\u7528 HCAdUrl : "

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v1, v2, [Ljava/lang/Object;

    invoke-static {v0, v1}, Lcom/noah/sdk/dg/util/a;->a(Ljava/lang/String;[Ljava/lang/Object;)I

    .line 35
    :cond_2
    const-string v0, "xssAdUrl"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object p1

    if-eqz p1, :cond_5

    .line 36
    new-instance v0, Ljava/util/ArrayList;

    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    move v1, v2

    .line 37
    :goto_1
    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    move-result v3

    if-eq v3, v1, :cond_4

    .line 38
    invoke-virtual {p1, v1}, Lorg/json/JSONArray;->optString(I)Ljava/lang/String;

    move-result-object v3

    .line 39
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_3

    .line 40
    new-instance v4, Lcom/noah/sdk/dg/bean/i;

    invoke-direct {v4}, Lcom/noah/sdk/dg/bean/i;-><init>()V

    .line 41
    invoke-virtual {v4, v3}, Lcom/noah/sdk/dg/bean/i;->a(Ljava/lang/String;)V

    .line 42
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    .line 43
    :cond_4
    invoke-static {}, Lcom/noah/sdk/dg/SdkDebugEnvoyImp;->getInstance()Lcom/noah/sdk/dg/SdkDebugEnvoyImp;

    move-result-object p1

    invoke-virtual {p1}, Lcom/noah/sdk/dg/SdkDebugEnvoyImp;->getHCXssTestServerUrl()Ljava/lang/String;

    move-result-object p1

    .line 44
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-lez v1, :cond_5

    .line 45
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/noah/sdk/dg/bean/i;

    invoke-virtual {v0}, Lcom/noah/sdk/dg/bean/i;->a()Ljava/lang/String;

    move-result-object v0

    .line 46
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_5

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_5

    .line 47
    invoke-static {}, Lcom/noah/sdk/dg/SdkDebugEnvoyImp;->getInstance()Lcom/noah/sdk/dg/SdkDebugEnvoyImp;

    move-result-object p1

    invoke-virtual {p1, v0}, Lcom/noah/sdk/dg/SdkDebugEnvoyImp;->setHCXssTestServerUrl(Ljava/lang/String;)V

    .line 48
    invoke-static {}, Lcom/noah/sdk/dg/SdkDebugEnvoyImp;->getInstance()Lcom/noah/sdk/dg/SdkDebugEnvoyImp;

    move-result-object p1

    invoke-virtual {p1}, Lcom/noah/sdk/dg/SdkDebugEnvoyImp;->apply()V

    .line 49
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v1, "\u5e94\u7528 HCXssAdUrl : "

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-array v0, v2, [Ljava/lang/Object;

    invoke-static {p1, v0}, Lcom/noah/sdk/dg/util/a;->a(Ljava/lang/String;[Ljava/lang/Object;)I

    :cond_5
    return-void
.end method

.method public g()Ljava/lang/String;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 53
    const-string v0, "noah_cbDebugAdTypeSW"

    return-object v0
.end method

.method public final g(Landroid/view/ViewGroup;)V
    .locals 10

    .line 1
    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v1, -0x1

    const/16 v2, 0x11

    invoke-direct {v0, v1, v1, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    .line 2
    iget-object v1, p0, Lcom/noah/sdk/dg/floating/r;->g:Landroid/content/Context;

    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const-string v2, "noah_common_params"

    invoke-static {v2}, Lcom/noah/sdk/util/H;->o(Ljava/lang/String;)I

    move-result v2

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v1

    iput-object v1, p0, Lcom/noah/sdk/dg/floating/r;->P:Landroid/view/View;

    .line 3
    new-instance v2, Lcom/noah/sdk/dg/floating/r$b;

    invoke-direct {v2, p0}, Lcom/noah/sdk/dg/floating/r$b;-><init>(Lcom/noah/sdk/dg/floating/r;)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 4
    iget-object v1, p0, Lcom/noah/sdk/dg/floating/r;->P:Landroid/view/View;

    const-string v2, "noah_viewBack"

    invoke-static {v2}, Lcom/noah/sdk/util/H;->m(Ljava/lang/String;)I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    new-instance v2, Lcom/noah/sdk/dg/floating/r$c;

    invoke-direct {v2, p0, p1}, Lcom/noah/sdk/dg/floating/r$c;-><init>(Lcom/noah/sdk/dg/floating/r;Landroid/view/ViewGroup;)V

    .line 5
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 6
    iget-object v1, p0, Lcom/noah/sdk/dg/floating/r;->P:Landroid/view/View;

    iget-object v2, p0, Lcom/noah/sdk/dg/floating/r;->g:Landroid/content/Context;

    const-string v3, "noah_tvPhoneType"

    invoke-static {v2, v3}, Lcom/noah/sdk/util/H;->g(Landroid/content/Context;Ljava/lang/String;)I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    .line 7
    sget-object v2, Landroid/os/Build;->MODEL:Ljava/lang/String;

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 8
    new-instance v2, Lcom/noah/sdk/dg/floating/r$d;

    invoke-direct {v2, p0}, Lcom/noah/sdk/dg/floating/r$d;-><init>(Lcom/noah/sdk/dg/floating/r;)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 9
    iget-object v1, p0, Lcom/noah/sdk/dg/floating/r;->P:Landroid/view/View;

    iget-object v2, p0, Lcom/noah/sdk/dg/floating/r;->g:Landroid/content/Context;

    const-string v3, "noah_tvSystemVersion"

    invoke-static {v2, v3}, Lcom/noah/sdk/util/H;->g(Landroid/content/Context;Ljava/lang/String;)I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    .line 10
    sget-object v2, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 11
    new-instance v2, Lcom/noah/sdk/dg/floating/r$e;

    invoke-direct {v2, p0}, Lcom/noah/sdk/dg/floating/r$e;-><init>(Lcom/noah/sdk/dg/floating/r;)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 12
    iget-object v1, p0, Lcom/noah/sdk/dg/floating/r;->P:Landroid/view/View;

    iget-object v2, p0, Lcom/noah/sdk/dg/floating/r;->g:Landroid/content/Context;

    const-string v3, "noah_tvImei"

    invoke-static {v2, v3}, Lcom/noah/sdk/util/H;->g(Landroid/content/Context;Ljava/lang/String;)I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    .line 13
    iget-object v2, p0, Lcom/noah/sdk/dg/floating/r;->g:Landroid/content/Context;

    invoke-static {v2}, Lcom/noah/sdk/util/h;->e(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 14
    new-instance v2, Lcom/noah/sdk/dg/floating/r$f;

    invoke-direct {v2, p0}, Lcom/noah/sdk/dg/floating/r$f;-><init>(Lcom/noah/sdk/dg/floating/r;)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 15
    invoke-static {}, Lcom/noah/sdk/business/engine/a;->c()Landroid/content/Context;

    move-result-object v1

    .line 16
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    .line 17
    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    .line 18
    iget-object v2, p0, Lcom/noah/sdk/dg/floating/r;->P:Landroid/view/View;

    iget-object v3, p0, Lcom/noah/sdk/dg/floating/r;->g:Landroid/content/Context;

    const-string v4, "noah_tvScreenWH"

    invoke-static {v3, v4}, Lcom/noah/sdk/util/H;->g(Landroid/content/Context;Ljava/lang/String;)I

    move-result v3

    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    .line 19
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    iget v4, v1, Landroid/util/DisplayMetrics;->widthPixels:I

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, "x"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, v1, Landroid/util/DisplayMetrics;->heightPixels:I

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 20
    new-instance v1, Lcom/noah/sdk/dg/floating/r$g;

    invoke-direct {v1, p0}, Lcom/noah/sdk/dg/floating/r$g;-><init>(Lcom/noah/sdk/dg/floating/r;)V

    invoke-virtual {v2, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 21
    iget-object v1, p0, Lcom/noah/sdk/dg/floating/r;->P:Landroid/view/View;

    iget-object v2, p0, Lcom/noah/sdk/dg/floating/r;->g:Landroid/content/Context;

    const-string v3, "noah_tvRam"

    invoke-static {v2, v3}, Lcom/noah/sdk/util/H;->g(Landroid/content/Context;Ljava/lang/String;)I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    .line 22
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/noah/sdk/util/P;->k()J

    move-result-wide v3

    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v3, "b"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 23
    new-instance v2, Lcom/noah/sdk/dg/floating/r$h;

    invoke-direct {v2, p0}, Lcom/noah/sdk/dg/floating/r$h;-><init>(Lcom/noah/sdk/dg/floating/r;)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 24
    iget-object v1, p0, Lcom/noah/sdk/dg/floating/r;->P:Landroid/view/View;

    iget-object v2, p0, Lcom/noah/sdk/dg/floating/r;->g:Landroid/content/Context;

    const-string v3, "noah_tvUtdid"

    invoke-static {v2, v3}, Lcom/noah/sdk/util/H;->g(Landroid/content/Context;Ljava/lang/String;)I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    .line 25
    invoke-static {}, Lcom/noah/sdk/dg/floating/r;->h()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 26
    new-instance v2, Lcom/noah/sdk/dg/floating/r$i;

    invoke-direct {v2, p0}, Lcom/noah/sdk/dg/floating/r$i;-><init>(Lcom/noah/sdk/dg/floating/r;)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 27
    iget-object v1, p0, Lcom/noah/sdk/dg/floating/r;->P:Landroid/view/View;

    iget-object v2, p0, Lcom/noah/sdk/dg/floating/r;->g:Landroid/content/Context;

    const-string v3, "noah_tvAndroidId"

    invoke-static {v2, v3}, Lcom/noah/sdk/util/H;->g(Landroid/content/Context;Ljava/lang/String;)I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    .line 28
    invoke-static {}, Lcom/noah/sdk/util/h;->a()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 29
    new-instance v2, Lcom/noah/sdk/dg/floating/r$j;

    invoke-direct {v2, p0}, Lcom/noah/sdk/dg/floating/r$j;-><init>(Lcom/noah/sdk/dg/floating/r;)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 30
    iget-object v1, p0, Lcom/noah/sdk/dg/floating/r;->P:Landroid/view/View;

    iget-object v2, p0, Lcom/noah/sdk/dg/floating/r;->g:Landroid/content/Context;

    const-string v3, "noah_tvOaId"

    invoke-static {v2, v3}, Lcom/noah/sdk/util/H;->g(Landroid/content/Context;Ljava/lang/String;)I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    .line 31
    invoke-static {}, Lcom/noah/sdk/service/y;->o()Lcom/noah/sdk/business/engine/a;

    move-result-object v2

    invoke-virtual {v2}, Lcom/noah/sdk/business/engine/a;->getSdkConfig()Lcom/noah/api/SdkConfig;

    move-result-object v2

    invoke-virtual {v2}, Lcom/noah/api/SdkConfig;->getOaid()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 32
    new-instance v2, Lcom/noah/sdk/dg/floating/r$l;

    invoke-direct {v2, p0}, Lcom/noah/sdk/dg/floating/r$l;-><init>(Lcom/noah/sdk/dg/floating/r;)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 33
    iget-object v1, p0, Lcom/noah/sdk/dg/floating/r;->P:Landroid/view/View;

    iget-object v2, p0, Lcom/noah/sdk/dg/floating/r;->g:Landroid/content/Context;

    const-string v3, "noah_tvTime"

    invoke-static {v2, v3}, Lcom/noah/sdk/util/H;->g(Landroid/content/Context;Ljava/lang/String;)I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    .line 34
    new-instance v2, Ljava/text/SimpleDateFormat;

    invoke-direct {v2}, Ljava/text/SimpleDateFormat;-><init>()V

    .line 35
    const-string v3, "yyyy-MM-dd HH:mm:ss"

    invoke-virtual {v2, v3}, Ljava/text/SimpleDateFormat;->applyPattern(Ljava/lang/String;)V

    .line 36
    new-instance v3, Ljava/util/Date;

    invoke-direct {v3}, Ljava/util/Date;-><init>()V

    .line 37
    invoke-virtual {v2, v3}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 38
    new-instance v2, Lcom/noah/sdk/dg/floating/r$m;

    invoke-direct {v2, p0}, Lcom/noah/sdk/dg/floating/r$m;-><init>(Lcom/noah/sdk/dg/floating/r;)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 39
    iget-object v1, p0, Lcom/noah/sdk/dg/floating/r;->P:Landroid/view/View;

    iget-object v2, p0, Lcom/noah/sdk/dg/floating/r;->g:Landroid/content/Context;

    const-string v3, "noah_tvNoahSDKVersion"

    invoke-static {v2, v3}, Lcom/noah/sdk/util/H;->g(Landroid/content/Context;Ljava/lang/String;)I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    .line 40
    const-string v2, "15.5.5002"

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 41
    new-instance v2, Lcom/noah/sdk/dg/floating/r$n;

    invoke-direct {v2, p0}, Lcom/noah/sdk/dg/floating/r$n;-><init>(Lcom/noah/sdk/dg/floating/r;)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 42
    iget-object v1, p0, Lcom/noah/sdk/dg/floating/r;->P:Landroid/view/View;

    iget-object v2, p0, Lcom/noah/sdk/dg/floating/r;->g:Landroid/content/Context;

    const-string v3, "noah_tvThirdPartSDKVersion"

    invoke-static {v2, v3}, Lcom/noah/sdk/util/H;->g(Landroid/content/Context;Ljava/lang/String;)I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    .line 43
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, ""

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 44
    sget-object v3, Lcom/noah/sdk/BuildConfig;->x:[Ljava/lang/String;

    array-length v4, v3

    const/4 v5, 0x0

    :goto_0
    if-ge v5, v4, :cond_0

    aget-object v6, v3, v5

    .line 45
    const-string v7, ":"

    invoke-virtual {v6, v7}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v6

    const/4 v8, 0x1

    .line 46
    aget-object v9, v6, v8

    invoke-virtual {p0, v9}, Lcom/noah/sdk/dg/floating/r;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v7, 0x2

    aget-object v6, v6, v7

    const-string v7, "\n\n"

    .line 47
    invoke-static {v5, v8, v6, v7, v2}, Landroidx/media3/exoplayer/audio/m;->d(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)I

    move-result v5

    goto :goto_0

    .line 48
    :cond_0
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 49
    new-instance v2, Lcom/noah/sdk/dg/floating/r$o;

    invoke-direct {v2, p0}, Lcom/noah/sdk/dg/floating/r$o;-><init>(Lcom/noah/sdk/dg/floating/r;)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 50
    iget-object v1, p0, Lcom/noah/sdk/dg/floating/r;->P:Landroid/view/View;

    invoke-virtual {p1, v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public final g(Lorg/json/JSONObject;)V
    .locals 4

    .line 54
    const-string v0, "project"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object p1

    .line 55
    new-instance v0, Ljava/util/ArrayList;

    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v1, 0x0

    .line 56
    :goto_0
    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    move-result v2

    if-eq v2, v1, :cond_0

    .line 57
    new-instance v2, Lcom/noah/sdk/dg/bean/m;

    invoke-direct {v2}, Lcom/noah/sdk/dg/bean/m;-><init>()V

    .line 58
    invoke-virtual {p1, v1}, Lorg/json/JSONArray;->optString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/noah/sdk/dg/bean/m;->a(Ljava/lang/String;)V

    .line 59
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 60
    :cond_0
    iget-object p1, p0, Lcom/noah/sdk/dg/floating/r;->k:Lcom/noah/sdk/dg/adapter/h;

    invoke-virtual {p1, v0}, Lcom/noah/sdk/dg/adapter/base/SupperBaseAdapter;->setAdapterData(Ljava/util/List;)V

    .line 61
    new-instance p1, Lcom/noah/sdk/dg/floating/r$t;

    invoke-direct {p1, p0, v0}, Lcom/noah/sdk/dg/floating/r$t;-><init>(Lcom/noah/sdk/dg/floating/r;Ljava/util/ArrayList;)V

    const/4 v0, 0x2

    invoke-static {v0, p1}, Lcom/noah/common/ThreadManager;->post(ILjava/lang/Runnable;)V

    return-void
.end method

.method public h(Lorg/json/JSONObject;)V
    .locals 8

    .line 6
    const-string v0, "adn"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move v2, v1

    goto :goto_0

    .line 7
    :cond_0
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    move-result v2

    .line 8
    :goto_0
    new-instance v3, Ljava/util/HashSet;

    invoke-direct {v3, v2}, Ljava/util/HashSet;-><init>(I)V

    move v4, v1

    :goto_1
    const-string v5, "adn_id"

    if-ge v4, v2, :cond_2

    .line 9
    invoke-virtual {v0, v4}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v6

    if-eqz v6, :cond_1

    .line 10
    invoke-virtual {v6, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    .line 11
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_1

    .line 12
    invoke-virtual {v3, v5}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    .line 13
    :cond_2
    invoke-virtual {p0, p1, v3}, Lcom/noah/sdk/dg/floating/r;->a(Lorg/json/JSONObject;Ljava/util/Set;)Ljava/util/Set;

    move-result-object p1

    .line 14
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v2}, Ljava/util/ArrayList;-><init>(I)V

    :goto_2
    if-ge v1, v2, :cond_5

    .line 15
    invoke-virtual {v0, v1}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v4

    if-nez v4, :cond_3

    goto :goto_3

    .line 16
    :cond_3
    invoke-virtual {v4, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    if-eqz p1, :cond_4

    .line 17
    invoke-interface {p1, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_4

    goto :goto_3

    .line 18
    :cond_4
    new-instance v7, Lcom/noah/sdk/dg/bean/d;

    invoke-direct {v7}, Lcom/noah/sdk/dg/bean/d;-><init>()V

    .line 19
    invoke-virtual {v7, v6}, Lcom/noah/sdk/dg/bean/d;->a(Ljava/lang/String;)V

    .line 20
    const-string v6, "adn_name"

    invoke-virtual {v4, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v7, v4}, Lcom/noah/sdk/dg/bean/d;->b(Ljava/lang/String;)V

    .line 21
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_3
    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    .line 22
    :cond_5
    iget-object p1, p0, Lcom/noah/sdk/dg/floating/r;->s:Lcom/noah/sdk/dg/adapter/j;

    invoke-virtual {p1, v3}, Lcom/noah/sdk/dg/adapter/base/SupperBaseAdapter;->setAdapterData(Ljava/util/List;)V

    .line 23
    new-instance p1, Lcom/noah/sdk/dg/floating/r$H;

    invoke-direct {p1, p0, v3}, Lcom/noah/sdk/dg/floating/r$H;-><init>(Lcom/noah/sdk/dg/floating/r;Ljava/util/ArrayList;)V

    const/4 v0, 0x2

    invoke-static {v0, p1}, Lcom/noah/common/ThreadManager;->post(ILjava/lang/Runnable;)V

    return-void
.end method

.method public i()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/noah/sdk/dg/floating/r;->r()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/noah/sdk/dg/SdkDebugEnvoyImp;->getInstance()Lcom/noah/sdk/dg/SdkDebugEnvoyImp;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    new-instance v1, Lcom/noah/sdk/dg/floating/r$q;

    .line 9
    .line 10
    invoke-direct {v1, p0}, Lcom/noah/sdk/dg/floating/r$q;-><init>(Lcom/noah/sdk/dg/floating/r;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1}, Lcom/noah/sdk/dg/SdkDebugEnvoyImp;->getDebugConfig(Lcom/noah/sdk/dg/SdkDebugEnvoyImp$i;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public j()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, v0}, Lcom/noah/sdk/dg/floating/r;->b(Z)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public final k()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/noah/sdk/dg/floating/r;->q:Landroid/widget/Spinner;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    iget-object v1, p0, Lcom/noah/sdk/dg/floating/r;->E:Landroid/widget/EditText;

    .line 6
    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    goto :goto_1

    .line 10
    :cond_0
    invoke-virtual {v0}, Landroid/widget/AdapterView;->getSelectedItem()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Lcom/noah/sdk/dg/bean/m;

    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/noah/sdk/dg/bean/m;->a()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-nez v1, :cond_1

    .line 27
    .line 28
    invoke-virtual {v0}, Lcom/noah/sdk/dg/bean/m;->a()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    goto :goto_0

    .line 33
    :cond_1
    const-string v0, "{cd_config}"

    .line 34
    .line 35
    :goto_0
    invoke-static {}, Lcom/noah/sdk/dg/SdkDebugEnvoyImp;->getInstance()Lcom/noah/sdk/dg/SdkDebugEnvoyImp;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-virtual {v1}, Lcom/noah/sdk/dg/SdkDebugEnvoyImp;->getMockUrlTemplate()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    iget-object v2, p0, Lcom/noah/sdk/dg/floating/r;->E:Landroid/widget/EditText;

    .line 44
    .line 45
    invoke-virtual {v2}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    filled-new-array {v0, v2}, [Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-static {}, Lcom/noah/sdk/common/net/request/n;->h()Lcom/noah/sdk/common/net/request/n$a;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    invoke-virtual {v1, v0}, Lcom/noah/sdk/common/net/request/n$a;->c(Ljava/lang/String;)Lcom/noah/sdk/common/net/request/n$a;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    invoke-virtual {v0}, Lcom/noah/sdk/common/net/request/n$a;->b()Lcom/noah/sdk/common/net/request/n$a;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    invoke-virtual {v0}, Lcom/noah/sdk/common/net/request/n$a;->a()Lcom/noah/sdk/common/net/request/n;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    iget-object v1, p0, Lcom/noah/sdk/dg/floating/r;->f:Lcom/noah/sdk/common/net/request/c;

    .line 78
    .line 79
    invoke-virtual {v1, v0}, Lcom/noah/sdk/common/net/request/c;->a(Lcom/noah/sdk/common/net/request/n;)Lcom/noah/sdk/common/net/request/a;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    new-instance v1, Lcom/noah/sdk/dg/floating/r$I;

    .line 84
    .line 85
    invoke-direct {v1, p0}, Lcom/noah/sdk/dg/floating/r$I;-><init>(Lcom/noah/sdk/dg/floating/r;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v0, v1}, Lcom/noah/sdk/common/net/request/a;->a(Lcom/noah/sdk/common/net/request/b;)V

    .line 89
    .line 90
    .line 91
    :cond_2
    :goto_1
    return-void
.end method

.method public l()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/noah/sdk/dg/floating/r;->o:Landroid/widget/Spinner;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/widget/AdapterView;->getSelectedItem()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    instance-of v0, v0, Lcom/noah/sdk/dg/bean/AdSceneBean$ContentDTO;

    .line 8
    .line 9
    const-string v1, ""

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lcom/noah/sdk/dg/floating/r;->o:Landroid/widget/Spinner;

    .line 14
    .line 15
    invoke-virtual {v0}, Landroid/widget/AdapterView;->getSelectedItem()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Lcom/noah/sdk/dg/bean/AdSceneBean$ContentDTO;

    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    new-instance v2, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Lcom/noah/sdk/dg/bean/AdSceneBean$ContentDTO;->getAdType()Ljava/lang/Integer;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-virtual {v0}, Lcom/noah/sdk/dg/bean/AdSceneBean$ContentDTO;->getAppSceneName()Ljava/util/List;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-static {}, Lcom/noah/sdk/dg/SdkDebugEnvoyImp;->getInstance()Lcom/noah/sdk/dg/SdkDebugEnvoyImp;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    invoke-static {v0}, Lcom/alibaba/fastjson/JSON;->toJSONString(Ljava/lang/Object;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-virtual {v2, v0}, Lcom/noah/sdk/dg/SdkDebugEnvoyImp;->setSpAdAppSceneName(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_0
    iget-object v0, p0, Lcom/noah/sdk/dg/floating/r;->o:Landroid/widget/Spinner;

    .line 59
    .line 60
    invoke-virtual {v0}, Landroid/widget/AdapterView;->getSelectedItem()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    check-cast v0, Lcom/noah/sdk/dg/bean/c;

    .line 65
    .line 66
    if-eqz v0, :cond_1

    .line 67
    .line 68
    invoke-virtual {v0}, Lcom/noah/sdk/dg/bean/c;->a()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    invoke-static {}, Lcom/noah/sdk/dg/SdkDebugEnvoyImp;->getInstance()Lcom/noah/sdk/dg/SdkDebugEnvoyImp;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    invoke-virtual {v0, v1}, Lcom/noah/sdk/dg/SdkDebugEnvoyImp;->setAdType(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/noah/sdk/dg/floating/r;->o:Landroid/widget/Spinner;

    .line 80
    .line 81
    invoke-virtual {v0}, Landroid/widget/AdapterView;->getSelectedItemPosition()I

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    invoke-static {}, Lcom/noah/sdk/dg/SdkDebugEnvoyImp;->getInstance()Lcom/noah/sdk/dg/SdkDebugEnvoyImp;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    invoke-virtual {v2, v0}, Lcom/noah/sdk/dg/SdkDebugEnvoyImp;->setSpAdTypePosition(I)V

    .line 90
    .line 91
    .line 92
    invoke-static {}, Lcom/noah/sdk/dg/SdkDebugEnvoyImp;->getInstance()Lcom/noah/sdk/dg/SdkDebugEnvoyImp;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    invoke-virtual {v0, v1}, Lcom/noah/sdk/dg/SdkDebugEnvoyImp;->setAdType(Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    invoke-static {}, Lcom/noah/sdk/dg/SdkDebugEnvoyImp;->getInstance()Lcom/noah/sdk/dg/SdkDebugEnvoyImp;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    invoke-virtual {v0}, Lcom/noah/sdk/dg/SdkDebugEnvoyImp;->apply()V

    .line 104
    .line 105
    .line 106
    return-void
.end method

.method public final m()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/noah/sdk/dg/floating/r;->n:Landroid/widget/Spinner;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/widget/AdapterView;->getSelectedItem()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/noah/sdk/dg/bean/e;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v1, p0, Lcom/noah/sdk/dg/floating/r;->v:Landroid/widget/CheckBox;

    .line 12
    .line 13
    invoke-virtual {v1}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    iget-object v1, p0, Lcom/noah/sdk/dg/floating/r;->n:Landroid/widget/Spinner;

    .line 20
    .line 21
    invoke-virtual {v1}, Landroid/widget/AdapterView;->getSelectedItemPosition()I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    invoke-static {}, Lcom/noah/sdk/dg/SdkDebugEnvoyImp;->getInstance()Lcom/noah/sdk/dg/SdkDebugEnvoyImp;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-virtual {v2, v1}, Lcom/noah/sdk/dg/SdkDebugEnvoyImp;->setSpAppKeyPosition(I)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0}, Lcom/noah/sdk/dg/bean/e;->a()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-static {}, Lcom/noah/sdk/dg/SdkDebugEnvoyImp;->getInstance()Lcom/noah/sdk/dg/SdkDebugEnvoyImp;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-virtual {v1, v0}, Lcom/noah/sdk/dg/SdkDebugEnvoyImp;->hookAppKey(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :cond_0
    invoke-static {}, Lcom/noah/sdk/dg/SdkDebugEnvoyImp;->getInstance()Lcom/noah/sdk/dg/SdkDebugEnvoyImp;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-virtual {v0}, Lcom/noah/sdk/dg/SdkDebugEnvoyImp;->resetAppKey()V

    .line 49
    .line 50
    .line 51
    return-void
.end method

.method public n()V
    .locals 5

    .line 1
    invoke-virtual {p0}, Lcom/noah/sdk/dg/floating/r;->m()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/noah/sdk/dg/floating/r;->l()V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/noah/sdk/dg/floating/r;->p()V

    .line 8
    .line 9
    .line 10
    invoke-static {}, Lcom/noah/sdk/dg/SdkDebugEnvoyImp;->getInstance()Lcom/noah/sdk/dg/SdkDebugEnvoyImp;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iget-object v1, p0, Lcom/noah/sdk/dg/floating/r;->t:Landroid/widget/CheckBox;

    .line 15
    .line 16
    invoke-virtual {v1}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    invoke-virtual {v0, v1}, Lcom/noah/sdk/dg/SdkDebugEnvoyImp;->setEnableWinAdn(Z)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0}, Lcom/noah/sdk/dg/floating/r;->q()V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/noah/sdk/dg/floating/r;->p:Landroid/widget/Spinner;

    .line 27
    .line 28
    invoke-virtual {v0}, Landroid/widget/AdapterView;->getSelectedItem()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    check-cast v0, Lcom/noah/sdk/dg/bean/m;

    .line 33
    .line 34
    if-eqz v0, :cond_0

    .line 35
    .line 36
    iget-object v1, p0, Lcom/noah/sdk/dg/floating/r;->x:Landroid/widget/CheckBox;

    .line 37
    .line 38
    invoke-virtual {v1}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    if-eqz v1, :cond_0

    .line 43
    .line 44
    iget-object v1, p0, Lcom/noah/sdk/dg/floating/r;->p:Landroid/widget/Spinner;

    .line 45
    .line 46
    invoke-virtual {v1}, Landroid/widget/AdapterView;->getSelectedItemPosition()I

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    invoke-static {}, Lcom/noah/sdk/dg/SdkDebugEnvoyImp;->getInstance()Lcom/noah/sdk/dg/SdkDebugEnvoyImp;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    invoke-virtual {v2, v1}, Lcom/noah/sdk/dg/SdkDebugEnvoyImp;->setSpMockPosition(I)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0}, Lcom/noah/sdk/dg/bean/m;->a()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-static {}, Lcom/noah/sdk/dg/SdkDebugEnvoyImp;->getInstance()Lcom/noah/sdk/dg/SdkDebugEnvoyImp;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    invoke-virtual {v1, v0}, Lcom/noah/sdk/dg/SdkDebugEnvoyImp;->setProject(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    :cond_0
    iget-object v0, p0, Lcom/noah/sdk/dg/floating/r;->q:Landroid/widget/Spinner;

    .line 69
    .line 70
    if-eqz v0, :cond_1

    .line 71
    .line 72
    invoke-virtual {v0}, Landroid/widget/AdapterView;->getSelectedItem()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    check-cast v0, Lcom/noah/sdk/dg/bean/m;

    .line 77
    .line 78
    if-eqz v0, :cond_1

    .line 79
    .line 80
    iget-object v0, p0, Lcom/noah/sdk/dg/floating/r;->q:Landroid/widget/Spinner;

    .line 81
    .line 82
    invoke-virtual {v0}, Landroid/widget/AdapterView;->getSelectedItemPosition()I

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    invoke-static {}, Lcom/noah/sdk/dg/SdkDebugEnvoyImp;->getInstance()Lcom/noah/sdk/dg/SdkDebugEnvoyImp;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    const-string v2, "key_debug_sp_cd_mock_position"

    .line 91
    .line 92
    invoke-virtual {v1, v2, v0}, Lcom/noah/sdk/dg/SdkDebugEnvoyImp;->setInt(Ljava/lang/String;I)V

    .line 93
    .line 94
    .line 95
    :cond_1
    invoke-static {}, Lcom/noah/sdk/dg/SdkDebugEnvoyImp;->getInstance()Lcom/noah/sdk/dg/SdkDebugEnvoyImp;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    iget-object v1, p0, Lcom/noah/sdk/dg/floating/r;->u:Landroid/widget/CheckBox;

    .line 100
    .line 101
    invoke-virtual {v1}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 102
    .line 103
    .line 104
    move-result v1

    .line 105
    invoke-virtual {v0, v1}, Lcom/noah/sdk/dg/SdkDebugEnvoyImp;->setDebugEnable(Z)V

    .line 106
    .line 107
    .line 108
    invoke-static {}, Lcom/noah/sdk/dg/SdkDebugEnvoyImp;->getInstance()Lcom/noah/sdk/dg/SdkDebugEnvoyImp;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    iget-object v1, p0, Lcom/noah/sdk/dg/floating/r;->v:Landroid/widget/CheckBox;

    .line 113
    .line 114
    invoke-virtual {v1}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 115
    .line 116
    .line 117
    move-result v1

    .line 118
    invoke-virtual {v0, v1}, Lcom/noah/sdk/dg/SdkDebugEnvoyImp;->setEnableAppKey(Z)V

    .line 119
    .line 120
    .line 121
    invoke-static {}, Lcom/noah/sdk/dg/SdkDebugEnvoyImp;->getInstance()Lcom/noah/sdk/dg/SdkDebugEnvoyImp;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    iget-object v1, p0, Lcom/noah/sdk/dg/floating/r;->w:Landroid/widget/CheckBox;

    .line 126
    .line 127
    invoke-virtual {v1}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 128
    .line 129
    .line 130
    move-result v1

    .line 131
    invoke-virtual {v0, v1}, Lcom/noah/sdk/dg/SdkDebugEnvoyImp;->setEnableAdType(Z)V

    .line 132
    .line 133
    .line 134
    iget-object v0, p0, Lcom/noah/sdk/dg/floating/r;->D:Landroid/widget/EditText;

    .line 135
    .line 136
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    invoke-static {}, Lcom/noah/sdk/dg/SdkDebugEnvoyImp;->getInstance()Lcom/noah/sdk/dg/SdkDebugEnvoyImp;

    .line 145
    .line 146
    .line 147
    move-result-object v1

    .line 148
    invoke-virtual {v1, v0}, Lcom/noah/sdk/dg/SdkDebugEnvoyImp;->setMockTag(Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    invoke-static {}, Lcom/noah/sdk/dg/SdkDebugEnvoyImp;->getInstance()Lcom/noah/sdk/dg/SdkDebugEnvoyImp;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    iget-object v1, p0, Lcom/noah/sdk/dg/floating/r;->x:Landroid/widget/CheckBox;

    .line 156
    .line 157
    invoke-virtual {v1}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 158
    .line 159
    .line 160
    move-result v1

    .line 161
    invoke-virtual {v0, v1}, Lcom/noah/sdk/dg/SdkDebugEnvoyImp;->setEnableMock(Z)V

    .line 162
    .line 163
    .line 164
    iget-object v0, p0, Lcom/noah/sdk/dg/floating/r;->E:Landroid/widget/EditText;

    .line 165
    .line 166
    if-eqz v0, :cond_2

    .line 167
    .line 168
    invoke-static {}, Lcom/noah/sdk/dg/SdkDebugEnvoyImp;->getInstance()Lcom/noah/sdk/dg/SdkDebugEnvoyImp;

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    iget-object v1, p0, Lcom/noah/sdk/dg/floating/r;->E:Landroid/widget/EditText;

    .line 173
    .line 174
    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 175
    .line 176
    .line 177
    move-result-object v1

    .line 178
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v1

    .line 182
    const-string v2, "key_debug_cd_param_mock"

    .line 183
    .line 184
    invoke-virtual {v0, v2, v1}, Lcom/noah/sdk/dg/SdkDebugEnvoyImp;->set(Ljava/lang/String;Ljava/lang/String;)V

    .line 185
    .line 186
    .line 187
    :cond_2
    iget-object v0, p0, Lcom/noah/sdk/dg/floating/r;->F:Landroid/widget/EditText;

    .line 188
    .line 189
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 190
    .line 191
    .line 192
    move-result-object v0

    .line 193
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object v0

    .line 197
    invoke-static {}, Lcom/noah/sdk/dg/SdkDebugEnvoyImp;->getInstance()Lcom/noah/sdk/dg/SdkDebugEnvoyImp;

    .line 198
    .line 199
    .line 200
    move-result-object v1

    .line 201
    const-string v2, "key_debug_mock_real_time_config"

    .line 202
    .line 203
    invoke-virtual {v1, v2, v0}, Lcom/noah/sdk/dg/SdkDebugEnvoyImp;->setMockTag(Ljava/lang/String;Ljava/lang/String;)V

    .line 204
    .line 205
    .line 206
    invoke-static {}, Lcom/noah/sdk/dg/SdkDebugEnvoyImp;->getInstance()Lcom/noah/sdk/dg/SdkDebugEnvoyImp;

    .line 207
    .line 208
    .line 209
    move-result-object v0

    .line 210
    iget-object v1, p0, Lcom/noah/sdk/dg/floating/r;->y:Landroid/widget/CheckBox;

    .line 211
    .line 212
    invoke-virtual {v1}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 213
    .line 214
    .line 215
    move-result v1

    .line 216
    const-string v2, "key_debug_sw_mock_realtime_config"

    .line 217
    .line 218
    invoke-virtual {v0, v2, v1}, Lcom/noah/sdk/dg/SdkDebugEnvoyImp;->setEnableMock(Ljava/lang/String;Z)V

    .line 219
    .line 220
    .line 221
    invoke-virtual {p0}, Lcom/noah/sdk/dg/floating/r;->o()V

    .line 222
    .line 223
    .line 224
    invoke-static {}, Lcom/noah/sdk/dg/SdkDebugEnvoyImp;->getInstance()Lcom/noah/sdk/dg/SdkDebugEnvoyImp;

    .line 225
    .line 226
    .line 227
    move-result-object v0

    .line 228
    invoke-virtual {v0}, Lcom/noah/sdk/dg/SdkDebugEnvoyImp;->clearAllShieldPid()V

    .line 229
    .line 230
    .line 231
    iget-object v0, p0, Lcom/noah/sdk/dg/floating/r;->G:Landroid/widget/EditText;

    .line 232
    .line 233
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 234
    .line 235
    .line 236
    move-result-object v0

    .line 237
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 238
    .line 239
    .line 240
    move-result-object v0

    .line 241
    invoke-static {v0}, Lcom/noah/baseutil/F;->c(Ljava/lang/String;)Z

    .line 242
    .line 243
    .line 244
    move-result v1

    .line 245
    if-eqz v1, :cond_3

    .line 246
    .line 247
    const-string v1, ","

    .line 248
    .line 249
    invoke-static {v0, v1}, Lcom/noah/baseutil/F;->d(Ljava/lang/String;Ljava/lang/String;)[Ljava/lang/String;

    .line 250
    .line 251
    .line 252
    move-result-object v0

    .line 253
    array-length v1, v0

    .line 254
    if-lez v1, :cond_3

    .line 255
    .line 256
    array-length v1, v0

    .line 257
    const/4 v2, 0x0

    .line 258
    :goto_0
    if-ge v2, v1, :cond_3

    .line 259
    .line 260
    aget-object v3, v0, v2

    .line 261
    .line 262
    invoke-static {}, Lcom/noah/sdk/dg/SdkDebugEnvoyImp;->getInstance()Lcom/noah/sdk/dg/SdkDebugEnvoyImp;

    .line 263
    .line 264
    .line 265
    move-result-object v4

    .line 266
    invoke-virtual {v4, v3}, Lcom/noah/sdk/dg/SdkDebugEnvoyImp;->addShieldPid(Ljava/lang/String;)V

    .line 267
    .line 268
    .line 269
    add-int/lit8 v2, v2, 0x1

    .line 270
    .line 271
    goto :goto_0

    .line 272
    :cond_3
    invoke-static {}, Lcom/noah/sdk/dg/SdkDebugEnvoyImp;->getInstance()Lcom/noah/sdk/dg/SdkDebugEnvoyImp;

    .line 273
    .line 274
    .line 275
    move-result-object v0

    .line 276
    invoke-virtual {v0}, Lcom/noah/sdk/dg/SdkDebugEnvoyImp;->apply()V

    .line 277
    .line 278
    .line 279
    invoke-static {}, Lcom/noah/sdk/dg/SdkDebugEnvoyImp;->getInstance()Lcom/noah/sdk/dg/SdkDebugEnvoyImp;

    .line 280
    .line 281
    .line 282
    move-result-object v0

    .line 283
    invoke-virtual {v0}, Lcom/noah/sdk/dg/SdkDebugEnvoyImp;->applyAdnConfig()V

    .line 284
    .line 285
    .line 286
    return-void
.end method

.method public final o()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/noah/sdk/dg/floating/r;->C:Landroid/widget/EditText;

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
    invoke-virtual {v1, v0}, Lcom/noah/sdk/dg/SdkDebugEnvoyImp;->setSlotKey(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-static {}, Lcom/noah/sdk/dg/SdkDebugEnvoyImp;->getInstance()Lcom/noah/sdk/dg/SdkDebugEnvoyImp;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    xor-int/lit8 v0, v0, 0x1

    .line 27
    .line 28
    invoke-virtual {v1, v0}, Lcom/noah/sdk/dg/SdkDebugEnvoyImp;->setEnableSlotKey(Z)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public onCheckedChanged(Landroid/widget/CompoundButton;Z)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/noah/sdk/dg/floating/r;->w:Landroid/widget/CheckBox;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-ne v0, p1, :cond_0

    .line 5
    .line 6
    iget-object p1, p0, Lcom/noah/sdk/dg/floating/r;->x:Landroid/widget/CheckBox;

    .line 7
    .line 8
    invoke-virtual {p1, p2}, Landroid/view/View;->setEnabled(Z)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lcom/noah/sdk/dg/floating/r;->z:Landroid/widget/CheckBox;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Landroid/view/View;->setEnabled(Z)V

    .line 14
    .line 15
    .line 16
    iget-object p1, p0, Lcom/noah/sdk/dg/floating/r;->p:Landroid/widget/Spinner;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Landroid/widget/Spinner;->setEnabled(Z)V

    .line 19
    .line 20
    .line 21
    iget-object p1, p0, Lcom/noah/sdk/dg/floating/r;->D:Landroid/widget/EditText;

    .line 22
    .line 23
    invoke-virtual {p1, p2}, Landroid/view/View;->setEnabled(Z)V

    .line 24
    .line 25
    .line 26
    iget-object p1, p0, Lcom/noah/sdk/dg/floating/r;->C:Landroid/widget/EditText;

    .line 27
    .line 28
    invoke-virtual {p1, p2}, Landroid/view/View;->setEnabled(Z)V

    .line 29
    .line 30
    .line 31
    iget-object p1, p0, Lcom/noah/sdk/dg/floating/r;->x:Landroid/widget/CheckBox;

    .line 32
    .line 33
    invoke-virtual {p1, v1}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 34
    .line 35
    .line 36
    iget-object p1, p0, Lcom/noah/sdk/dg/floating/r;->z:Landroid/widget/CheckBox;

    .line 37
    .line 38
    invoke-virtual {p1, v1}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :cond_0
    iget-object v0, p0, Lcom/noah/sdk/dg/floating/r;->u:Landroid/widget/CheckBox;

    .line 43
    .line 44
    const-string v2, "NoahDebugV2"

    .line 45
    .line 46
    if-ne p1, v0, :cond_3

    .line 47
    .line 48
    iget-object p1, p0, Lcom/noah/sdk/dg/floating/r;->A:Landroid/view/View;

    .line 49
    .line 50
    if-eqz p2, :cond_1

    .line 51
    .line 52
    move v0, v1

    .line 53
    goto :goto_0

    .line 54
    :cond_1
    const/16 v0, 0x8

    .line 55
    .line 56
    :goto_0
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 57
    .line 58
    .line 59
    invoke-static {}, Lcom/noah/sdk/dg/SdkDebugEnvoyImp;->getInstance()Lcom/noah/sdk/dg/SdkDebugEnvoyImp;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    invoke-virtual {p1, p2}, Lcom/noah/sdk/dg/SdkDebugEnvoyImp;->setDebugEnable(Z)V

    .line 64
    .line 65
    .line 66
    if-eqz p2, :cond_2

    .line 67
    .line 68
    invoke-static {}, Lcom/noah/logger/util/OSSLog;->enableLog()V

    .line 69
    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_2
    invoke-static {}, Lcom/noah/logger/util/OSSLog;->disableLog()V

    .line 73
    .line 74
    .line 75
    :goto_1
    iget-object p1, p0, Lcom/noah/sdk/dg/floating/r;->g:Landroid/content/Context;

    .line 76
    .line 77
    invoke-virtual {p0, p1, p2}, Lcom/noah/sdk/dg/floating/r;->a(Landroid/content/Context;Z)V

    .line 78
    .line 79
    .line 80
    new-instance p1, Ljava/lang/StringBuilder;

    .line 81
    .line 82
    const-string v0, "Net-Debug \u8bbe\u7f6e\u7f51\u7edc\u8bf7\u6c42\u4e3a\u8c03\u8bd5\u6a21\u5f0f: "

    .line 83
    .line 84
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    new-array v0, v1, [Ljava/lang/Object;

    .line 95
    .line 96
    invoke-static {v2, p1, v0}, Lcom/noah/logger/util/RunLog;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)I

    .line 97
    .line 98
    .line 99
    invoke-virtual {p0, p2}, Lcom/noah/sdk/dg/floating/r;->e(Z)V

    .line 100
    .line 101
    .line 102
    return-void

    .line 103
    :cond_3
    iget-object v0, p0, Lcom/noah/sdk/dg/floating/r;->I:Landroid/widget/CheckBox;

    .line 104
    .line 105
    if-ne v0, p1, :cond_4

    .line 106
    .line 107
    invoke-static {}, Lcom/noah/sdk/dg/SdkDebugEnvoyImp;->getInstance()Lcom/noah/sdk/dg/SdkDebugEnvoyImp;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    invoke-virtual {p1, p2}, Lcom/noah/sdk/dg/SdkDebugEnvoyImp;->setEnableEncryptAppRequest(Z)V

    .line 112
    .line 113
    .line 114
    new-instance p1, Ljava/lang/StringBuilder;

    .line 115
    .line 116
    const-string v0, "RSA-Encrypt \u8bbe\u7f6e\u8bf7\u6c42\u662f\u5426\u52a0\u5bc6: "

    .line 117
    .line 118
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    new-array p2, v1, [Ljava/lang/Object;

    .line 129
    .line 130
    invoke-static {v2, p1, p2}, Lcom/noah/logger/util/RunLog;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)I

    .line 131
    .line 132
    .line 133
    :cond_4
    return-void
.end method

.method public onKey(Landroid/view/View;ILandroid/view/KeyEvent;)Z
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return p1
.end method

.method public p()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/noah/sdk/dg/floating/r;->r:Landroid/widget/Spinner;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/widget/AdapterView;->getSelectedItem()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/noah/sdk/dg/bean/d;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/noah/sdk/dg/bean/d;->a()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-static {}, Lcom/noah/sdk/dg/SdkDebugEnvoyImp;->getInstance()Lcom/noah/sdk/dg/SdkDebugEnvoyImp;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {v1, v0}, Lcom/noah/sdk/dg/SdkDebugEnvoyImp;->setWinAdnId(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const-string v0, ""

    .line 24
    .line 25
    :goto_0
    iget-object v1, p0, Lcom/noah/sdk/dg/floating/r;->r:Landroid/widget/Spinner;

    .line 26
    .line 27
    invoke-virtual {v1}, Landroid/widget/AdapterView;->getSelectedItemPosition()I

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    invoke-static {}, Lcom/noah/sdk/dg/SdkDebugEnvoyImp;->getInstance()Lcom/noah/sdk/dg/SdkDebugEnvoyImp;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    invoke-virtual {v2, v1}, Lcom/noah/sdk/dg/SdkDebugEnvoyImp;->setSpWinAdnPosition(I)V

    .line 36
    .line 37
    .line 38
    invoke-static {}, Lcom/noah/sdk/dg/SdkDebugEnvoyImp;->getInstance()Lcom/noah/sdk/dg/SdkDebugEnvoyImp;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-virtual {v1, v0}, Lcom/noah/sdk/dg/SdkDebugEnvoyImp;->setWinAdnId(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    invoke-static {}, Lcom/noah/sdk/dg/SdkDebugEnvoyImp;->getInstance()Lcom/noah/sdk/dg/SdkDebugEnvoyImp;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-virtual {v0}, Lcom/noah/sdk/dg/SdkDebugEnvoyImp;->apply()V

    .line 50
    .line 51
    .line 52
    return-void
.end method

.method public q()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/noah/sdk/dg/floating/r;->B:Landroid/widget/EditText;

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
    invoke-virtual {v1, v0}, Lcom/noah/sdk/dg/SdkDebugEnvoyImp;->setWinPid(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final s()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/noah/sdk/dg/floating/r;->g:Landroid/content/Context;

    .line 2
    .line 3
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "noah_oss_log_upload_layout"

    .line 8
    .line 9
    invoke-static {v1}, Lcom/noah/sdk/util/H;->o(Ljava/lang/String;)I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    const/4 v2, 0x0

    .line 14
    invoke-virtual {v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    new-instance v1, Landroid/app/AlertDialog$Builder;

    .line 19
    .line 20
    iget-object v2, p0, Lcom/noah/sdk/dg/floating/r;->g:Landroid/content/Context;

    .line 21
    .line 22
    invoke-direct {v1, v2}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 23
    .line 24
    .line 25
    const-string v2, "\u65e5\u5fd7\u4e0a\u4f20"

    .line 26
    .line 27
    invoke-virtual {v1, v2}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1, v0}, Landroid/app/AlertDialog$Builder;->setView(Landroid/view/View;)Landroid/app/AlertDialog$Builder;

    .line 31
    .line 32
    .line 33
    iget-object v2, p0, Lcom/noah/sdk/dg/floating/r;->g:Landroid/content/Context;

    .line 34
    .line 35
    const-string v3, "noah_editText_oss_log_path_name"

    .line 36
    .line 37
    invoke-static {v2, v3}, Lcom/noah/sdk/util/H;->g(Landroid/content/Context;Ljava/lang/String;)I

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    check-cast v0, Landroid/widget/EditText;

    .line 46
    .line 47
    invoke-static {}, Lcom/noah/sdk/dg/SdkDebugEnvoyImp;->getInstance()Lcom/noah/sdk/dg/SdkDebugEnvoyImp;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    invoke-virtual {v2}, Lcom/noah/sdk/dg/SdkDebugEnvoyImp;->getOssLogPathName()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 56
    .line 57
    .line 58
    new-instance v2, Lcom/noah/sdk/dg/floating/r$O;

    .line 59
    .line 60
    invoke-direct {v2, p0, v0}, Lcom/noah/sdk/dg/floating/r$O;-><init>(Lcom/noah/sdk/dg/floating/r;Landroid/widget/EditText;)V

    .line 61
    .line 62
    .line 63
    const-string v0, "\u786e\u8ba4"

    .line 64
    .line 65
    invoke-virtual {v1, v0, v2}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 66
    .line 67
    .line 68
    new-instance v0, Lcom/noah/sdk/dg/floating/r$P;

    .line 69
    .line 70
    invoke-direct {v0, p0}, Lcom/noah/sdk/dg/floating/r$P;-><init>(Lcom/noah/sdk/dg/floating/r;)V

    .line 71
    .line 72
    .line 73
    const-string v2, "\u53d6\u6d88"

    .line 74
    .line 75
    invoke-virtual {v1, v2, v0}, Landroid/app/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v1}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    .line 83
    .line 84
    .line 85
    return-void
.end method

.method public final t()V
    .locals 3

    .line 1
    invoke-static {}, Lcom/noah/sdk/dg/SdkDebugEnvoyImp;->getInstance()Lcom/noah/sdk/dg/SdkDebugEnvoyImp;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/noah/sdk/dg/SdkDebugEnvoyImp;->isEnableAdType()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    iget-object v1, p0, Lcom/noah/sdk/dg/floating/r;->w:Landroid/widget/CheckBox;

    .line 10
    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    invoke-virtual {v1}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eq v1, v0, :cond_1

    .line 18
    .line 19
    iget-object v1, p0, Lcom/noah/sdk/dg/floating/r;->w:Landroid/widget/CheckBox;

    .line 20
    .line 21
    const/4 v2, 0x0

    .line 22
    invoke-virtual {v1, v2}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 23
    .line 24
    .line 25
    iget-object v1, p0, Lcom/noah/sdk/dg/floating/r;->w:Landroid/widget/CheckBox;

    .line 26
    .line 27
    invoke-virtual {v1, v0}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 28
    .line 29
    .line 30
    if-eqz v0, :cond_0

    .line 31
    .line 32
    iget-object v0, p0, Lcom/noah/sdk/dg/floating/r;->x:Landroid/widget/CheckBox;

    .line 33
    .line 34
    const/4 v1, 0x1

    .line 35
    invoke-virtual {v0, v1}, Landroid/view/View;->setEnabled(Z)V

    .line 36
    .line 37
    .line 38
    iget-object v0, p0, Lcom/noah/sdk/dg/floating/r;->z:Landroid/widget/CheckBox;

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Landroid/view/View;->setEnabled(Z)V

    .line 41
    .line 42
    .line 43
    iget-object v0, p0, Lcom/noah/sdk/dg/floating/r;->p:Landroid/widget/Spinner;

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Landroid/widget/Spinner;->setEnabled(Z)V

    .line 46
    .line 47
    .line 48
    iget-object v0, p0, Lcom/noah/sdk/dg/floating/r;->D:Landroid/widget/EditText;

    .line 49
    .line 50
    invoke-virtual {v0, v1}, Landroid/view/View;->setEnabled(Z)V

    .line 51
    .line 52
    .line 53
    iget-object v0, p0, Lcom/noah/sdk/dg/floating/r;->C:Landroid/widget/EditText;

    .line 54
    .line 55
    invoke-virtual {v0, v1}, Landroid/view/View;->setEnabled(Z)V

    .line 56
    .line 57
    .line 58
    :cond_0
    iget-object v0, p0, Lcom/noah/sdk/dg/floating/r;->w:Landroid/widget/CheckBox;

    .line 59
    .line 60
    invoke-virtual {v0, p0}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 61
    .line 62
    .line 63
    :cond_1
    invoke-static {}, Lcom/noah/sdk/dg/SdkDebugEnvoyImp;->getInstance()Lcom/noah/sdk/dg/SdkDebugEnvoyImp;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-virtual {v0}, Lcom/noah/sdk/dg/SdkDebugEnvoyImp;->getAdType()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    iget-object v1, p0, Lcom/noah/sdk/dg/floating/r;->o:Landroid/widget/Spinner;

    .line 72
    .line 73
    if-eqz v1, :cond_2

    .line 74
    .line 75
    if-eqz v0, :cond_2

    .line 76
    .line 77
    invoke-virtual {p0, v0}, Lcom/noah/sdk/dg/floating/r;->a(Ljava/lang/String;)I

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    if-ltz v0, :cond_2

    .line 82
    .line 83
    iget-object v1, p0, Lcom/noah/sdk/dg/floating/r;->o:Landroid/widget/Spinner;

    .line 84
    .line 85
    invoke-virtual {v1}, Landroid/widget/AdapterView;->getSelectedItemPosition()I

    .line 86
    .line 87
    .line 88
    move-result v1

    .line 89
    if-eq v1, v0, :cond_2

    .line 90
    .line 91
    iget-object v1, p0, Lcom/noah/sdk/dg/floating/r;->o:Landroid/widget/Spinner;

    .line 92
    .line 93
    invoke-virtual {v1, v0}, Landroid/widget/AdapterView;->setSelection(I)V

    .line 94
    .line 95
    .line 96
    :cond_2
    invoke-static {}, Lcom/noah/sdk/dg/SdkDebugEnvoyImp;->getInstance()Lcom/noah/sdk/dg/SdkDebugEnvoyImp;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    invoke-virtual {v0}, Lcom/noah/sdk/dg/SdkDebugEnvoyImp;->getSlotKey()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    iget-object v1, p0, Lcom/noah/sdk/dg/floating/r;->C:Landroid/widget/EditText;

    .line 105
    .line 106
    if-eqz v1, :cond_3

    .line 107
    .line 108
    if-eqz v0, :cond_3

    .line 109
    .line 110
    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    move-result v1

    .line 122
    if-nez v1, :cond_3

    .line 123
    .line 124
    iget-object v1, p0, Lcom/noah/sdk/dg/floating/r;->C:Landroid/widget/EditText;

    .line 125
    .line 126
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 127
    .line 128
    .line 129
    :cond_3
    invoke-static {}, Lcom/noah/sdk/dg/SdkDebugEnvoyImp;->getInstance()Lcom/noah/sdk/dg/SdkDebugEnvoyImp;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    invoke-virtual {v0}, Lcom/noah/sdk/dg/SdkDebugEnvoyImp;->isEnableMock()Z

    .line 134
    .line 135
    .line 136
    move-result v0

    .line 137
    iget-object v1, p0, Lcom/noah/sdk/dg/floating/r;->x:Landroid/widget/CheckBox;

    .line 138
    .line 139
    if-eqz v1, :cond_4

    .line 140
    .line 141
    invoke-virtual {v1}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 142
    .line 143
    .line 144
    move-result v1

    .line 145
    if-eq v1, v0, :cond_4

    .line 146
    .line 147
    iget-object v1, p0, Lcom/noah/sdk/dg/floating/r;->x:Landroid/widget/CheckBox;

    .line 148
    .line 149
    invoke-virtual {v1, v0}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 150
    .line 151
    .line 152
    :cond_4
    invoke-static {}, Lcom/noah/sdk/dg/SdkDebugEnvoyImp;->getInstance()Lcom/noah/sdk/dg/SdkDebugEnvoyImp;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    invoke-virtual {v0}, Lcom/noah/sdk/dg/SdkDebugEnvoyImp;->getSpMockPosition()I

    .line 157
    .line 158
    .line 159
    move-result v0

    .line 160
    iget-object v1, p0, Lcom/noah/sdk/dg/floating/r;->p:Landroid/widget/Spinner;

    .line 161
    .line 162
    if-eqz v1, :cond_5

    .line 163
    .line 164
    invoke-virtual {v1}, Landroid/widget/AdapterView;->getSelectedItemPosition()I

    .line 165
    .line 166
    .line 167
    move-result v1

    .line 168
    if-eq v1, v0, :cond_5

    .line 169
    .line 170
    iget-object v1, p0, Lcom/noah/sdk/dg/floating/r;->p:Landroid/widget/Spinner;

    .line 171
    .line 172
    invoke-virtual {v1, v0}, Landroid/widget/AdapterView;->setSelection(I)V

    .line 173
    .line 174
    .line 175
    :cond_5
    iget-object v0, p0, Lcom/noah/sdk/dg/floating/r;->D:Landroid/widget/EditText;

    .line 176
    .line 177
    if-eqz v0, :cond_6

    .line 178
    .line 179
    const-string v1, ""

    .line 180
    .line 181
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 182
    .line 183
    .line 184
    :cond_6
    return-void
.end method
