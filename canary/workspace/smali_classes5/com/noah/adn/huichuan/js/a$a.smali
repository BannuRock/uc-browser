.class public Lcom/noah/adn/huichuan/js/a$a;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Lcom/noah/api/ISdkLoginPhone$ISdkLoginPhoneGetCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/noah/adn/huichuan/js/a;->a(Lcom/noah/adn/base/web/js/jssdk/e;Lorg/json/JSONObject;)Lcom/noah/adn/base/web/js/jssdk/l;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/noah/adn/base/web/js/jssdk/e;

.field public final synthetic b:Lcom/noah/adn/huichuan/js/a;


# direct methods
.method public constructor <init>(Lcom/noah/adn/huichuan/js/a;Lcom/noah/adn/base/web/js/jssdk/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/noah/adn/huichuan/js/a$a;->b:Lcom/noah/adn/huichuan/js/a;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/noah/adn/huichuan/js/a$a;->a:Lcom/noah/adn/base/web/js/jssdk/e;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onFail(Ljava/lang/String;)V
    .locals 3

    .line 1
    const-string v0, "handleGetLoginMaskPhone fail: "

    .line 2
    .line 3
    invoke-static {v0, p1}, Le;->p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    new-array v1, v1, [Ljava/lang/Object;

    .line 9
    .line 10
    const-string v2, "noah_js"

    .line 11
    .line 12
    invoke-static {v2, v0, v1}, Lcom/noah/logger/util/RunLog;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)I

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lcom/noah/adn/huichuan/js/a$a;->a:Lcom/noah/adn/base/web/js/jssdk/e;

    .line 16
    .line 17
    iget-object v1, p0, Lcom/noah/adn/huichuan/js/a$a;->b:Lcom/noah/adn/huichuan/js/a;

    .line 18
    .line 19
    sget-object v2, Lcom/noah/adn/base/web/js/jssdk/l$a;->g:Lcom/noah/adn/base/web/js/jssdk/l$a;

    .line 20
    .line 21
    invoke-virtual {v1, v2, p1}, Lcom/noah/adn/huichuan/js/a;->a(Lcom/noah/adn/base/web/js/jssdk/l$a;Ljava/lang/String;)Lcom/noah/adn/base/web/js/jssdk/l;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-interface {v0, p1}, Lcom/noah/adn/base/web/js/jssdk/e;->a(Lcom/noah/adn/base/web/js/jssdk/l;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public onSuccess(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "phone_number"

    .line 7
    .line 8
    invoke-virtual {v0, v1, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 9
    .line 10
    .line 11
    const-string p1, "vendor"

    .line 12
    .line 13
    invoke-virtual {v0, p1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 14
    .line 15
    .line 16
    const-string p1, "protocol_name"

    .line 17
    .line 18
    invoke-virtual {v0, p1, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 19
    .line 20
    .line 21
    const-string p1, "protocol_url"

    .line 22
    .line 23
    invoke-virtual {v0, p1, p4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 24
    .line 25
    .line 26
    iget-object p1, p0, Lcom/noah/adn/huichuan/js/a$a;->a:Lcom/noah/adn/base/web/js/jssdk/e;

    .line 27
    .line 28
    new-instance p2, Lcom/noah/adn/base/web/js/jssdk/l;

    .line 29
    .line 30
    sget-object p3, Lcom/noah/adn/base/web/js/jssdk/l$a;->c:Lcom/noah/adn/base/web/js/jssdk/l$a;

    .line 31
    .line 32
    invoke-direct {p2, p3, v0}, Lcom/noah/adn/base/web/js/jssdk/l;-><init>(Lcom/noah/adn/base/web/js/jssdk/l$a;Lorg/json/JSONObject;)V

    .line 33
    .line 34
    .line 35
    invoke-interface {p1, p2}, Lcom/noah/adn/base/web/js/jssdk/e;->a(Lcom/noah/adn/base/web/js/jssdk/l;)V

    .line 36
    .line 37
    .line 38
    const-string p1, "noah_js"

    .line 39
    .line 40
    const-string p2, "handleGetLoginMaskPhone success"

    .line 41
    .line 42
    const/4 p3, 0x0

    .line 43
    new-array p3, p3, [Ljava/lang/Object;

    .line 44
    .line 45
    invoke-static {p1, p2, p3}, Lcom/noah/logger/util/RunLog;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :catch_0
    move-exception p1

    .line 50
    iget-object p2, p0, Lcom/noah/adn/huichuan/js/a$a;->a:Lcom/noah/adn/base/web/js/jssdk/e;

    .line 51
    .line 52
    iget-object p3, p0, Lcom/noah/adn/huichuan/js/a$a;->b:Lcom/noah/adn/huichuan/js/a;

    .line 53
    .line 54
    sget-object p4, Lcom/noah/adn/base/web/js/jssdk/l$a;->g:Lcom/noah/adn/base/web/js/jssdk/l$a;

    .line 55
    .line 56
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    invoke-virtual {p3, p4, p1}, Lcom/noah/adn/huichuan/js/a;->a(Lcom/noah/adn/base/web/js/jssdk/l$a;Ljava/lang/String;)Lcom/noah/adn/base/web/js/jssdk/l;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    invoke-interface {p2, p1}, Lcom/noah/adn/base/web/js/jssdk/e;->a(Lcom/noah/adn/base/web/js/jssdk/l;)V

    .line 65
    .line 66
    .line 67
    return-void
.end method
