.class public final Lvy0/d$c;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Lvy0/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lvy0/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# instance fields
.field public final a:Lcom/yandex/div/internal/core/b;

.field public b:Z


# direct methods
.method public constructor <init>(Lcom/yandex/div/internal/core/b;)V
    .locals 1
    .param p1    # Lcom/yandex/div/internal/core/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "item"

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
    iput-object p1, p0, Lvy0/d$c;->a:Lcom/yandex/div/internal/core/b;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final a()Lcom/yandex/div/internal/core/b;
    .locals 1

    .line 1
    iget-boolean v0, p0, Lvy0/d$c;->b:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    return-object v0

    .line 7
    :cond_0
    const/4 v0, 0x1

    .line 8
    iput-boolean v0, p0, Lvy0/d$c;->b:Z

    .line 9
    .line 10
    iget-object v0, p0, Lvy0/d$c;->a:Lcom/yandex/div/internal/core/b;

    .line 11
    .line 12
    return-object v0
.end method

.method public final getItem()Lcom/yandex/div/internal/core/b;
    .locals 1

    .line 1
    iget-object v0, p0, Lvy0/d$c;->a:Lcom/yandex/div/internal/core/b;

    .line 2
    .line 3
    return-object v0
.end method
