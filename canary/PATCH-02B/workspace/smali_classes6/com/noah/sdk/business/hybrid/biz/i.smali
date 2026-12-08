.class public Lcom/noah/sdk/business/hybrid/biz/i;
.super Ljava/lang/Object;
.source "ProGuard"


# instance fields
.field public a:I

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public d:I

.field public e:Ljava/lang/String;

.field public f:Ljava/lang/String;

.field public g:Ljava/lang/String;

.field public h:Lcom/noah/common/Image;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public i:Ljava/util/List;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/noah/common/Image;",
            ">;"
        }
    .end annotation
.end field

.field public j:Z

.field public k:Ljava/lang/String;

.field public l:Ljava/lang/String;

.field public m:Z

.field public n:Ljava/lang/String;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public o:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static a(Lcom/noah/sdk/business/ad/g;)Lcom/noah/sdk/business/hybrid/biz/i;
    .locals 2
    .param p0    # Lcom/noah/sdk/business/ad/g;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    new-instance v0, Lcom/noah/sdk/business/hybrid/biz/i;

    invoke-direct {v0}, Lcom/noah/sdk/business/hybrid/biz/i;-><init>()V

    .line 2
    invoke-virtual {p0}, Lcom/noah/sdk/business/ad/g;->getAdnId()I

    move-result v1

    iput v1, v0, Lcom/noah/sdk/business/hybrid/biz/i;->a:I

    .line 3
    invoke-virtual {p0}, Lcom/noah/sdk/business/ad/g;->C()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/noah/sdk/business/hybrid/biz/i;->b:Ljava/lang/String;

    .line 4
    invoke-virtual {p0}, Lcom/noah/sdk/business/ad/g;->getAdnName()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/noah/sdk/business/hybrid/biz/i;->c:Ljava/lang/String;

    .line 5
    invoke-virtual {p0}, Lcom/noah/sdk/business/ad/g;->q0()I

    move-result v1

    iput v1, v0, Lcom/noah/sdk/business/hybrid/biz/i;->d:I

    .line 6
    invoke-virtual {p0}, Lcom/noah/sdk/business/ad/g;->X3()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/noah/sdk/business/hybrid/biz/i;->e:Ljava/lang/String;

    .line 7
    invoke-virtual {p0}, Lcom/noah/sdk/business/ad/g;->v0()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/noah/sdk/business/hybrid/biz/i;->f:Ljava/lang/String;

    .line 8
    invoke-virtual {p0}, Lcom/noah/sdk/business/ad/g;->W()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/noah/sdk/business/hybrid/biz/i;->g:Ljava/lang/String;

    .line 9
    invoke-virtual {p0}, Lcom/noah/sdk/business/ad/g;->S1()Lcom/noah/common/Image;

    move-result-object v1

    iput-object v1, v0, Lcom/noah/sdk/business/hybrid/biz/i;->h:Lcom/noah/common/Image;

    .line 10
    invoke-virtual {p0}, Lcom/noah/sdk/business/ad/g;->o0()Ljava/util/List;

    move-result-object v1

    iput-object v1, v0, Lcom/noah/sdk/business/hybrid/biz/i;->i:Ljava/util/List;

    .line 11
    invoke-virtual {p0}, Lcom/noah/sdk/business/ad/g;->T4()Z

    move-result v1

    iput-boolean v1, v0, Lcom/noah/sdk/business/hybrid/biz/i;->j:Z

    .line 12
    invoke-virtual {p0}, Lcom/noah/sdk/business/ad/g;->f4()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/noah/sdk/business/hybrid/biz/i;->k:Ljava/lang/String;

    .line 13
    invoke-virtual {p0}, Lcom/noah/sdk/business/ad/g;->M()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/noah/sdk/business/hybrid/biz/i;->l:Ljava/lang/String;

    .line 14
    invoke-virtual {p0}, Lcom/noah/sdk/business/ad/g;->o4()Z

    move-result v1

    iput-boolean v1, v0, Lcom/noah/sdk/business/hybrid/biz/i;->m:Z

    .line 15
    invoke-virtual {p0}, Lcom/noah/sdk/business/ad/g;->l()Landroid/graphics/Bitmap;

    move-result-object p0

    invoke-static {p0}, Lcom/noah/sdk/business/hybrid/biz/i;->a(Landroid/graphics/Bitmap;)Ljava/lang/String;

    move-result-object p0

    iput-object p0, v0, Lcom/noah/sdk/business/hybrid/biz/i;->n:Ljava/lang/String;

    return-object v0
