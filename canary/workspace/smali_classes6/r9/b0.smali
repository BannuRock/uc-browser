.class public final Lr9/b0;
.super Lkotlin/jvm/internal/Lambda;
.source "ProGuard"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lr9/z;


# direct methods
.method public constructor <init>(Lr9/z;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lr9/b0;->a:Lr9/z;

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
    .locals 2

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
    iget-object p1, p0, Lr9/b0;->a:Lr9/z;

    .line 9
    .line 10
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    iget-object p1, p1, Lr9/z;->o:Lja/d;

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    if-eqz p1, :cond_3

    .line 17
    .line 18
    iget-boolean v1, p1, Lja/d;->h:Z

    .line 19
    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    invoke-virtual {p1}, Lja/d;->b()V

    .line 24
    .line 25
    .line 26
    iget-object v1, p1, Lja/d;->f:Lda/f;

    .line 27
    .line 28
    if-eqz v1, :cond_1

    .line 29
    .line 30
    invoke-virtual {v1}, Lda/f;->a()V

    .line 31
    .line 32
    .line 33
    :cond_1
    iput-object v0, p1, Lja/d;->f:Lda/f;

    .line 34
    .line 35
    iget-object v1, p1, Lja/d;->g:Lga/b;

    .line 36
    .line 37
    if-eqz v1, :cond_2

    .line 38
    .line 39
    invoke-virtual {v1}, Lga/b;->c()V

    .line 40
    .line 41
    .line 42
    :cond_2
    iput-object v0, p1, Lja/d;->g:Lga/b;

    .line 43
    .line 44
    iput-object v0, p1, Lja/d;->e:Lcom/opera/ads/k/h;

    .line 45
    .line 46
    const/4 v1, 0x1

    .line 47
    iput-boolean v1, p1, Lja/d;->h:Z

    .line 48
    .line 49
    :cond_3
    :goto_0
    iget-object p1, p0, Lr9/b0;->a:Lr9/z;

    .line 50
    .line 51
    iput-object v0, p1, Lr9/z;->o:Lja/d;

    .line 52
    .line 53
    invoke-static {p1}, Lr9/z;->g(Lr9/z;)V

    .line 54
    .line 55
    .line 56
    return-object v0
.end method
