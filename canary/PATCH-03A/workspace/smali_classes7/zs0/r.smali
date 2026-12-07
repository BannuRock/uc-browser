.class public final Lzs0/r;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic n:Lzs0/t$a;


# direct methods
.method public constructor <init>(Lzs0/t$a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lzs0/r;->n:Lzs0/t$a;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 3

    .line 1
    iget-object p1, p0, Lzs0/r;->n:Lzs0/t$a;

    .line 2
    .line 3
    invoke-virtual {p1}, Lzs0/t$a;->g()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    int-to-long v0, v0

    .line 8
    const-string v2, "set_privacy"

    .line 9
    .line 10
    invoke-static {v0, v1, v2}, Lys0/a;->b(JLjava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object p1, p1, Lzs0/t$a;->e:Lzs0/t;

    .line 14
    .line 15
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    new-instance v0, Ljt0/c;

    .line 19
    .line 20
    invoke-direct {v0}, Ljt0/c;-><init>()V

    .line 21
    .line 22
    .line 23
    iget-object v1, p1, Lzs0/t;->g:Lgt0/a;

    .line 24
    .line 25
    invoke-virtual {v1}, Lgt0/a;->b()Ljava/util/ArrayList;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    const-string v2, "list"

    .line 30
    .line 31
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    iget-object v2, v0, Ljt0/c;->b:Ljava/util/ArrayList;

    .line 35
    .line 36
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 37
    .line 38
    .line 39
    new-instance v1, Lzs0/i;

    .line 40
    .line 41
    invoke-direct {v1, p1}, Lzs0/i;-><init>(Lzs0/t;)V

    .line 42
    .line 43
    .line 44
    iput-object v1, v0, Ljt0/c;->c:Landroidx/lifecycle/Observer;

    .line 45
    .line 46
    sget p1, Ldu0/b;->M:I

    .line 47
    .line 48
    const/4 v1, 0x3

    .line 49
    const/16 v2, 0x14

    .line 50
    .line 51
    invoke-static {p1, v1, v2, v0}, Lhu0/a;->b(IIILjava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    return-void
.end method
