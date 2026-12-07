.class public final Lqg/b$a$a;
.super Ljava/lang/Object;
.source "ProGuard"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lqg/b$a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lqg/b$a$a;-><init>()V

    return-void
.end method

.method public static a(Lcom/uc/advertise/adapter/topon/b;Lcom/uc/advertise/adapter/noah/f1;)Lqg/b$a;
    .locals 1

    .line 1
    if-eqz p0, :cond_1

    .line 2
    .line 3
    sget-object v0, Lqg/a;->a:[I

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    aget p0, v0, p0

    .line 10
    .line 11
    packed-switch p0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    sget-object p0, Lqg/b$a$b;->c:Lqg/b$a$b;

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :pswitch_0
    sget-object p0, Lqg/b$a$h;->c:Lqg/b$a$h;

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :pswitch_1
    sget-object p0, Lqg/b$a$e;->c:Lqg/b$a$e;

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :pswitch_2
    sget-object p0, Lqg/b$a$d;->c:Lqg/b$a$d;

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :pswitch_3
    sget-object p0, Lqg/b$a$c;->c:Lqg/b$a$c;

    .line 27
    .line 28
    :goto_0
    if-nez p0, :cond_0

    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_0
    return-object p0

    .line 32
    :cond_1
    :goto_1
    if-eqz p1, :cond_4

    .line 33
    .line 34
    sget-object p0, Lqg/a;->b:[I

    .line 35
    .line 36
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    aget p0, p0, p1

    .line 41
    .line 42
    const/4 p1, 0x1

    .line 43
    if-eq p0, p1, :cond_3

    .line 44
    .line 45
    const/4 p1, 0x2

    .line 46
    if-eq p0, p1, :cond_2

    .line 47
    .line 48
    sget-object p0, Lqg/b$a$c;->c:Lqg/b$a$c;

    .line 49
    .line 50
    return-object p0

    .line 51
    :cond_2
    sget-object p0, Lqg/b$a$f;->c:Lqg/b$a$f;

    .line 52
    .line 53
    return-object p0

    .line 54
    :cond_3
    sget-object p0, Lqg/b$a$g;->c:Lqg/b$a$g;

    .line 55
    .line 56
    return-object p0

    .line 57
    :cond_4
    sget-object p0, Lqg/b$a$c;->c:Lqg/b$a$c;

    .line 58
    .line 59
    return-object p0

    .line 60
    nop

    .line 61
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
