.class public final synthetic Lh20/a;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic n:I

.field public final synthetic u:Lh20/b;


# direct methods
.method public synthetic constructor <init>(Lh20/b;I)V
    .locals 0

    .line 1
    iput p2, p0, Lh20/a;->n:I

    .line 2
    .line 3
    iput-object p1, p0, Lh20/a;->u:Lh20/b;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lh20/a;->n:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lh20/a;->u:Lh20/b;

    .line 7
    .line 8
    iget-object v0, v0, Lh20/b;->c:Ljava/lang/String;

    .line 9
    .line 10
    invoke-static {v0}, Lgi0/a;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    return-object v0

    .line 15
    :pswitch_0
    iget-object v0, p0, Lh20/a;->u:Lh20/b;

    .line 16
    .line 17
    iget-object v0, v0, Lh20/b;->b:Lh20/b$c;

    .line 18
    .line 19
    sget-object v1, Lh20/b$c;->n:Lh20/b$c;

    .line 20
    .line 21
    if-ne v0, v1, :cond_0

    .line 22
    .line 23
    const-string v0, "toast_click"

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const-string v0, "banner_click"

    .line 27
    .line 28
    :goto_0
    return-object v0

    .line 29
    :pswitch_1
    iget-object v0, p0, Lh20/a;->u:Lh20/b;

    .line 30
    .line 31
    iget-object v0, v0, Lh20/b;->b:Lh20/b$c;

    .line 32
    .line 33
    sget-object v1, Lh20/b$c;->n:Lh20/b$c;

    .line 34
    .line 35
    if-ne v0, v1, :cond_1

    .line 36
    .line 37
    const-string v0, "toast_show"

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    sget-object v1, Lh20/b$c;->u:Lh20/b$c;

    .line 41
    .line 42
    if-ne v0, v1, :cond_2

    .line 43
    .line 44
    const-string v0, "fastspeed_show"

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_2
    const-string v0, "banner_show"

    .line 48
    .line 49
    :goto_1
    return-object v0

    .line 50
    :pswitch_2
    iget-object v0, p0, Lh20/a;->u:Lh20/b;

    .line 51
    .line 52
    iget-object v0, v0, Lh20/b;->b:Lh20/b$c;

    .line 53
    .line 54
    sget-object v1, Lh20/b$c;->n:Lh20/b$c;

    .line 55
    .line 56
    if-eq v0, v1, :cond_4

    .line 57
    .line 58
    sget-object v1, Lh20/b$c;->u:Lh20/b$c;

    .line 59
    .line 60
    if-ne v0, v1, :cond_3

    .line 61
    .line 62
    goto :goto_2

    .line 63
    :cond_3
    const-string v0, "download_result"

    .line 64
    .line 65
    goto :goto_3

    .line 66
    :cond_4
    :goto_2
    const-string v0, "fast_download"

    .line 67
    .line 68
    :goto_3
    return-object v0

    .line 69
    :pswitch_3
    iget-object v0, p0, Lh20/a;->u:Lh20/b;

    .line 70
    .line 71
    iget-object v0, v0, Lh20/b;->b:Lh20/b$c;

    .line 72
    .line 73
    sget-object v1, Lh20/b$c;->n:Lh20/b$c;

    .line 74
    .line 75
    if-ne v0, v1, :cond_5

    .line 76
    .line 77
    const-string v0, "fast_download_toast_click"

    .line 78
    .line 79
    goto :goto_4

    .line 80
    :cond_5
    const-string v0, "download_result_banner_click"

    .line 81
    .line 82
    :goto_4
    return-object v0

    .line 83
    :pswitch_4
    iget-object v0, p0, Lh20/a;->u:Lh20/b;

    .line 84
    .line 85
    iget-object v0, v0, Lh20/b;->b:Lh20/b$c;

    .line 86
    .line 87
    sget-object v1, Lh20/b$c;->n:Lh20/b$c;

    .line 88
    .line 89
    if-ne v0, v1, :cond_6

    .line 90
    .line 91
    const-string v0, "fast_download_toast_show"

    .line 92
    .line 93
    goto :goto_5

    .line 94
    :cond_6
    sget-object v1, Lh20/b$c;->u:Lh20/b$c;

    .line 95
    .line 96
    if-ne v0, v1, :cond_7

    .line 97
    .line 98
    const-string v0, "fast_download_fastspeed_show"

    .line 99
    .line 100
    goto :goto_5

    .line 101
    :cond_7
    const-string v0, "download_result_banner_show"

    .line 102
    .line 103
    :goto_5
    return-object v0

    .line 104
    nop

    .line 105
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
