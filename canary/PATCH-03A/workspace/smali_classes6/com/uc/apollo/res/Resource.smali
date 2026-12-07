.class public Lcom/uc/apollo/res/Resource;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Lcom/uc/apollo/res/ResourceID;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/uc/apollo/res/Resource$Lazy;
    }
.end annotation


# static fields
.field private static sProvider:Lcom/uc/apollo/res/ResourceProvider;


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

.method public static getDrawable(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;
    .locals 1
    .annotation build Lcom/uc/apollo/annotation/KeepForRuntime;
    .end annotation

    .line 1
    sget-object v0, Lcom/uc/apollo/res/Resource;->sProvider:Lcom/uc/apollo/res/ResourceProvider;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p0}, Lcom/uc/apollo/res/ResourceProvider;->getDrawable(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    return-object p0

    .line 12
    :cond_0
    const/4 p0, 0x0

    .line 13
    return-object p0
.end method

.method public static getString(Ljava/lang/String;)Ljava/lang/String;
    .locals 2
    .annotation build Lcom/uc/apollo/annotation/KeepForRuntime;
    .end annotation

    .line 1
    sget-object v0, Lcom/uc/apollo/res/Resource;->sProvider:Lcom/uc/apollo/res/ResourceProvider;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p0}, Lcom/uc/apollo/res/ResourceProvider;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    return-object v0

    .line 18
    :cond_0
    const-string v0, "s"

    .line 19
    .line 20
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_2

    .line 25
    .line 26
    sget-boolean p0, Lcom/uc/apollo/res/Resource$Lazy;->IS_ZH:Z

    .line 27
    .line 28
    if-eqz p0, :cond_1

    .line 29
    .line 30
    const-string p0, "\u641c\u7d22\u4e2d..."

    .line 31
    .line 32
    return-object p0

    .line 33
    :cond_1
    const-string p0, "Searching..."

    .line 34
    .line 35
    return-object p0

    .line 36
    :cond_2
    const-string v0, "q"

    .line 37
    .line 38
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-eqz v0, :cond_4

    .line 43
    .line 44
    sget-boolean p0, Lcom/uc/apollo/res/Resource$Lazy;->IS_ZH:Z

    .line 45
    .line 46
    if-eqz p0, :cond_3

    .line 47
    .line 48
    const-string p0, "\u9000\u51fa"

    .line 49
    .line 50
    return-object p0

    .line 51
    :cond_3
    const-string p0, "Quit"

    .line 52
    .line 53
    return-object p0

    .line 54
    :cond_4
    const-string v0, "cad"

    .line 55
    .line 56
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    if-eqz v0, :cond_6

    .line 61
    .line 62
    sget-boolean p0, Lcom/uc/apollo/res/Resource$Lazy;->IS_ZH:Z

    .line 63
    .line 64
    if-eqz p0, :cond_5

    .line 65
    .line 66
    const-string p0, "\u9009\u62e9\u8bbe\u5907\uff1a"

    .line 67
    .line 68
    return-object p0

    .line 69
    :cond_5
    const-string p0, "Choose a device:"

    .line 70
    .line 71
    return-object p0

    .line 72
    :cond_6
    const-string v0, "pds"

    .line 73
    .line 74
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    if-eqz v0, :cond_8

    .line 79
    .line 80
    sget-boolean p0, Lcom/uc/apollo/res/Resource$Lazy;->IS_ZH:Z

    .line 81
    .line 82
    if-eqz p0, :cond_7

    .line 83
    .line 84
    const-string p0, "\u53d1\u9001\u5230\u8bbe\u5907\u6210\u529f"

    .line 85
    .line 86
    return-object p0

    .line 87
    :cond_7
    const-string p0, "Push to device sucess."

    .line 88
    .line 89
    return-object p0

    .line 90
    :cond_8
    const-string v0, "pdf"

    .line 91
    .line 92
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    if-eqz v0, :cond_a

    .line 97
    .line 98
    sget-boolean p0, Lcom/uc/apollo/res/Resource$Lazy;->IS_ZH:Z

    .line 99
    .line 100
    if-eqz p0, :cond_9

    .line 101
    .line 102
    const-string p0, "\u53d1\u9001\u5230\u8bbe\u5907\u5931\u8d25"

    .line 103
    .line 104
    return-object p0

    .line 105
    :cond_9
    const-string p0, "Push to device failure."

    .line 106
    .line 107
    return-object p0

    .line 108
    :cond_a
    const-string v0, "pmw"

    .line 109
    .line 110
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    move-result p0

    .line 114
    if-eqz p0, :cond_c

    .line 115
    .line 116
    sget-boolean p0, Lcom/uc/apollo/res/Resource$Lazy;->IS_ZH:Z

    .line 117
    .line 118
    if-eqz p0, :cond_b

    .line 119
    .line 120
    const-string p0, "\u79fb\u52a8\u7f51\u7edc\u4e0b\u64ad\u653e\u5c06\u6d88\u8017\u6d41\u91cf"

    .line 121
    .line 122
    return-object p0

    .line 123
    :cond_b
    const-string p0, "Play on the mobile network will consume traffic"

    .line 124
    .line 125
    return-object p0

    .line 126
    :cond_c
    const-string p0, ""

    .line 127
    .line 128
    return-object p0
.end method

.method public static setResourceProvider(Lcom/uc/apollo/res/ResourceProvider;)V
    .locals 0
    .annotation build Lcom/uc/apollo/annotation/KeepForRuntime;
    .end annotation

    .line 1
    sput-object p0, Lcom/uc/apollo/res/Resource;->sProvider:Lcom/uc/apollo/res/ResourceProvider;

    return-void
.end method

.method public static setResourceProvider(Ljava/lang/Object;)V
    .locals 1
    .annotation build Lcom/uc/apollo/annotation/KeepForRuntime;
    .end annotation

    .line 2
    instance-of v0, p0, Lcom/uc/apollo/res/ResourceProvider;

    if-eqz v0, :cond_0

    .line 3
    check-cast p0, Lcom/uc/apollo/res/ResourceProvider;

    invoke-static {p0}, Lcom/uc/apollo/res/Resource;->setResourceProvider(Lcom/uc/apollo/res/ResourceProvider;)V

    return-void

    .line 4
    :cond_0
    invoke-static {p0}, Lcom/uc/apollo/res/ResourceProviderReflectImpl;->create(Ljava/lang/Object;)Lcom/uc/apollo/res/ResourceProvider;

    move-result-object p0

    sput-object p0, Lcom/uc/apollo/res/Resource;->sProvider:Lcom/uc/apollo/res/ResourceProvider;

    return-void
.end method
