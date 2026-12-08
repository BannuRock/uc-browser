.class public interface abstract Lcom/yandex/div/json/expressions/g;
.super Ljava/lang/Object;
.source "ProGuard"


# static fields
.field public static final a:Lcom/yandex/div/json/expressions/e;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget v0, Lcom/yandex/div/json/expressions/f;->a:I

    .line 2
    .line 3
    new-instance v0, Lcom/yandex/div/json/expressions/e;

    .line 4
    .line 5
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lcom/yandex/div/json/expressions/g;->a:Lcom/yandex/div/json/expressions/e;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public a(Lzz0/e;)V
    .locals 1

    .line 1
    const-string v0, "e"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public abstract b(Ljava/lang/String;Ljava/util/List;Lcom/yandex/div/json/expressions/c;)Lcom/yandex/div/core/f;
.end method

.method public abstract c(Ljava/lang/String;Ljava/lang/String;Lcom/yandex/div/evaluable/a;Lkotlin/jvm/functions/Function1;Lqz0/s;Lqz0/q;Lzz0/d;)Ljava/lang/Object;
.end method
