.class public final Lcom/yandex/div/core/actions/e;
.super Lkotlin/jvm/internal/Lambda;
.source "ProGuard"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field final synthetic $index:I

.field final synthetic $variableName:Ljava/lang/String;

.field final synthetic $view:Lcom/yandex/div/core/view2/k;


# direct methods
.method public constructor <init>(ILcom/yandex/div/core/view2/k;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/yandex/div/core/actions/e;->$index:I

    .line 2
    .line 3
    iput-object p2, p0, Lcom/yandex/div/core/actions/e;->$view:Lcom/yandex/div/core/view2/k;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/yandex/div/core/actions/e;->$variableName:Ljava/lang/String;

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    check-cast p1, Lorg/json/JSONArray;

    .line 2
    .line 3
    const-string v0, "array"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    iget v1, p0, Lcom/yandex/div/core/actions/e;->$index:I

    .line 13
    .line 14
    if-ltz v1, :cond_0

    .line 15
    .line 16
    if-ge v1, v0, :cond_0

    .line 17
    .line 18
    new-instance v0, Lcom/yandex/div/core/actions/d;

    .line 19
    .line 20
    invoke-direct {v0, v1}, Lcom/yandex/div/core/actions/d;-><init>(I)V

    .line 21
    .line 22
    .line 23
    invoke-static {p1, v0}, Lcom/yandex/div/core/actions/j;->a(Lorg/json/JSONArray;Lkotlin/jvm/functions/Function1;)Lorg/json/JSONArray;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    return-object p1

    .line 28
    :cond_0
    iget-object v1, p0, Lcom/yandex/div/core/actions/e;->$view:Lcom/yandex/div/core/view2/k;

    .line 29
    .line 30
    new-instance v2, Ljava/lang/IndexOutOfBoundsException;

    .line 31
    .line 32
    new-instance v3, Ljava/lang/StringBuilder;

    .line 33
    .line 34
    const-string v4, "Index out of bound ("

    .line 35
    .line 36
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    iget v4, p0, Lcom/yandex/div/core/actions/e;->$index:I

    .line 40
    .line 41
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    const-string v4, ") for mutation "

    .line 45
    .line 46
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    iget-object v4, p0, Lcom/yandex/div/core/actions/e;->$variableName:Ljava/lang/String;

    .line 50
    .line 51
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    const-string v4, " ("

    .line 55
    .line 56
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    const/16 v0, 0x29

    .line 63
    .line 64
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    invoke-direct {v2, v0}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    invoke-static {v1, v2}, Lcom/yandex/div/core/actions/b0;->d(Lcom/yandex/div/core/view2/k;Ljava/lang/Throwable;)V

    .line 75
    .line 76
    .line 77
    return-object p1
.end method
