.class public final Lht/k;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Ldk0/a;


# instance fields
.field public final synthetic n:I

.field public final synthetic u:Lht/n;


# direct methods
.method public synthetic constructor <init>(Lht/n;I)V
    .locals 0

    .line 1
    iput p2, p0, Lht/k;->n:I

    .line 2
    .line 3
    iput-object p1, p0, Lht/k;->u:Lht/n;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method private final a(IZZ)V
    .locals 0

    .line 1
    return-void
.end method


# virtual methods
.method public final l(IZZ)V
    .locals 0

    .line 1
    iget p1, p0, Lht/k;->n:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    return-void

    .line 7
    :pswitch_0
    if-nez p2, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 11
    .line 12
    .line 13
    const/4 p1, 0x0

    .line 14
    throw p1

    .line 15
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final r(Ldk0/d;II)V
    .locals 1

    .line 1
    iget v0, p0, Lht/k;->n:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    const v0, 0x7ffe5002

    .line 7
    .line 8
    .line 9
    if-ne p3, v0, :cond_0

    .line 10
    .line 11
    iget-object p3, p0, Lht/k;->u:Lht/n;

    .line 12
    .line 13
    iget-object v0, p3, Lht/n;->B:Ljava/lang/String;

    .line 14
    .line 15
    invoke-static {p3, v0}, Lht/n;->Z0(Lht/n;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const-string p3, "cais_2"

    .line 19
    .line 20
    const/4 v0, 0x1

    .line 21
    invoke-static {v0, p3}, Lcom/UCMobile/model/j0;->a(ILjava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const/4 p3, 0x0

    .line 25
    invoke-virtual {p1, v0, p3, p3, p2}, Ldk0/d;->b(ZZZI)V

    .line 26
    .line 27
    .line 28
    :cond_0
    return-void

    .line 29
    :pswitch_0
    const p1, 0x7ffe5002

    .line 30
    .line 31
    .line 32
    if-eq p3, p1, :cond_1

    .line 33
    .line 34
    return-void

    .line 35
    :cond_1
    const/4 p1, 0x0

    .line 36
    throw p1

    .line 37
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