.end method

.method public static a(Landroid/graphics/Bitmap;)Ljava/lang/String;
    .locals 5
    .param p0    # Landroid/graphics/Bitmap;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    const-string v0, "data:image/png;base64,"

    const/4 v1, 0x0

    if-nez p0, :cond_0

    return-object v1

    .line 40
    :cond_0
    :try_start_0
    new-instance v2, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v2}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 41
    sget-object v3, Landroid/graphics/Bitmap$CompressFormat;->PNG:Landroid/graphics/Bitmap$CompressFormat;

    const/16 v4, 0x64

    invoke-virtual {p0, v3, v4, v2}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    .line 42
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v0

    const/4 v2, 0x2

    invoke-static {v0, v2}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p0

    :catchall_0
    return-object v1
.end method

.method public static a(Lcom/noah/common/Image;)Lorg/json/JSONObject;
    .locals 3
    .param p0    # Lcom/noah/common/Image;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 36
    :cond_0
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 37
    :try_start_0
    const-string v1, "url"

    invoke-virtual {p0}, Lcom/noah/common/Image;->getUrl()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 38
    const-string v1, "width"

    invoke-virtual {p0}, Lcom/noah/common/Image;->getWidth()I

    move-result v2

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 39
    const-string v1, "height"

    invoke-virtual {p0}, Lcom/noah/common/Image;->getHeight()I

    move-result p0

    invoke-virtual {v0, v1, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-object v0
.end method


# virtual methods
.method public a()Lorg/json/JSONObject;
    .locals 4
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 16
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 17
    :try_start_0
    const-string v1, "adnId"

    iget v2, p0, Lcom/noah/sdk/business/hybrid/biz/i;->a:I

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 18
    const-string v1, "adnName"

    iget-object v2, p0, Lcom/noah/sdk/business/hybrid/biz/i;->b:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 19
    const-string v1, "adnNameEnglish"

    iget-object v2, p0, Lcom/noah/sdk/business/hybrid/biz/i;->c:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 20
    const-string v1, "createType"

    iget v2, p0, Lcom/noah/sdk/business/hybrid/biz/i;->d:I

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 21
    const-string v1, "title"

    iget-object v2, p0, Lcom/noah/sdk/business/hybrid/biz/i;->e:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 22
    const-string v1, "desc"

    iget-object v2, p0, Lcom/noah/sdk/business/hybrid/biz/i;->f:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 23
    const-string v1, "ctaText"

    iget-object v2, p0, Lcom/noah/sdk/business/hybrid/biz/i;->g:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 24
    const-string v1, "icon"

    iget-object v2, p0, Lcom/noah/sdk/business/hybrid/biz/i;->h:Lcom/noah/common/Image;

    invoke-static {v2}, Lcom/noah/sdk/business/hybrid/biz/i;->a(Lcom/noah/common/Image;)Lorg/json/JSONObject;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 25
    new-instance v1, Lorg/json/JSONArray;

    invoke-direct {v1}, Lorg/json/JSONArray;-><init>()V

    .line 26
    iget-object v2, p0, Lcom/noah/sdk/business/hybrid/biz/i;->i:Ljava/util/List;

    if-eqz v2, :cond_0

    .line 27
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/noah/common/Image;

    .line 28
    invoke-static {v3}, Lcom/noah/sdk/business/hybrid/biz/i;->a(Lcom/noah/common/Image;)Lorg/json/JSONObject;

    move-result-object v3

    invoke-virtual {v1, v3}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_0

    .line 29
    :cond_0
    const-string v2, "covers"

    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 30
    const-string v1, "isVideo"

    iget-boolean v2, p0, Lcom/noah/sdk/business/hybrid/biz/i;->j:Z

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 31
    const-string v1, "videoUrl"

    iget-object v2, p0, Lcom/noah/sdk/business/hybrid/biz/i;->k:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 32
    const-string v1, "advertiserName"

    iget-object v2, p0, Lcom/noah/sdk/business/hybrid/biz/i;->l:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 33
    const-string v1, "isDownloadAd"

    iget-boolean v2, p0, Lcom/noah/sdk/business/hybrid/biz/i;->m:Z

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 34
    const-string v1, "adLogo"

    iget-object v2, p0, Lcom/noah/sdk/business/hybrid/biz/i;->n:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 35
    const-string v1, "nativeVideoRender"

    iget-boolean v2, p0, Lcom/noah/sdk/business/hybrid/biz/i;->o:Z

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-object v0
.end method
