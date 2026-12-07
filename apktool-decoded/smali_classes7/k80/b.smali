.class public final synthetic Lk80/b;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic n:I

.field public final synthetic u:Lk80/j;


# direct methods
.method public synthetic constructor <init>(Lk80/j;I)V
    .locals 0

    .line 1
    iput p2, p0, Lk80/b;->n:I

    .line 2
    .line 3
    iput-object p1, p0, Lk80/b;->u:Lk80/j;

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
    .locals 2

    .line 1
    iget v0, p0, Lk80/b;->n:I

    .line 2
    .line 3
    iget-object v1, p0, Lk80/b;->u:Lk80/j;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    sget v0, Lk80/j;->T:I

    .line 9
    .line 10
    iget-object v0, v1, Lt50/a;->u:Ll70/x;

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    invoke-virtual {v0}, Ll70/x;->J()V

    .line 15
    .line 16
    .line 17
    iget-boolean v1, v0, Ll70/x;->A:Z

    .line 18
    .line 19
    if-nez v1, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    invoke-virtual {v0}, Ll70/x;->d()V

    .line 23
    .line 24
    .line 25
    iget-object v1, v0, Ll70/x;->B:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {v1}, Lyg0/s;->e(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    invoke-static {}, Lyg0/w;->b()V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0}, Ll70/x;->A()V

    .line 34
    .line 35
    .line 36
    :cond_1
    :goto_0
    return-void

    .line 37
    :pswitch_0
    sget v0, Lk80/j;->T:I

    .line 38
    .line 39
    invoke-virtual {v1}, Lk80/j;->i0()V

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :pswitch_1
    sget v0, Lk80/j;->T:I

    .line 44
    .line 45
    invoke-virtual {v1}, Lk80/j;->h0()V

    .line 46
    .line 47
    .line 48
    iget-object v0, v1, Lt50/a;->u:Ll70/x;

    .line 49
    .line 50
    if-eqz v0, :cond_3

    .line 51
    .line 52
    invoke-virtual {v0}, Ll70/x;->J()V

    .line 53
    .line 54
    .line 55
    iget-boolean v1, v0, Ll70/x;->A:Z

    .line 56
    .line 57
    if-nez v1, :cond_2

    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_2
    invoke-virtual {v0}, Ll70/x;->d()V

    .line 61
    .line 62
    .line 63
    iget-object v1, v0, Ll70/x;->B:Ljava/lang/Object;

    .line 64
    .line 65
    invoke-static {v1}, Lyg0/s;->e(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    invoke-static {}, Lyg0/w;->b()V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0}, Ll70/x;->A()V

    .line 72
    .line 73
    .line 74
    :cond_3
    :goto_1
    return-void

    .line 75
    :pswitch_2
    sget v0, Lk80/j;->T:I

    .line 76
    .line 77
    invoke-virtual {v1}, Lk80/j;->h0()V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v1}, Lk80/j;->i0()V

    .line 81
    .line 82
    .line 83
    return-void

    .line 84
    nop

    .line 85
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
