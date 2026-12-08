.class public final synthetic Lah0/c;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic n:I

.field public final synthetic u:Lf;


# direct methods
.method public synthetic constructor <init>(ILf;)V
    .locals 0

    .line 1
    iput p1, p0, Lah0/c;->n:I

    iput-object p2, p0, Lah0/c;->u:Lf;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lf;IJ)V
    .locals 0

    .line 2
    const/4 p2, 0x2

    iput p2, p0, Lah0/c;->n:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lah0/c;->u:Lf;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget v0, p0, Lah0/c;->n:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lah0/c;->u:Lf;

    .line 7
    .line 8
    const-string v1, "confirm_fail"

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lf;->s(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :pswitch_0
    iget-object v0, p0, Lah0/c;->u:Lf;

    .line 15
    .line 16
    iget-object v1, v0, Lf;->u:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v1, Lah0/s;

    .line 19
    .line 20
    const/4 v2, 0x0

    .line 21
    iput-boolean v2, v1, Lah0/s;->M:Z

    .line 22
    .line 23
    iget-object v0, v0, Lf;->u:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v0, Lah0/s;

    .line 26
    .line 27
    invoke-virtual {v0}, Lah0/s;->s()V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :pswitch_1
    iget-object v0, p0, Lah0/c;->u:Lf;

    .line 32
    .line 33
    const-string v1, "confirm_fail"

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Lf;->s(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :pswitch_2
    iget-object v0, p0, Lah0/c;->u:Lf;

    .line 40
    .line 41
    sget-object v1, Lah0/e0;->a:Lah0/e0;

    .line 42
    .line 43
    invoke-virtual {v1}, Lah0/e0;->d()V

    .line 44
    .line 45
    .line 46
    iget-object v1, v0, Lf;->u:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast v1, Lah0/s;

    .line 49
    .line 50
    const/4 v2, 0x0

    .line 51
    iput-boolean v2, v1, Lah0/s;->M:Z

    .line 52
    .line 53
    iget-object v0, v0, Lf;->u:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast v0, Lah0/s;

    .line 56
    .line 57
    invoke-virtual {v0}, Lah0/s;->s()V

    .line 58
    .line 59
    .line 60
    return-void

    .line 61
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
