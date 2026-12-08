.class public final Lcom/yandex/div/storage/database/n;
.super Ljava/lang/Object;
.source "ProGuard"


# instance fields
.field public final a:Lcom/yandex/div/storage/database/r;


# direct methods
.method public constructor <init>(Lcom/yandex/div/storage/database/r;)V
    .locals 1
    .param p1    # Lcom/yandex/div/storage/database/r;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Ljavax/inject/Inject;
    .end annotation

    .line 1
    const-string v0, "storageStatementsExecutor"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/yandex/div/storage/database/n;->a:Lcom/yandex/div/storage/database/r;

    .line 10
    .line 11
    return-void
.end method
