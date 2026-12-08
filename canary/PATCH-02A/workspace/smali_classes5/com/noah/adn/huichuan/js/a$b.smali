.class public Lcom/noah/adn/huichuan/js/a$b;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Lcom/noah/api/ISdkLoginPhone$IPhoneTokenGetCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/noah/adn/huichuan/js/a;->b(Lcom/noah/adn/base/web/js/jssdk/e;Lorg/json/JSONObject;)Lcom/noah/adn/base/web/js/jssdk/l;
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
    iput-object p1, p0, Lcom/noah/adn/huichuan/js/a$b;->b:Lcom/noah/adn/huichuan/js/a;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/noah/adn/huichuan/js/a$b;->a:Lcom/noah/adn/base/web/js/jssdk/e;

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
    const-string v0, "handleGetPhoneLoginToken fail: "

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
    iget-object v0, p0, Lcom/noah/adn/huichuan/js/a$b;->a:Lcom/noah/adn/base/web/js/jssdk/e;

    .line 16
    .line 17
    iget-object v1, p0, Lcom/noah/adn/huichuan/js/a$b;->b:Lcom/noah/adn/huichuan/js/a;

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

.method public onSuccess(Ljava/lang/String;Ljava/lang/String;)V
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
    const-string v1, "vendor"

    .line 7
    .line 8
    invoke-virtual {v0, v1, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 9
    .line 10
    .line 11
    const-string p1, "phone_token"

    .line 12
    .line 13
    invoke-virtual {v0, p1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 14
    .line 15
    .line 16
    iget-object p1, p0, Lcom/noah/adn/huichuan/js/a$b;->a:Lcom/noah/adn/base/web/js/jssdk/e;

    .line 17
    .line 18
    new-instance p2, Lcom/noah/adn/base/web/js/jssdk/l;

    .line 19
    .line 20
    sget-object v1, Lcom/noah/adn/base/web/js/jssdk/l$a;->c:Lcom/noah/adn/base/web/js/jssdk/l$a;

    .line 21
    .line 22
    invoke-direct {p2, v1, v0}, Lcom/noah/adn/base/web/js/jssdk/l;-><init>(Lcom/noah/adn/base/web/js/jssdk/l$a;Lorg/json/JSONObject;)V

    .line 23
    .line 24
    .line 25
    invoke-interface {p1, p2}, Lcom/noah/adn/base/web/js/jssdk/e;->a(Lcom/noah/adn/base/web/js/jssdk/l;)V

    .line 26
    .line 27
    .line 28
    const-string p1, "noah_js"

    .line 29
    .line 30
    const-string p2, "handleGetPhoneLoginToken success"

    .line 31
    .line 32
    const/4 v0, 0x0

    .line 33
    new-array v0, v0, [Ljava/lang/Object;

    .line 34
    .line 35
    invoke-static {p1, p2, v0}, Lcom/noah/logger/util/RunLog;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :catch_0
    move-exception p1

    .line 40
    iget-object p2, p0, Lcom/noah/adn/huichuan/js/a$b;->a:Lcom/noah/adn/base/web/js/jssdk/e;

    .line 41
    .line 42
    iget-object v0, p0, Lcom/noah/adn/huichuan/js/a$b;->b:Lcom/noah/adn/huichuan/js/a;

    .line 43
    .line 44
    sget-object v1, Lcom/noah/adn/base/web/js/jssdk/l$a;->g:Lcom/noah/adn/base/web/js/jssdk/l$a;

    .line 45
    .line 46
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    invoke-virtual {v0, v1, p1}, Lcom/noah/adn/huichuan/js/a;->a(Lcom/noah/adn/base/web/js/jssdk/l$a;Ljava/lang/String;)Lcom/noah/adn/base/web/js/jssdk/l;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    invoke-interface {p2, p1}, Lcom/noah/adn/base/web/js/jssdk/e;->a(Lcom/noah/adn/base/web/js/jssdk/l;)V

    .line 55
    .line 56
    .line 57
    return-void
.end method
