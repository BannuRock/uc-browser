.class public final Lcom/yandex/div/core/expression/storedvalues/f;
.super Lkotlin/jvm/internal/Lambda;
.source "ProGuard"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field final synthetic $divStorageComponentLazy:Lh01/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lh01/a;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lh01/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yandex/div/core/expression/storedvalues/f;->$divStorageComponentLazy:Lh01/a;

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
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/div/core/expression/storedvalues/f;->$divStorageComponentLazy:Lh01/a;

    .line 2
    .line 3
    invoke-interface {v0}, Lp41/a;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/yandex/div/storage/j;

    .line 8
    .line 9
    check-cast v0, Lcom/yandex/div/storage/x;

    .line 10
    .line 11
    iget-object v0, v0, Lcom/yandex/div/storage/x;->b:Lcom/yandex/div/storage/z;

    .line 12
    .line 13
    return-object v0
.end method
