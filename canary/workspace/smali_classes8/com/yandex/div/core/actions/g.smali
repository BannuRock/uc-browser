.class public final Lcom/yandex/div/core/actions/g;
.super Lkotlin/jvm/internal/Lambda;
.source "ProGuard"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field final synthetic $index:I

.field final synthetic $newValue:Ljava/lang/Object;

.field final synthetic $variableName:Ljava/lang/String;

.field final synthetic $view:Lcom/yandex/div/core/view2/k;


# direct methods
.method public constructor <init>(ILcom/yandex/div/core/view2/k;Ljava/lang/String;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/yandex/div/core/actions/g;->$index:I

    .line 2
    .line 3
    iput-object p2, p0, Lcom/yandex/div/core/actions/g;->$view:Lcom/yandex/div/core/view2/k;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/yandex/div/core/actions/g;->$variableName:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/yandex/div/core/actions/g;->$newValue:Ljava/lang/Object;

    .line 8
    .line 9
    const/4 p1, 0x1

    .line 10
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 11
    .line 12
    .line 13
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
    iget v1, p0, Lcom/yandex/div/core/actions/g;->$index:I

    .line 13
    .line 14
    if-ltz v1, :cond_0

    .line 15
    .line 16
    if-ge v1, v0, :cond_0

    .line 17
    .line 18
    new-instance v0, Lcom/yandex/div/core/actions/f;

    .line 19
    .line 20
    iget-object v2, p0, Lcom/yandex/div/core/actions/g;->$newValue:Ljava/lang/Object;

    .line 21
    .line 22
    invoke-direct {v0, v1, v2}, Lcom/yandex/div/core/actions/f;-><init>(ILjava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    invoke-static {p1, v0}, Lcom/yandex/div/core/actions/j;->a(Lorg/json/JSONArray;Lkotlin/jvm/functions/Function1;)Lorg/json/JSONArray;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    return-object p1

    .line 30
    :cond_0
    iget-object v1, p0, Lcom/yandex/div/core/actions/g;->$view:Lcom/yandex/div/core/view2/k;

    .line 31
    .line 32
    new-instance v2, Ljava/lang/IndexOutOfBoundsException;

    .line 33
    .line 34
    new-instance v3, Ljava/lang/StringBuilder;

    .line 35
    .line 36
    const-string v4, "Index out of bound ("

    .line 37
    .line 38
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    iget v4, p0, Lcom/yandex/div/core/actions/g;->$index:I

    .line 42
    .line 43
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    const-string v4, ") for mutation "

    .line 47
    .line 48
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    iget-object v4, p0, Lcom/yandex/div/core/actions/g;->$variableName:Ljava/lang/String;

    .line 52
    .line 53
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    const-string v4, " ("

    .line 57
    .line 58
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    const/16 v0, 0x29

    .line 65
    .line 66
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    invoke-direct {v2, v0}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    invoke-static {v1, v2}, Lcom/yandex/div/core/actions/b0;->d(Lcom/yandex/div/core/view2/k;Ljava/lang/Throwable;)V

    .line 77
    .line 78
    .line 79
    return-object p1
.end method
