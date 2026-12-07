.class public final synthetic Lcom/yandex/div/svg/d;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Lsy0/e;


# instance fields
.field public final synthetic a:Lcom/yandex/div/svg/g;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lsy0/c;


# direct methods
.method public synthetic constructor <init>(Lcom/yandex/div/svg/g;Ljava/lang/String;Lsy0/c;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yandex/div/svg/d;->a:Lcom/yandex/div/svg/g;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yandex/div/svg/d;->b:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/yandex/div/svg/d;->c:Lsy0/c;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final cancel()V
    .locals 4

    .line 1
    const-string v0, "this$0"

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yandex/div/svg/d;->a:Lcom/yandex/div/svg/g;

    .line 4
    .line 5
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string v0, "$imageUrl"

    .line 9
    .line 10
    iget-object v2, p0, Lcom/yandex/div/svg/d;->b:Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const-string v0, "$callback"

    .line 16
    .line 17
    iget-object v3, p0, Lcom/yandex/div/svg/d;->c:Lsy0/c;

    .line 18
    .line 19
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, v2, v3}, Lcom/yandex/div/svg/g;->loadImage(Ljava/lang/String;Lsy0/c;)Lsy0/e;

    .line 23
    .line 24
    .line 25
    return-void
.end method
