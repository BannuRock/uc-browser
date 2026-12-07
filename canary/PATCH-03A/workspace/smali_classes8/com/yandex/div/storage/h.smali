.class public final Lcom/yandex/div/storage/h;
.super Lkotlin/jvm/internal/Lambda;
.source "ProGuard"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field final synthetic $parsingHistogramReporter:Lp41/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lp41/a;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yandex/div/core/dagger/e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yandex/div/storage/h;->$parsingHistogramReporter:Lp41/a;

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
    .locals 3

    .line 1
    new-instance v0, Lcom/yandex/div/storage/templates/b;

    .line 2
    .line 3
    new-instance v1, Lcom/yandex/div/storage/g;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/yandex/div/storage/h;->$parsingHistogramReporter:Lp41/a;

    .line 6
    .line 7
    invoke-direct {v1, v2}, Lcom/yandex/div/storage/g;-><init>(Lp41/a;)V

    .line 8
    .line 9
    .line 10
    invoke-direct {v0, v1}, Lcom/yandex/div/storage/templates/b;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 11
    .line 12
    .line 13
    return-object v0
.end method
