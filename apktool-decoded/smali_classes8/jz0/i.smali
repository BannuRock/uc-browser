.class public final Ljz0/i;
.super Lkotlin/jvm/internal/Lambda;
.source "ProGuard"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# static fields
.field public static final A:Ljz0/i;

.field public static final u:Ljz0/i;

.field public static final v:Ljz0/i;

.field public static final w:Ljz0/i;

.field public static final x:Ljz0/i;

.field public static final y:Ljz0/i;

.field public static final z:Ljz0/i;


# instance fields
.field public final synthetic n:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Ljz0/i;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    invoke-direct {v0, v1, v2}, Ljz0/i;-><init>(II)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Ljz0/i;->u:Ljz0/i;

    .line 9
    .line 10
    new-instance v0, Ljz0/i;

    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    invoke-direct {v0, v1, v2}, Ljz0/i;-><init>(II)V

    .line 14
    .line 15
    .line 16
    sput-object v0, Ljz0/i;->v:Ljz0/i;

    .line 17
    .line 18
    new-instance v0, Ljz0/i;

    .line 19
    .line 20
    const/4 v2, 0x2

    .line 21
    invoke-direct {v0, v1, v2}, Ljz0/i;-><init>(II)V

    .line 22
    .line 23
    .line 24
    sput-object v0, Ljz0/i;->w:Ljz0/i;

    .line 25
    .line 26
    new-instance v0, Ljz0/i;

    .line 27
    .line 28
    const/4 v2, 0x3

    .line 29
    invoke-direct {v0, v1, v2}, Ljz0/i;-><init>(II)V

    .line 30
    .line 31
    .line 32
    sput-object v0, Ljz0/i;->x:Ljz0/i;

    .line 33
    .line 34
    new-instance v0, Ljz0/i;

    .line 35
    .line 36
    const/4 v2, 0x4

    .line 37
    invoke-direct {v0, v1, v2}, Ljz0/i;-><init>(II)V

    .line 38
    .line 39
    .line 40
    sput-object v0, Ljz0/i;->y:Ljz0/i;

    .line 41
    .line 42
    new-instance v0, Ljz0/i;

    .line 43
    .line 44
    const/4 v2, 0x5

    .line 45
    invoke-direct {v0, v1, v2}, Ljz0/i;-><init>(II)V

    .line 46
    .line 47
    .line 48
    sput-object v0, Ljz0/i;->z:Ljz0/i;

    .line 49
    .line 50
    new-instance v0, Ljz0/i;

    .line 51
    .line 52
    const/4 v2, 0x6

    .line 53
    invoke-direct {v0, v1, v2}, Ljz0/i;-><init>(II)V

    .line 54
    .line 55
    .line 56
    sput-object v0, Ljz0/i;->A:Ljz0/i;

    .line 57
    .line 58
    return-void
.end method

.method public synthetic constructor <init>(II)V
    .locals 0

    .line 1
    iput p2, p0, Ljz0/i;->n:I

    .line 2
    .line 3
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Ljz0/i;->n:I

    .line 2
    .line 3
    const-string v1, "it"

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p1, Lkotlin/text/MatchResult;

    .line 9
    .line 10
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    new-instance v0, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    const-string v1, "\\"

    .line 16
    .line 17
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-interface {p1}, Lkotlin/text/MatchResult;->getValue()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    return-object p1

    .line 32
    :pswitch_0
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-static {p1}, Lcom/yandex/div/evaluable/d;->e(Ljava/lang/Object;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    return-object p1

    .line 40
    :pswitch_1
    check-cast p1, Lcom/yandex/div/evaluable/types/a;

    .line 41
    .line 42
    iget p1, p1, Lcom/yandex/div/evaluable/types/a;->a:I

    .line 43
    .line 44
    shr-int/lit8 p1, p1, 0x10

    .line 45
    .line 46
    and-int/lit16 p1, p1, 0xff

    .line 47
    .line 48
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    return-object p1

    .line 53
    :pswitch_2
    check-cast p1, Lcom/yandex/div/evaluable/types/a;

    .line 54
    .line 55
    iget p1, p1, Lcom/yandex/div/evaluable/types/a;->a:I

    .line 56
    .line 57
    shr-int/lit8 p1, p1, 0x8

    .line 58
    .line 59
    and-int/lit16 p1, p1, 0xff

    .line 60
    .line 61
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    return-object p1

    .line 66
    :pswitch_3
    check-cast p1, Lcom/yandex/div/evaluable/types/a;

    .line 67
    .line 68
    iget p1, p1, Lcom/yandex/div/evaluable/types/a;->a:I

    .line 69
    .line 70
    sget-object v0, Lcom/yandex/div/evaluable/types/a;->b:Lcom/yandex/div/evaluable/types/a$a;

    .line 71
    .line 72
    and-int/lit16 p1, p1, 0xff

    .line 73
    .line 74
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    return-object p1

    .line 79
    :pswitch_4
    check-cast p1, Lcom/yandex/div/evaluable/types/a;

    .line 80
    .line 81
    iget p1, p1, Lcom/yandex/div/evaluable/types/a;->a:I

    .line 82
    .line 83
    sget-object v0, Lcom/yandex/div/evaluable/types/a;->b:Lcom/yandex/div/evaluable/types/a$a;

    .line 84
    .line 85
    ushr-int/lit8 p1, p1, 0x18

    .line 86
    .line 87
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    return-object p1

    .line 92
    :pswitch_5
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    invoke-static {p1}, Lcom/yandex/div/evaluable/d;->e(Ljava/lang/Object;)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    return-object p1

    .line 100
    nop

    .line 101
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
