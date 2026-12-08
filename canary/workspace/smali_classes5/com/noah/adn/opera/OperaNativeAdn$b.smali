.class public Lcom/noah/adn/opera/OperaNativeAdn$b;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/noah/adn/opera/OperaNativeAdn;->fetchAd(Lcom/noah/sdk/business/adn/b$d;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/noah/sdk/business/adn/b$d;

.field public final synthetic b:Lcom/noah/adn/opera/OperaNativeAdn;


# direct methods
.method public constructor <init>(Lcom/noah/adn/opera/OperaNativeAdn;Lcom/noah/sdk/business/adn/b$d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/noah/adn/opera/OperaNativeAdn$b;->b:Lcom/noah/adn/opera/OperaNativeAdn;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/noah/adn/opera/OperaNativeAdn$b;->a:Lcom/noah/sdk/business/adn/b$d;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/noah/adn/opera/OperaNativeAdn$b;->b:Lcom/noah/adn/opera/OperaNativeAdn;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/noah/adn/opera/OperaNativeAdn;->a(Lcom/noah/adn/opera/OperaNativeAdn;)Lcom/noah/sdk/business/config/server/a;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/noah/sdk/business/config/server/a;->H()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-object v1, p0, Lcom/noah/adn/opera/OperaNativeAdn$b;->b:Lcom/noah/adn/opera/OperaNativeAdn;

    .line 12
    .line 13
    invoke-static {v1}, Lcom/noah/adn/opera/OperaNativeAdn;->b(Lcom/noah/adn/opera/OperaNativeAdn;)Landroid/content/Context;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    new-instance v2, Lcom/noah/adn/opera/OperaNativeAdn$b$a;

    .line 18
    .line 19
    invoke-direct {v2, p0}, Lcom/noah/adn/opera/OperaNativeAdn$b$a;-><init>(Lcom/noah/adn/opera/OperaNativeAdn$b;)V

    .line 20
    .line 21
    .line 22
    sget v3, Lha/g;->a:I

    .line 23
    .line 24
    const-string v3, "context"

    .line 25
    .line 26
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    const-string v4, "placementId"

    .line 30
    .line 31
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    const-string v5, "listener"

    .line 35
    .line 36
    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    sget-object v6, Lha/a;->f:Lha/a$d;

    .line 40
    .line 41
    sget-object v7, Lo9/a;->v:Lo9/a;

    .line 42
    .line 43
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    const-string v3, "auctionType"

    .line 53
    .line 54
    invoke-static {v7, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    invoke-static {v2}, Lo9/v1;->a(Lz9/a;)Lkotlin/Unit;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    if-nez v3, :cond_0

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_0
    invoke-static {v2, v0}, Lo9/v1;->c(Lz9/a;Ljava/lang/String;)Lkotlin/Unit;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    if-nez v3, :cond_1

    .line 72
    .line 73
    :goto_0
    return-void

    .line 74
    :cond_1
    sget-object v3, Lcom/opera/ads/internal/lifecycle/e;->a:Lcom/opera/ads/internal/lifecycle/e;

    .line 75
    .line 76
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 77
    .line 78
    .line 79
    invoke-static {v1}, Lcom/opera/ads/internal/lifecycle/e;->a(Landroid/content/Context;)V

    .line 80
    .line 81
    .line 82
    new-instance v3, Lha/a;

    .line 83
    .line 84
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    const-string v4, "getApplicationContext(...)"

    .line 89
    .line 90
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    const/4 v4, 0x0

    .line 94
    invoke-direct {v3, v1, v0, v7, v4}, Lha/a;-><init>(Landroid/content/Context;Ljava/lang/String;Lo9/a;Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v3}, Lha/a;->b()Lr9/z;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    new-instance v1, Lha/d;

    .line 102
    .line 103
    invoke-direct {v1, v2, v3}, Lha/d;-><init>(Lha/f;Lha/a;)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 107
    .line 108
    .line 109
    new-instance v2, Lr9/s;

    .line 110
    .line 111
    invoke-direct {v2, v1}, Lr9/s;-><init>(Lr9/b;)V

    .line 112
    .line 113
    .line 114
    iput-object v2, v0, Lr9/q;->c:Lr9/s;

    .line 115
    .line 116
    invoke-virtual {v3}, Lha/a;->b()Lr9/z;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    invoke-virtual {v0}, Lr9/q;->c()V

    .line 121
    .line 122
    .line 123
    return-void
.end method
