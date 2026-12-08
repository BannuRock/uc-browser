.class public final synthetic Liz/x;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic n:I

.field public final synthetic u:Liz/y;


# direct methods
.method public synthetic constructor <init>(Liz/y;I)V
    .locals 0

    .line 1
    iput p2, p0, Liz/x;->n:I

    .line 2
    .line 3
    iput-object p1, p0, Liz/x;->u:Liz/y;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Liz/x;->n:I

    .line 2
    .line 3
    check-cast p1, Ljava/lang/Long;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 9
    .line 10
    .line 11
    move-result-wide v0

    .line 12
    iget-object p1, p0, Liz/x;->u:Liz/y;

    .line 13
    .line 14
    iget-object p1, p1, Liz/y;->z:Lcom/uc/browser/core/shortdrama/player/y1;

    .line 15
    .line 16
    invoke-virtual {p1, v0, v1}, Lcom/uc/browser/core/shortdrama/player/y1;->b(J)Lcom/uc/browser/core/shortdrama/player/v;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    if-eqz p1, :cond_0

    .line 21
    .line 22
    iget p1, p1, Lcom/uc/browser/core/shortdrama/player/v;->c:I

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 p1, 0x0

    .line 26
    :goto_0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    return-object p1

    .line 31
    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 32
    .line 33
    .line 34
    move-result-wide v0

    .line 35
    iget-object p1, p0, Liz/x;->u:Liz/y;

    .line 36
    .line 37
    iget-object p1, p1, Liz/y;->z:Lcom/uc/browser/core/shortdrama/player/y1;

    .line 38
    .line 39
    invoke-virtual {p1, v0, v1}, Lcom/uc/browser/core/shortdrama/player/y1;->b(J)Lcom/uc/browser/core/shortdrama/player/v;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    if-eqz p1, :cond_1

    .line 44
    .line 45
    iget p1, p1, Lcom/uc/browser/core/shortdrama/player/v;->c:I

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_1
    const/4 p1, 0x0

    .line 49
    :goto_1
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    return-object p1

    .line 54
    nop

    .line 55
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
