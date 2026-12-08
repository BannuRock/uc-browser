.class public final Lcom/yandex/android/beacon/i$b;
.super Ljava/lang/Object;
.source "ProGuard"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yandex/android/beacon/i;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "b"
.end annotation


# instance fields
.field public final a:Lkotlin/Lazy;

.field public final synthetic b:Lcom/yandex/android/beacon/i;


# direct methods
.method public constructor <init>(Lcom/yandex/android/beacon/i;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/yandex/android/beacon/i$b;->b:Lcom/yandex/android/beacon/i;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lcom/yandex/android/beacon/j;

    .line 7
    .line 8
    invoke-direct {v0, p1}, Lcom/yandex/android/beacon/j;-><init>(Lcom/yandex/android/beacon/i;)V

    .line 9
    .line 10
    .line 11
    invoke-static {v0}, Ls41/k;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    iput-object p1, p0, Lcom/yandex/android/beacon/i$b;->a:Lkotlin/Lazy;

    .line 16
    .line 17
    return-void
.end method
