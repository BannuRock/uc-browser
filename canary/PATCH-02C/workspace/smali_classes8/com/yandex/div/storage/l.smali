.class public final synthetic Lcom/yandex/div/storage/l;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Lp41/a;


# instance fields
.field public final synthetic a:Lcom/yandex/div/storage/database/b$a;

.field public final synthetic b:Lcom/yandex/div/storage/q;


# direct methods
.method public synthetic constructor <init>(Lcom/yandex/div/storage/database/b$a;Lcom/yandex/div/storage/q;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yandex/div/storage/l;->a:Lcom/yandex/div/storage/database/b$a;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yandex/div/storage/l;->b:Lcom/yandex/div/storage/q;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 3

    .line 1
    sget-object v0, Lcom/yandex/div/storage/o;->f:Lcom/yandex/div/storage/o$a;

    .line 2
    .line 3
    const-string v0, "$db"

    .line 4
    .line 5
    iget-object v1, p0, Lcom/yandex/div/storage/l;->a:Lcom/yandex/div/storage/database/b$a;

    .line 6
    .line 7
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const-string v0, "$func"

    .line 11
    .line 12
    iget-object v2, p0, Lcom/yandex/div/storage/l;->b:Lcom/yandex/div/storage/q;

    .line 13
    .line 14
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v2, v1}, Lcom/yandex/div/storage/q;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Landroid/database/Cursor;

    .line 22
    .line 23
    return-object v0
.end method
