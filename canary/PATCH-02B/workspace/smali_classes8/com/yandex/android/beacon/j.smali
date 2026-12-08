.class public final Lcom/yandex/android/beacon/j;
.super Lkotlin/jvm/internal/Lambda;
.source "ProGuard"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field final synthetic this$0:Lcom/yandex/android/beacon/i;


# direct methods
.method public constructor <init>(Lcom/yandex/android/beacon/i;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yandex/android/beacon/j;->this$0:Lcom/yandex/android/beacon/i;

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    .line 1
    new-instance v0, Lcom/yandex/android/beacon/i$c;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yandex/android/beacon/j;->this$0:Lcom/yandex/android/beacon/i;

    .line 4
    .line 5
    iget-object v2, v1, Lcom/yandex/android/beacon/i;->a:Landroid/content/Context;

    .line 6
    .line 7
    iget-object v3, v1, Lcom/yandex/android/beacon/i;->b:Lcom/yandex/android/beacon/b;

    .line 8
    .line 9
    iget-object v3, v3, Lcom/yandex/android/beacon/b;->b:Ljava/lang/String;

    .line 10
    .line 11
    invoke-direct {v0, v1, v2, v3}, Lcom/yandex/android/beacon/i$c;-><init>(Lcom/yandex/android/beacon/i;Landroid/content/Context;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-object v0
.end method
