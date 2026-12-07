.class public final synthetic Lr9/c1;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Lia/e0;


# instance fields
.field public final synthetic a:Lr9/b1;

.field public final synthetic b:Lia/e0;

.field public final synthetic c:Lu9/z;

.field public final synthetic d:Lt9/a;

.field public final synthetic e:Lkotlin/Result;


# direct methods
.method public synthetic constructor <init>(Lr9/b1;Lia/e0;Lu9/z;Lt9/a;Lkotlin/Result;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lr9/c1;->a:Lr9/b1;

    .line 5
    .line 6
    iput-object p2, p0, Lr9/c1;->b:Lia/e0;

    .line 7
    .line 8
    iput-object p3, p0, Lr9/c1;->c:Lu9/z;

    .line 9
    .line 10
    iput-object p4, p0, Lr9/c1;->d:Lt9/a;

    .line 11
    .line 12
    iput-object p5, p0, Lr9/c1;->e:Lkotlin/Result;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)V
    .locals 6

    .line 1
    check-cast p1, Lkotlin/Result;

    .line 2
    .line 3
    invoke-virtual {p1}, Lkotlin/Result;->unbox-impl()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-static {p1}, Lkotlin/Result;->isSuccess-impl(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    iget-object v1, p0, Lr9/c1;->a:Lr9/b1;

    .line 12
    .line 13
    iget-object v2, p0, Lr9/c1;->b:Lia/e0;

    .line 14
    .line 15
    iget-object v3, p0, Lr9/c1;->c:Lu9/z;

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    move-object v0, p1

    .line 20
    check-cast v0, Lw9/f;

    .line 21
    .line 22
    iget-object v4, v1, Lr9/b1;->c:Ls9/g0;

    .line 23
    .line 24
    if-eqz v4, :cond_0

    .line 25
    .line 26
    iget-object v0, v0, Lw9/f;->b:Ljava/lang/String;

    .line 27
    .line 28
    const/16 v5, 0x2335

    .line 29
    .line 30
    invoke-virtual {v4, v5, v0}, Ls9/g0;->g(ILjava/lang/String;)V

    .line 31
    .line 32
    .line 33
    :cond_0
    invoke-static {v3}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-static {v0}, Lkotlin/Result;->box-impl(Ljava/lang/Object;)Lkotlin/Result;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-interface {v2, v0}, Lia/e0;->invoke(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    :cond_1
    invoke-static {p1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    if-eqz p1, :cond_4

    .line 49
    .line 50
    iget-object p1, v1, Lr9/b1;->c:Ls9/g0;

    .line 51
    .line 52
    if-eqz p1, :cond_2

    .line 53
    .line 54
    iget-object v0, p0, Lr9/c1;->d:Lt9/a;

    .line 55
    .line 56
    iget-object v0, v0, Lt9/a;->b:Ljava/lang/String;

    .line 57
    .line 58
    const/16 v1, 0x232a

    .line 59
    .line 60
    invoke-virtual {p1, v1, v0}, Ls9/g0;->g(ILjava/lang/String;)V

    .line 61
    .line 62
    .line 63
    :cond_2
    iget-object p1, p0, Lr9/c1;->e:Lkotlin/Result;

    .line 64
    .line 65
    invoke-virtual {p1}, Lkotlin/Result;->unbox-impl()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    invoke-static {p1}, Lkotlin/Result;->isSuccess-impl(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    if-eqz v0, :cond_3

    .line 74
    .line 75
    check-cast p1, Lw9/f;

    .line 76
    .line 77
    invoke-static {v3}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    goto :goto_0

    .line 82
    :cond_3
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    :goto_0
    invoke-static {p1}, Lkotlin/Result;->box-impl(Ljava/lang/Object;)Lkotlin/Result;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    invoke-interface {v2, p1}, Lia/e0;->invoke(Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    :cond_4
    return-void
.end method
