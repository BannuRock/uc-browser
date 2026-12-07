.class Lcom/uc/base/net/unet/HttpClientAsync$RequestCallback$1;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Lcom/uc/base/net/unet/HttpHeaders$HeaderIter;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/uc/base/net/unet/HttpClientAsync$RequestCallback;->onResponseStart(Lcom/uc/base/net/unet/HttpRequest;Lcom/uc/base/net/unet/HttpResponse;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lcom/uc/base/net/unet/HttpClientAsync$RequestCallback;

.field final synthetic val$httpRequest:Lcom/uc/base/net/unet/HttpRequest;

.field final synthetic val$shell_headers:Lcom/uc/base/net/adaptor/Headers;


# direct methods
.method public constructor <init>(Lcom/uc/base/net/unet/HttpClientAsync$RequestCallback;Lcom/uc/base/net/adaptor/Headers;Lcom/uc/base/net/unet/HttpRequest;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/uc/base/net/unet/HttpClientAsync$RequestCallback$1;->this$1:Lcom/uc/base/net/unet/HttpClientAsync$RequestCallback;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/uc/base/net/unet/HttpClientAsync$RequestCallback$1;->val$shell_headers:Lcom/uc/base/net/adaptor/Headers;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/uc/base/net/unet/HttpClientAsync$RequestCallback$1;->val$httpRequest:Lcom/uc/base/net/unet/HttpRequest;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public header(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1
    new-instance v0, Lcom/uc/base/net/adaptor/Headers$Header;

    .line 2
    .line 3
    invoke-direct {v0, p1, p2}, Lcom/uc/base/net/adaptor/Headers$Header;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/uc/base/net/unet/HttpClientAsync$RequestCallback$1;->val$shell_headers:Lcom/uc/base/net/adaptor/Headers;

    .line 7
    .line 8
    invoke-virtual {v1, v0}, Lcom/uc/base/net/adaptor/Headers;->addHeader(Lcom/uc/base/net/adaptor/Headers$Header;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "Content-Encoding"

    .line 12
    .line 13
    invoke-virtual {v0, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    const-string p1, "zstd"

    .line 20
    .line 21
    invoke-virtual {p1, p2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    if-eqz p1, :cond_0

    .line 26
    .line 27
    new-instance p1, Ljava/lang/StringBuilder;

    .line 28
    .line 29
    const-string p2, "HttpClientAsync zstd response for: "

    .line 30
    .line 31
    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    iget-object p2, p0, Lcom/uc/base/net/unet/HttpClientAsync$RequestCallback$1;->val$httpRequest:Lcom/uc/base/net/unet/HttpRequest;

    .line 35
    .line 36
    invoke-virtual {p2}, Lcom/uc/base/net/unet/HttpRequest;->requestInfo()Lcom/uc/base/net/unet/HttpRequestInfo;

    .line 37
    .line 38
    .line 39
    move-result-object p2

    .line 40
    invoke-virtual {p2}, Lcom/uc/base/net/unet/HttpRequestInfo;->urlString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p2

    .line 44
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    const-string p2, "shellunet"

    .line 52
    .line 53
    invoke-static {p2, p1}, Lcom/uc/base/net/unet/util/NetLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    iget-object p1, p0, Lcom/uc/base/net/unet/HttpClientAsync$RequestCallback$1;->this$1:Lcom/uc/base/net/unet/HttpClientAsync$RequestCallback;

    .line 57
    .line 58
    iget-object p1, p1, Lcom/uc/base/net/unet/HttpClientAsync$RequestCallback;->this$0:Lcom/uc/base/net/unet/HttpClientAsync;

    .line 59
    .line 60
    const/4 p2, 0x1

    .line 61
    invoke-static {p1, p2}, Lcom/uc/base/net/unet/HttpClientAsync;->access$202(Lcom/uc/base/net/unet/HttpClientAsync;Z)Z

    .line 62
    .line 63
    .line 64
    :cond_0
    return-void
.end method
