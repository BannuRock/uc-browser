.class public final Lvx/b;
.super Ldw/c;
.source "ProGuard"


# instance fields
.field public final synthetic b:I

.field public final synthetic c:Lvx/d;


# direct methods
.method public synthetic constructor <init>(Lvx/d;I)V
    .locals 0

    .line 1
    iput p2, p0, Lvx/b;->b:I

    .line 2
    .line 3
    iput-object p1, p0, Lvx/b;->c:Lvx/d;

    .line 4
    .line 5
    invoke-direct {p0}, Ldw/c;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final n()V
    .locals 4

    .line 1
    iget v0, p0, Lvx/b;->b:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lvx/b;->c:Lvx/d;

    .line 7
    .line 8
    iget-byte v1, v0, Lvx/d;->w:B

    .line 9
    .line 10
    const/4 v2, 0x3

    .line 11
    if-ne v1, v2, :cond_0

    .line 12
    .line 13
    iget-byte v1, v0, Lvx/d;->x:B

    .line 14
    .line 15
    iput-byte v1, v0, Lvx/d;->w:B

    .line 16
    .line 17
    :cond_0
    invoke-virtual {v0}, Lvx/d;->i1()Ltx/c;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    new-instance v2, Lvr/h1;

    .line 22
    .line 23
    const/4 v3, 0x2

    .line 24
    invoke-direct {v2, v3}, Lvr/h1;-><init>(I)V

    .line 25
    .line 26
    .line 27
    iput-object v2, v1, Ltx/c;->A:Lvr/h1;

    .line 28
    .line 29
    iget-byte v1, v0, Lvx/d;->w:B

    .line 30
    .line 31
    invoke-static {v0, v1}, Lvx/d;->f1(Lvx/d;I)V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :pswitch_0
    iget-object v0, p0, Lvx/b;->c:Lvx/d;

    .line 36
    .line 37
    iget-byte v1, v0, Lvx/d;->w:B

    .line 38
    .line 39
    const/4 v2, 0x3

    .line 40
    if-ne v1, v2, :cond_1

    .line 41
    .line 42
    iget-byte v1, v0, Lvx/d;->x:B

    .line 43
    .line 44
    iput-byte v1, v0, Lvx/d;->w:B

    .line 45
    .line 46
    :cond_1
    invoke-virtual {v0}, Lvx/d;->i1()Ltx/c;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    new-instance v2, Lvr/h1;

    .line 51
    .line 52
    const/4 v3, 0x1

    .line 53
    invoke-direct {v2, v3}, Lvr/h1;-><init>(I)V

    .line 54
    .line 55
    .line 56
    iput-object v2, v1, Ltx/c;->A:Lvr/h1;

    .line 57
    .line 58
    iget-byte v1, v0, Lvx/d;->w:B

    .line 59
    .line 60
    invoke-static {v0, v1}, Lvx/d;->f1(Lvx/d;I)V

    .line 61
    .line 62
    .line 63
    return-void

    .line 64
    :pswitch_1
    iget-object v0, p0, Lvx/b;->c:Lvx/d;

    .line 65
    .line 66
    iget-byte v1, v0, Lvx/d;->w:B

    .line 67
    .line 68
    invoke-static {v0, v1}, Lvx/d;->f1(Lvx/d;I)V

    .line 69
    .line 70
    .line 71
    return-void

    .line 72
    nop

    .line 73
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
