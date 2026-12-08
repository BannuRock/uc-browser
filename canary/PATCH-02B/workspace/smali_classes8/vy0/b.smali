.class public final Lvy0/b;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Ljava/util/Comparator;


# instance fields
.field public final synthetic n:Lcom/yandex/div/json/expressions/g;


# direct methods
.method public constructor <init>(Lcom/yandex/div/json/expressions/g;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lvy0/b;->n:Lcom/yandex/div/json/expressions/g;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 1

    .line 1
    check-cast p1, Lcom/yandex/div2/dh$a;

    .line 2
    .line 3
    iget-object p1, p1, Lcom/yandex/div2/dh$a;->b:Lcom/yandex/div/json/expressions/b;

    .line 4
    .line 5
    iget-object v0, p0, Lvy0/b;->n:Lcom/yandex/div/json/expressions/g;

    .line 6
    .line 7
    invoke-virtual {p1, v0}, Lcom/yandex/div/json/expressions/b;->a(Lcom/yandex/div/json/expressions/g;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    check-cast p1, Ljava/lang/Double;

    .line 12
    .line 13
    check-cast p2, Lcom/yandex/div2/dh$a;

    .line 14
    .line 15
    iget-object p2, p2, Lcom/yandex/div2/dh$a;->b:Lcom/yandex/div/json/expressions/b;

    .line 16
    .line 17
    invoke-virtual {p2, v0}, Lcom/yandex/div/json/expressions/b;->a(Lcom/yandex/div/json/expressions/g;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    check-cast p2, Ljava/lang/Double;

    .line 22
    .line 23
    invoke-static {p1, p2}, Lu41/c;->b(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    return p1
.end method
