.class public final Lae0/n;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic n:I

.field public final synthetic u:Lae0/q;


# direct methods
.method public synthetic constructor <init>(Lae0/q;I)V
    .locals 0

    .line 1
    iput p2, p0, Lae0/n;->n:I

    .line 2
    .line 3
    iput-object p1, p0, Lae0/n;->u:Lae0/q;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    iget v0, p0, Lae0/n;->n:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lae0/n;->u:Lae0/q;

    .line 7
    .line 8
    invoke-static {v0}, Lae0/q;->a(Lae0/q;)V

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :pswitch_0
    iget-object v0, p0, Lae0/n;->u:Lae0/q;

    .line 13
    .line 14
    invoke-static {v0}, Lae0/q;->a(Lae0/q;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :pswitch_1
    iget-object v0, p0, Lae0/n;->u:Lae0/q;

    .line 19
    .line 20
    invoke-virtual {v0}, Lae0/q;->b()V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :pswitch_2
    iget-object v0, p0, Lae0/n;->u:Lae0/q;

    .line 25
    .line 26
    iget v1, v0, Lae0/q;->B:I

    .line 27
    .line 28
    int-to-long v1, v1

    .line 29
    const-wide/16 v3, 0x3

    .line 30
    .line 31
    cmp-long v1, v1, v3

    .line 32
    .line 33
    if-gez v1, :cond_0

    .line 34
    .line 35
    sget-object v1, Ldf0/c;->n:Ldf0/c;

    .line 36
    .line 37
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    const/4 v1, 0x0

    .line 41
    invoke-static {v1}, Ldf0/c;->c(Ldf0/a;)V

    .line 42
    .line 43
    .line 44
    iget v2, v0, Lae0/q;->B:I

    .line 45
    .line 46
    add-int/lit8 v2, v2, 0x1

    .line 47
    .line 48
    iput v2, v0, Lae0/q;->B:I

    .line 49
    .line 50
    iget-object v0, v0, Lae0/q;->G:Lae0/n;

    .line 51
    .line 52
    const-wide/16 v2, 0xbb8

    .line 53
    .line 54
    const/4 v4, 0x2

    .line 55
    invoke-static {v4, v0, v1, v2, v3}, Lcx0/d;->e(ILjava/lang/Runnable;Lak/b;J)V

    .line 56
    .line 57
    .line 58
    :cond_0
    return-void

    .line 59
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
