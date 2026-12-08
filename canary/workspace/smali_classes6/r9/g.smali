.class public final Lr9/g;
.super Lkotlin/jvm/internal/Lambda;
.source "ProGuard"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lr9/n;


# direct methods
.method public constructor <init>(Lr9/n;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lr9/g;->a:Lr9/n;

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Lr9/r0;

    .line 2
    .line 3
    const-string v0, "it"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object p1, p0, Lr9/g;->a:Lr9/n;

    .line 9
    .line 10
    iget-object p1, p1, Lr9/n;->m:Lga/b;

    .line 11
    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    invoke-virtual {p1}, Lga/b;->c()V

    .line 15
    .line 16
    .line 17
    :cond_0
    iget-object p1, p0, Lr9/g;->a:Lr9/n;

    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    iput-object v0, p1, Lr9/n;->m:Lga/b;

    .line 21
    .line 22
    iget-object p1, p1, Lr9/q;->g:Lea/i;

    .line 23
    .line 24
    if-eqz p1, :cond_1

    .line 25
    .line 26
    invoke-virtual {p1}, Lea/i;->b()V

    .line 27
    .line 28
    .line 29
    :cond_1
    iget-object p1, p0, Lr9/g;->a:Lr9/n;

    .line 30
    .line 31
    iput-object v0, p1, Lr9/q;->g:Lea/i;

    .line 32
    .line 33
    iget-object p1, p1, Lr9/n;->l:Lda/f;

    .line 34
    .line 35
    if-eqz p1, :cond_2

    .line 36
    .line 37
    iget-object p1, p1, Lda/f;->a:Lcom/opera/ads/k/h;

    .line 38
    .line 39
    if-eqz p1, :cond_2

    .line 40
    .line 41
    invoke-static {p1}, Lg41/b;->l(Landroid/view/View;)V

    .line 42
    .line 43
    .line 44
    :cond_2
    iget-object p1, p0, Lr9/g;->a:Lr9/n;

    .line 45
    .line 46
    iget-object p1, p1, Lr9/n;->l:Lda/f;

    .line 47
    .line 48
    if-eqz p1, :cond_3

    .line 49
    .line 50
    invoke-virtual {p1}, Lda/f;->a()V

    .line 51
    .line 52
    .line 53
    :cond_3
    iget-object p1, p0, Lr9/g;->a:Lr9/n;

    .line 54
    .line 55
    iput-object v0, p1, Lr9/n;->l:Lda/f;

    .line 56
    .line 57
    iget-object p1, p1, Lr9/n;->n:Lkotlinx/coroutines/h2;

    .line 58
    .line 59
    if-eqz p1, :cond_4

    .line 60
    .line 61
    invoke-virtual {p1, v0}, Lkotlinx/coroutines/q1;->a(Ljava/util/concurrent/CancellationException;)V

    .line 62
    .line 63
    .line 64
    :cond_4
    iget-object p1, p0, Lr9/g;->a:Lr9/n;

    .line 65
    .line 66
    iput-object v0, p1, Lr9/n;->n:Lkotlinx/coroutines/h2;

    .line 67
    .line 68
    invoke-static {p1}, Lr9/n;->g(Lr9/n;)V

    .line 69
    .line 70
    .line 71
    return-object v0
.end method
