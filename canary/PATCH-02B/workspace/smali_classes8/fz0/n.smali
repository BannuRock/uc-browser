.class public final Lfz0/n;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Ljava/util/Comparator;


# instance fields
.field public final synthetic n:Lfz0/l;

.field public final synthetic u:Lfz0/o;

.field public final synthetic v:Lcom/yandex/div/json/expressions/g;


# direct methods
.method public constructor <init>(Lfz0/l;Lfz0/o;Lcom/yandex/div/json/expressions/g;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lfz0/n;->n:Lfz0/l;

    .line 2
    .line 3
    iput-object p2, p0, Lfz0/n;->u:Lfz0/o;

    .line 4
    .line 5
    iput-object p3, p0, Lfz0/n;->v:Lcom/yandex/div/json/expressions/g;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 3

    .line 1
    check-cast p1, Lcom/yandex/div2/lp$c;

    .line 2
    .line 3
    iget-object v0, p0, Lfz0/n;->u:Lfz0/o;

    .line 4
    .line 5
    iget v1, v0, Lfz0/o;->j:I

    .line 6
    .line 7
    sget v2, Lfz0/l;->d:I

    .line 8
    .line 9
    iget-object v2, p0, Lfz0/n;->n:Lfz0/l;

    .line 10
    .line 11
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    iget-object v2, p0, Lfz0/n;->v:Lcom/yandex/div/json/expressions/g;

    .line 15
    .line 16
    invoke-static {v1, p1, v2}, Lfz0/l;->c(ILcom/yandex/div2/lp$c;Lcom/yandex/div/json/expressions/g;)I

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    check-cast p2, Lcom/yandex/div2/lp$c;

    .line 25
    .line 26
    iget v0, v0, Lfz0/o;->j:I

    .line 27
    .line 28
    invoke-static {v0, p2, v2}, Lfz0/l;->c(ILcom/yandex/div2/lp$c;Lcom/yandex/div/json/expressions/g;)I

    .line 29
    .line 30
    .line 31
    move-result p2

    .line 32
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33
    .line 34
    .line 35
    move-result-object p2

    .line 36
    invoke-static {p1, p2}, Lu41/c;->b(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    return p1
.end method
