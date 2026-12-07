.class public final Li10/d;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic n:Li10/e$a;


# direct methods
.method public constructor <init>(Li10/e$a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Li10/d;->n:Li10/e$a;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 5

    .line 1
    iget-object p1, p0, Li10/d;->n:Li10/e$a;

    .line 2
    .line 3
    invoke-virtual {p1}, Li10/e$a;->f()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget-object v1, Lmq/a$a;->a:Lmq/a;

    .line 8
    .line 9
    invoke-virtual {v1, v0}, Lmq/a;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    iput-object v2, p1, Li10/e$a;->w:Ljava/lang/String;

    .line 14
    .line 15
    const-string v2, ""

    .line 16
    .line 17
    invoke-virtual {v1, v0, v2}, Lmq/a;->d(Ljava/lang/String;Ljava/lang/String;)Z

    .line 18
    .line 19
    .line 20
    sget-object v3, Lzd0/d$a;->a:Lzd0/d;

    .line 21
    .line 22
    invoke-virtual {v3, v0}, Lzd0/d;->d(Ljava/lang/String;)Z

    .line 23
    .line 24
    .line 25
    move-result v4

    .line 26
    if-eqz v4, :cond_0

    .line 27
    .line 28
    invoke-virtual {v3, v0, v2}, Lzd0/d;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    sget-object v3, Lvg0/x;->C:Lvg0/x;

    .line 34
    .line 35
    invoke-virtual {v3, v0}, Lvg0/x;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    if-eqz v3, :cond_1

    .line 40
    .line 41
    move-object v2, v3

    .line 42
    :cond_1
    :goto_0
    invoke-static {v2}, Lax0/a;->c(Ljava/lang/String;)Z

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    if-eqz v3, :cond_2

    .line 47
    .line 48
    invoke-virtual {p1}, Li10/e$a;->e()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    :cond_2
    invoke-virtual {p1, v2}, Li10/e$a;->g(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    iget-object p1, p1, Li10/e$a;->w:Ljava/lang/String;

    .line 56
    .line 57
    invoke-virtual {v1, v0, p1}, Lmq/a;->d(Ljava/lang/String;Ljava/lang/String;)Z

    .line 58
    .line 59
    .line 60
    return-void
.end method
