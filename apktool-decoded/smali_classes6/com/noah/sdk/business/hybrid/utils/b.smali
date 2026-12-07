.class public final Lcom/noah/sdk/business/hybrid/utils/b;
.super Ljava/lang/Object;
.source "ProGuard"


# static fields
.field public static final a:I = 0x0

.field public static final b:I = 0x1

.field public static final c:I = 0x2

.field public static final d:I = 0x3

.field public static final e:I = 0x4


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static a(I)I
    .locals 1

    .line 1
    const/16 v0, 0x2774

    if-lt p0, v0, :cond_0

    const/16 v0, 0x2778

    if-gt p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/16 v0, 0x2711

    if-eq p0, v0, :cond_2

    const/16 v0, 0x2715

    if-eq p0, v0, :cond_2

    const/16 v0, 0x271b

    if-ne p0, v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 p0, 0x3

    return p0

    :cond_2
    :goto_0
    const/4 p0, 0x2

    return p0
.end method

.method public static a(II)Z
    .locals 6

    .line 2
    invoke-static {p1}, Lcom/noah/sdk/business/hybrid/utils/b;->b(I)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    return v1

    :cond_0
    const/4 v0, 0x2

    const/4 v2, 0x0

    const/16 v3, 0x271b

    const/16 v4, 0x2715

    const/16 v5, 0x2711

    if-eq p0, v0, :cond_6

    const/4 v0, 0x3

    if-eq p0, v0, :cond_3

    if-eq p1, v5, :cond_2

    if-lt p1, v4, :cond_1

    if-gt p1, v3, :cond_1

    goto :goto_0

    :cond_1
    return v2

    :cond_2
    :goto_0
    return v1

    :cond_3
    if-eq p1, v5, :cond_5

    if-eq p1, v4, :cond_5

    if-ne p1, v3, :cond_4

    goto :goto_1

    :cond_4
    return v2

    :cond_5
    :goto_1
    return v1

    :cond_6
    if-eq p1, v5, :cond_8

    if-eq p1, v4, :cond_8

    const/16 p0, 0x2717

    if-lt p1, p0, :cond_7

    if-gt p1, v3, :cond_7

    goto :goto_2

    :cond_7
    return v2

    :cond_8
    :goto_2
    return v1
.end method

.method public static b(II)I
    .locals 1

    .line 2
    invoke-static {p1}, Lcom/noah/sdk/business/hybrid/utils/a;->a(I)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x4

    return p0

    :cond_0
    const/16 v0, 0x271c

    if-eq p1, v0, :cond_4

    const/16 v0, 0x271d

    if-ne p1, v0, :cond_1

    goto :goto_1

    :cond_1
    const/16 v0, 0x2712

    if-eq p1, v0, :cond_3

    const/16 v0, 0x2713

    if-eq p1, v0, :cond_3

    const/16 v0, 0x2714

    if-ne p1, v0, :cond_2

    goto :goto_0

    .line 3
    :cond_2
    invoke-static {p0, p1}, Lcom/noah/sdk/business/hybrid/utils/b;->a(II)Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    return p0

    :cond_3
    :goto_0
    const/4 p0, 0x2

    return p0

    :cond_4
    :goto_1
    const/4 p0, 0x3

    return p0
.end method

.method public static b(I)Z
    .locals 1

    .line 1
    const/16 v0, 0x2774

    if-lt p0, v0, :cond_0

    const/16 v0, 0x2778

    if-le p0, v0, :cond_1

    :cond_0
    const/16 v0, 0x27d9

    if-ne p0, v0, :cond_2

    :cond_1
    const/4 p0, 0x1

    return p0

    :cond_2
    const/4 p0, 0x0

    return p0
.end method

.method public static c(I)I
    .locals 1

    .line 1
    const/16 v0, 0x271b

    .line 2
    .line 3
    if-eq p0, v0, :cond_0

    .line 4
    .line 5
    packed-switch p0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    const/16 p0, 0xcd

    .line 9
    .line 10
    return p0

    .line 11
    :pswitch_0
    const/16 p0, 0xcb

    .line 12
    .line 13
    return p0

    .line 14
    :pswitch_1
    const/16 p0, 0xca

    .line 15
    .line 16
    return p0

    .line 17
    :pswitch_2
    const/16 p0, 0xc9

    .line 18
    .line 19
    return p0

    .line 20
    :pswitch_3
    const/16 p0, 0xc8

    .line 21
    .line 22
    return p0

    .line 23
    :pswitch_4
    const/16 p0, 0xcc

    .line 24
    .line 25
    return p0

    .line 26
    :cond_0
    const/16 p0, 0x12f

    .line 27
    .line 28
    return p0

    .line 29
    :pswitch_data_0
    .packed-switch 0x2774
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
