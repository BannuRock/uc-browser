.class public final Lcom/yandex/div/core/y;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic n:Lcom/yandex/div/core/w$b;


# direct methods
.method public constructor <init>(Lcom/yandex/div/core/w$b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yandex/div/core/y;->n:Lcom/yandex/div/core/w$b;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yandex/div/core/y;->n:Lcom/yandex/div/core/w$b;

    .line 2
    .line 3
    iget v1, v0, Lcom/yandex/div/core/w$b;->c:I

    .line 4
    .line 5
    add-int/lit8 v1, v1, 0x1

    .line 6
    .line 7
    iput v1, v0, Lcom/yandex/div/core/w$b;->c:I

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/yandex/div/core/w$b;->d()V

    .line 10
    .line 11
    .line 12
    return-void
.end method
