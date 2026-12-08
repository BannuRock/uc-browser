.class public final synthetic Lyg0/l;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Lje0/f;
.implements Ltr/d;
.implements Lzz0/d;


# instance fields
.field public final synthetic n:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lyg0/l;->n:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Exception;)V
    .locals 0

    .line 1
    sget p1, Loz0/d;->a:I

    .line 2
    .line 3
    return-void
.end method

.method public b(Ljava/lang/Object;)I
    .locals 1

    .line 1
    check-cast p1, Ljava/lang/String;

    .line 2
    .line 3
    sget v0, Lzn0/b;->v:I

    .line 4
    .line 5
    const-string v0, "data"

    .line 6
    .line 7
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const/4 p1, 0x1

    .line 11
    return p1
.end method

.method public h()Lje0/e;
    .locals 1

    .line 1
    iget v0, p0, Lyg0/l;->n:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    sget-object v0, Lzr/a;->z:Lzr/a;

    .line 7
    .line 8
    new-instance v0, Lzr/b;

    .line 9
    .line 10
    invoke-direct {v0}, Lzr/b;-><init>()V

    .line 11
    .line 12
    .line 13
    return-object v0

    .line 14
    :pswitch_0
    sget-object v0, Lyg0/u;->z:Lyg0/u;

    .line 15
    .line 16
    new-instance v0, Lyg0/v;

    .line 17
    .line 18
    invoke-direct {v0}, Lyg0/v;-><init>()V

    .line 19
    .line 20
    .line 21
    return-object v0

    .line 22
    :pswitch_1
    sget-object v0, Lyg0/p;->z:Lyg0/p;

    .line 23
    .line 24
    new-instance v0, Lyg0/q;

    .line 25
    .line 26
    invoke-direct {v0}, Lyg0/q;-><init>()V

    .line 27
    .line 28
    .line 29
    return-object v0

    .line 30
    :pswitch_2
    sget-object v0, Lyg0/m;->z:Lyg0/m;

    .line 31
    .line 32
    new-instance v0, Lyg0/n;

    .line 33
    .line 34
    invoke-direct {v0}, Lyg0/n;-><init>()V

    .line 35
    .line 36
    .line 37
    return-object v0

    .line 38
    nop

    .line 39
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
