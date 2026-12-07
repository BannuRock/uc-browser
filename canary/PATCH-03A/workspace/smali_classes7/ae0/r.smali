.class public final Lae0/r;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Lic0/a;


# instance fields
.field public final synthetic a:Lae0/q$c;


# direct methods
.method public constructor <init>(Lae0/q$c;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lae0/r;->a:Lae0/q$c;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lcom/uc/browser/thirdparty/f;Ljava/lang/String;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lae0/r;->a:Lae0/q$c;

    .line 2
    .line 3
    iget-object v1, v0, Lae0/q$c;->g:Lae0/q$d;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    new-instance v4, Lae0/q$d$a;

    .line 13
    .line 14
    invoke-direct {v4, v1, v3, p1, p2}, Lae0/q$d$a;-><init>(Lae0/q$d;ILcom/uc/browser/thirdparty/f;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    move-object v4, v2

    .line 19
    :goto_0
    iget p1, v1, Lae0/q$d;->b:I

    .line 20
    .line 21
    or-int/2addr p1, v3

    .line 22
    iput p1, v1, Lae0/q$d;->b:I

    .line 23
    .line 24
    iget-object p1, v1, Lae0/q$d;->c:Lae0/q$d$a;

    .line 25
    .line 26
    if-eqz p1, :cond_2

    .line 27
    .line 28
    if-nez v4, :cond_1

    .line 29
    .line 30
    move p1, v3

    .line 31
    goto :goto_1

    .line 32
    :cond_1
    iget p1, p1, Lae0/q$d$a;->a:I

    .line 33
    .line 34
    iget p2, v4, Lae0/q$d$a;->a:I

    .line 35
    .line 36
    sub-int/2addr p1, p2

    .line 37
    :goto_1
    if-gez p1, :cond_3

    .line 38
    .line 39
    :cond_2
    iput-object v4, v1, Lae0/q$d;->c:Lae0/q$d$a;

    .line 40
    .line 41
    :cond_3
    invoke-virtual {v1, v3}, Lae0/q$d;->a(I)V

    .line 42
    .line 43
    .line 44
    sget-object p1, Lvr/s0;->a:Lvr/s0;

    .line 45
    .line 46
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    invoke-static {}, Lvr/s0;->b()Lvr/s0$b;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    sget-object p2, Lvr/s0$b;->u:Lvr/s0$b;

    .line 54
    .line 55
    if-ne p1, p2, :cond_4

    .line 56
    .line 57
    return-void

    .line 58
    :cond_4
    iget-object p1, v0, Lae0/q$c;->i:Lae0/q;

    .line 59
    .line 60
    iget-object p1, p1, Lae0/q;->G:Lae0/n;

    .line 61
    .line 62
    const-wide/16 v0, 0xbb8

    .line 63
    .line 64
    const/4 p2, 0x2

    .line 65
    invoke-static {p2, p1, v2, v0, v1}, Lcx0/d;->e(ILjava/lang/Runnable;Lak/b;J)V

    .line 66
    .line 67
    .line 68
    return-void
.end method
