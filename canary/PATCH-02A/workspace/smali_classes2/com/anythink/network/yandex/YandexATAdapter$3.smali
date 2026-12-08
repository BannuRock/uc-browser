.class final Lcom/anythink/network/yandex/YandexATAdapter$3;
.super Ljava/util/HashMap;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/anythink/network/yandex/YandexATAdapter;->a(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/util/HashMap<",
        "Ljava/lang/String;",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/anythink/network/yandex/YandexATAdapter;


# direct methods
.method public constructor <init>(Lcom/anythink/network/yandex/YandexATAdapter;)V
    .locals 2

    .line 1
    iput-object p1, p0, Lcom/anythink/network/yandex/YandexATAdapter$3;->a:Lcom/anythink/network/yandex/YandexATAdapter;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {p1}, Lcom/anythink/network/yandex/YandexATAdapter;->n(Lcom/anythink/network/yandex/YandexATAdapter;)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    const-string v0, "preferable-height"

    .line 17
    .line 18
    invoke-static {p1}, Lcom/anythink/network/yandex/YandexATAdapter;->n(Lcom/anythink/network/yandex/YandexATAdapter;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {p0, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    :cond_0
    invoke-static {p1}, Lcom/anythink/network/yandex/YandexATAdapter;->o(Lcom/anythink/network/yandex/YandexATAdapter;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-nez v0, :cond_1

    .line 34
    .line 35
    const-string v0, "preferable-width"

    .line 36
    .line 37
    invoke-static {p1}, Lcom/anythink/network/yandex/YandexATAdapter;->o(Lcom/anythink/network/yandex/YandexATAdapter;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-virtual {p0, v0, p1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    :cond_1
    return-void
.end method
