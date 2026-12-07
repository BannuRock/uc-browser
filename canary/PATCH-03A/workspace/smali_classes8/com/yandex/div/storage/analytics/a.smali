.class public final Lcom/yandex/div/storage/analytics/a;
.super Lkotlin/jvm/internal/Lambda;
.source "ProGuard"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field final synthetic $externalErrorTransformer:Lp41/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lp41/a;"
        }
    .end annotation
.end field

.field final synthetic this$0:Lcom/yandex/div/storage/analytics/b;


# direct methods
.method public constructor <init>(Lp41/a;Lcom/yandex/div/storage/analytics/b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yandex/div/storage/analytics/a;->$externalErrorTransformer:Lp41/a;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/yandex/div/storage/analytics/a;->this$0:Lcom/yandex/div/storage/analytics/b;

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/yandex/div/storage/analytics/a;->$externalErrorTransformer:Lp41/a;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/yandex/div/storage/analytics/c;

    .line 6
    .line 7
    iget-object v1, p0, Lcom/yandex/div/storage/analytics/a;->this$0:Lcom/yandex/div/storage/analytics/b;

    .line 8
    .line 9
    iget-object v2, v1, Lcom/yandex/div/storage/analytics/b;->a:Lcom/yandex/div/storage/templates/d;

    .line 10
    .line 11
    iget-object v1, v1, Lcom/yandex/div/storage/analytics/b;->b:Lzz0/d;

    .line 12
    .line 13
    invoke-direct {v0, v2, v1}, Lcom/yandex/div/storage/analytics/c;-><init>(Lcom/yandex/div/storage/templates/d;Lzz0/d;)V

    .line 14
    .line 15
    .line 16
    return-object v0

    .line 17
    :cond_0
    new-instance v1, Lf01/a;

    .line 18
    .line 19
    const/4 v2, 0x2

    .line 20
    new-array v2, v2, [Lf01/b;

    .line 21
    .line 22
    invoke-interface {v0}, Lp41/a;->get()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    const-string v3, "externalErrorTransformer.get()"

    .line 27
    .line 28
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const/4 v3, 0x0

    .line 32
    aput-object v0, v2, v3

    .line 33
    .line 34
    new-instance v0, Lcom/yandex/div/storage/analytics/c;

    .line 35
    .line 36
    iget-object v3, p0, Lcom/yandex/div/storage/analytics/a;->this$0:Lcom/yandex/div/storage/analytics/b;

    .line 37
    .line 38
    iget-object v4, v3, Lcom/yandex/div/storage/analytics/b;->a:Lcom/yandex/div/storage/templates/d;

    .line 39
    .line 40
    iget-object v3, v3, Lcom/yandex/div/storage/analytics/b;->b:Lzz0/d;

    .line 41
    .line 42
    invoke-direct {v0, v4, v3}, Lcom/yandex/div/storage/analytics/c;-><init>(Lcom/yandex/div/storage/templates/d;Lzz0/d;)V

    .line 43
    .line 44
    .line 45
    const/4 v3, 0x1

    .line 46
    aput-object v0, v2, v3

    .line 47
    .line 48
    invoke-direct {v1, v2}, Lf01/a;-><init>([Lf01/b;)V

    .line 49
    .line 50
    .line 51
    return-object v1
.end method
