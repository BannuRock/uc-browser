.class public final synthetic Lcom/yandex/div/storage/n;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Lcom/yandex/div/storage/database/j;


# instance fields
.field public final synthetic a:Lcom/yandex/div/storage/o;


# direct methods
.method public synthetic constructor <init>(Lcom/yandex/div/storage/o;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yandex/div/storage/n;->a:Lcom/yandex/div/storage/o;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lcom/yandex/div/storage/database/b$a;)V
    .locals 5

    .line 1
    sget-object v0, Lcom/yandex/div/storage/o;->f:Lcom/yandex/div/storage/o$a;

    .line 2
    .line 3
    const-string v0, "this$0"

    .line 4
    .line 5
    iget-object v1, p0, Lcom/yandex/div/storage/n;->a:Lcom/yandex/div/storage/o;

    .line 6
    .line 7
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const-string v0, "db"

    .line 11
    .line 12
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    new-instance v0, Lcom/yandex/div/storage/database/r;

    .line 19
    .line 20
    new-instance v1, Lcom/yandex/div/storage/s;

    .line 21
    .line 22
    invoke-direct {v1, p1}, Lcom/yandex/div/storage/s;-><init>(Lcom/yandex/div/storage/database/b$a;)V

    .line 23
    .line 24
    .line 25
    invoke-direct {v0, v1}, Lcom/yandex/div/storage/database/r;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 26
    .line 27
    .line 28
    sget-object v1, Lcom/yandex/div/storage/database/x;->a:Lcom/yandex/div/storage/database/x;

    .line 29
    .line 30
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    new-instance v1, Lcom/yandex/div/storage/database/t;

    .line 34
    .line 35
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 36
    .line 37
    .line 38
    const/4 v2, 0x1

    .line 39
    new-array v3, v2, [Lcom/yandex/div/storage/database/p;

    .line 40
    .line 41
    const/4 v4, 0x0

    .line 42
    aput-object v1, v3, v4

    .line 43
    .line 44
    const-string v1, "statements"

    .line 45
    .line 46
    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    sget-object v1, Lcom/yandex/div/storage/a;->n:Lcom/yandex/div/storage/a;

    .line 50
    .line 51
    invoke-static {v3, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    check-cast v2, [Lcom/yandex/div/storage/database/p;

    .line 56
    .line 57
    invoke-virtual {v0, v1, v2}, Lcom/yandex/div/storage/database/r;->a(Lcom/yandex/div/storage/a;[Lcom/yandex/div/storage/database/p;)Lcom/yandex/div/storage/database/i;

    .line 58
    .line 59
    .line 60
    invoke-static {p1}, Lcom/yandex/div/storage/o;->c(Lcom/yandex/div/storage/database/b$a;)V

    .line 61
    .line 62
    .line 63
    return-void
.end method
