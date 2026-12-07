.class public final Lqx/s;
.super Lm70/d$a;
.source "ProGuard"


# instance fields
.field public final synthetic v:Lqx/t;


# direct methods
.method public constructor <init>(Lqx/t;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lqx/s;->v:Lqx/t;

    .line 2
    .line 3
    invoke-direct {p0}, Lm70/d$a;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    .line 1
    iget-object v0, p0, Lqx/s;->v:Lqx/t;

    .line 2
    .line 3
    iget-object v0, v0, Lqx/t;->n:Lqx/u;

    .line 4
    .line 5
    iget-object v1, v0, Lqx/u;->e:Lkw/o;

    .line 6
    .line 7
    iget-object v3, v1, Lkw/o;->a:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v6, v1, Lkw/o;->b:Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {v1}, Lnx/m;->c(Lkw/o;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v7

    .line 15
    iget-object v1, v0, Lqx/u;->e:Lkw/o;

    .line 16
    .line 17
    invoke-static {v1}, Lnx/m;->b(Lkw/o;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v5

    .line 21
    iget-object v1, v0, Lqx/u;->e:Lkw/o;

    .line 22
    .line 23
    iget-object v1, v1, Lkw/o;->v:Ljava/util/HashMap;

    .line 24
    .line 25
    const-string/jumbo v2, "video_17"

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    move-object v4, v1

    .line 33
    check-cast v4, Ljava/lang/String;

    .line 34
    .line 35
    sget-object v2, Lm70/d$b;->a:Lm70/d;

    .line 36
    .line 37
    iget-object v0, v0, Lqx/u;->o:Lcom/uc/business/udrive/j0$b;

    .line 38
    .line 39
    invoke-virtual {v0}, Lcom/uc/business/udrive/j0$b;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v8

    .line 43
    new-instance v9, Lqx/r;

    .line 44
    .line 45
    const/4 v0, 0x0

    .line 46
    invoke-direct {v9, p0, v0}, Lqx/r;-><init>(Ljava/lang/Object;I)V

    .line 47
    .line 48
    .line 49
    invoke-virtual/range {v2 .. v9}, Lm70/d;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lqs0/b;)V

    .line 50
    .line 51
    .line 52
    return-void
.end method
