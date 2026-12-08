.class public Lcom/noah/adn/huichuan/net/c$b;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/noah/adn/huichuan/net/c;->a(Lcom/noah/adn/huichuan/api/d;Lcom/noah/api/RequestInfo;ZLjava/lang/String;Ljava/util/Map;Lcom/noah/adn/base/net/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/noah/adn/huichuan/api/d;

.field public final synthetic b:Lcom/noah/api/RequestInfo;

.field public final synthetic c:Lcom/noah/adn/base/net/a;

.field public final synthetic d:Z

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Ljava/util/Map;


# direct methods
.method public constructor <init>(Lcom/noah/adn/huichuan/api/d;Lcom/noah/api/RequestInfo;Lcom/noah/adn/base/net/a;ZLjava/lang/String;Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/noah/adn/huichuan/net/c$b;->a:Lcom/noah/adn/huichuan/api/d;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/noah/adn/huichuan/net/c$b;->b:Lcom/noah/api/RequestInfo;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/noah/adn/huichuan/net/c$b;->c:Lcom/noah/adn/base/net/a;

    .line 6
    .line 7
    iput-boolean p4, p0, Lcom/noah/adn/huichuan/net/c$b;->d:Z

    .line 8
    .line 9
    iput-object p5, p0, Lcom/noah/adn/huichuan/net/c$b;->e:Ljava/lang/String;

    .line 10
    .line 11
    iput-object p6, p0, Lcom/noah/adn/huichuan/net/c$b;->f:Ljava/util/Map;

    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public run()V
    .locals 11

    .line 1
    iget-object v0, p0, Lcom/noah/adn/huichuan/net/c$b;->a:Lcom/noah/adn/huichuan/api/d;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/noah/adn/huichuan/net/c;->b(Lcom/noah/adn/huichuan/api/d;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/noah/adn/huichuan/net/c$b;->a:Lcom/noah/adn/huichuan/api/d;

    .line 10
    .line 11
    iget-object v1, p0, Lcom/noah/adn/huichuan/net/c$b;->b:Lcom/noah/api/RequestInfo;

    .line 12
    .line 13
    iget-object v2, p0, Lcom/noah/adn/huichuan/net/c$b;->c:Lcom/noah/adn/base/net/a;

    .line 14
    .line 15
    invoke-static {v0, v1, v2}, Lcom/noah/adn/huichuan/net/c;->b(Lcom/noah/adn/huichuan/api/d;Lcom/noah/api/RequestInfo;Lcom/noah/adn/base/net/a;)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/noah/adn/huichuan/net/c$b;->a:Lcom/noah/adn/huichuan/api/d;

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/noah/adn/huichuan/api/d;->Z()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-static {v0}, Lcom/noah/adn/huichuan/net/c;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    iget-object v0, p0, Lcom/noah/adn/huichuan/net/c$b;->a:Lcom/noah/adn/huichuan/api/d;

    .line 30
    .line 31
    iget-boolean v2, p0, Lcom/noah/adn/huichuan/net/c$b;->d:Z

    .line 32
    .line 33
    iget-object v3, p0, Lcom/noah/adn/huichuan/net/c$b;->b:Lcom/noah/api/RequestInfo;

    .line 34
    .line 35
    iget-object v4, p0, Lcom/noah/adn/huichuan/net/c$b;->e:Ljava/lang/String;

    .line 36
    .line 37
    invoke-static {v0, v2, v3, v4}, Lcom/noah/adn/huichuan/net/c;->a(Lcom/noah/adn/huichuan/api/d;ZLcom/noah/api/RequestInfo;Ljava/lang/String;)Lcom/noah/adn/huichuan/data/HCAdRequest;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    iget-object v0, p0, Lcom/noah/adn/huichuan/net/c$b;->a:Lcom/noah/adn/huichuan/api/d;

    .line 42
    .line 43
    invoke-virtual {v0}, Lcom/noah/adn/huichuan/api/d;->f0()I

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    iget-object v0, p0, Lcom/noah/adn/huichuan/net/c$b;->a:Lcom/noah/adn/huichuan/api/d;

    .line 48
    .line 49
    invoke-virtual {v0}, Lcom/noah/adn/huichuan/api/d;->i0()Z

    .line 50
    .line 51
    .line 52
    move-result v4

    .line 53
    iget-object v5, p0, Lcom/noah/adn/huichuan/net/c$b;->f:Ljava/util/Map;

    .line 54
    .line 55
    iget-object v6, p0, Lcom/noah/adn/huichuan/net/c$b;->c:Lcom/noah/adn/base/net/a;

    .line 56
    .line 57
    iget-object v0, p0, Lcom/noah/adn/huichuan/net/c$b;->a:Lcom/noah/adn/huichuan/api/d;

    .line 58
    .line 59
    invoke-virtual {v0}, Lcom/noah/adn/huichuan/api/d;->v0()Z

    .line 60
    .line 61
    .line 62
    move-result v7

    .line 63
    iget-object v0, p0, Lcom/noah/adn/huichuan/net/c$b;->a:Lcom/noah/adn/huichuan/api/d;

    .line 64
    .line 65
    invoke-virtual {v0}, Lcom/noah/adn/huichuan/api/d;->u0()Z

    .line 66
    .line 67
    .line 68
    move-result v8

    .line 69
    iget-object v0, p0, Lcom/noah/adn/huichuan/net/c$b;->a:Lcom/noah/adn/huichuan/api/d;

    .line 70
    .line 71
    invoke-virtual {v0}, Lcom/noah/adn/huichuan/api/d;->Z()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v9

    .line 75
    iget-object v10, p0, Lcom/noah/adn/huichuan/net/c$b;->a:Lcom/noah/adn/huichuan/api/d;

    .line 76
    .line 77
    invoke-static/range {v1 .. v10}, Lcom/noah/adn/huichuan/net/c;->a(Ljava/lang/String;Lcom/noah/adn/huichuan/data/HCAdRequest;IZLjava/util/Map;Lcom/noah/adn/base/net/a;ZZLjava/lang/String;Lcom/noah/adn/huichuan/api/d;)V

    .line 78
    .line 79
    .line 80
    return-void
.end method
