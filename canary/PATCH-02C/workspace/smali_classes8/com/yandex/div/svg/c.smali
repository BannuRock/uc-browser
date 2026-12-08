.class public final synthetic Lcom/yandex/div/svg/c;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Lsy0/e;


# instance fields
.field public final synthetic a:Lokhttp3/internal/connection/e;


# direct methods
.method public synthetic constructor <init>(Lokhttp3/internal/connection/e;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yandex/div/svg/c;->a:Lokhttp3/internal/connection/e;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final cancel()V
    .locals 2

    .line 1
    const-string v0, "$call"

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yandex/div/svg/c;->a:Lokhttp3/internal/connection/e;

    .line 4
    .line 5
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v1}, Lokhttp3/internal/connection/e;->cancel()V

    .line 9
    .line 10
    .line 11
    return-void
.end method
