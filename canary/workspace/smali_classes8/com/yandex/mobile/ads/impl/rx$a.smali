.class public final Lcom/yandex/mobile/ads/impl/rx$a;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Lm81/f0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yandex/mobile/ads/impl/rx;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lm81/f0;"
    }
.end annotation

.annotation runtime Lkotlin/Deprecated;
.end annotation


# static fields
.field public static final a:Lcom/yandex/mobile/ads/impl/rx$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final synthetic b:Lm81/o1;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lcom/yandex/mobile/ads/impl/rx$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/yandex/mobile/ads/impl/rx$a;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/yandex/mobile/ads/impl/rx$a;->a:Lcom/yandex/mobile/ads/impl/rx$a;

    .line 7
    .line 8
    new-instance v1, Lm81/o1;

    .line 9
    .line 10
    const-string v2, "com.yandex.mobile.ads.features.debugpanel.data.remote.model.DebugPanelRemoteData"

    .line 11
    .line 12
    const/4 v3, 0x7

    .line 13
    invoke-direct {v1, v2, v0, v3}, Lm81/o1;-><init>(Ljava/lang/String;Lm81/f0;I)V

    .line 14
    .line 15
    .line 16
    const-string v0, "page_id"

    .line 17
    .line 18
    const/4 v2, 0x1

    .line 19
    invoke-virtual {v1, v0, v2}, Lm81/o1;->j(Ljava/lang/String;Z)V

    .line 20
    .line 21
    .line 22
    const-string v0, "latest_sdk_version"

    .line 23
    .line 24
    invoke-virtual {v1, v0, v2}, Lm81/o1;->j(Ljava/lang/String;Z)V

    .line 25
    .line 26
    .line 27
    const-string v0, "app_ads_txt_url"

    .line 28
    .line 29
    invoke-virtual {v1, v0, v2}, Lm81/o1;->j(Ljava/lang/String;Z)V

    .line 30
    .line 31
    .line 32
    const-string v0, "app_status"

    .line 33
    .line 34
    invoke-virtual {v1, v0, v2}, Lm81/o1;->j(Ljava/lang/String;Z)V

    .line 35
    .line 36
    .line 37
    const-string v0, "alerts"

    .line 38
    .line 39
    invoke-virtual {v1, v0, v2}, Lm81/o1;->j(Ljava/lang/String;Z)V

    .line 40
    .line 41
    .line 42
    const-string v0, "ad_units"

    .line 43
    .line 44
    invoke-virtual {v1, v0, v2}, Lm81/o1;->j(Ljava/lang/String;Z)V

    .line 45
    .line 46
    .line 47
    const-string v0, "mediation_networks"

    .line 48
    .line 49
    const/4 v2, 0x0

    .line 50
    invoke-virtual {v1, v0, v2}, Lm81/o1;->j(Ljava/lang/String;Z)V

    .line 51
    .line 52
    .line 53
    sput-object v1, Lcom/yandex/mobile/ads/impl/rx$a;->b:Lm81/o1;

    .line 54
    .line 55
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final childSerializers()[Li81/c;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()[",
            "Li81/c;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    invoke-static {}, Lcom/yandex/mobile/ads/impl/rx;->a()[Li81/c;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lm81/a2;->a:Lm81/a2;

    .line 6
    .line 7
    invoke-static {v1}, Lj81/a;->c(Li81/c;)Li81/c;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-static {v1}, Lj81/a;->c(Li81/c;)Li81/c;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    invoke-static {v1}, Lj81/a;->c(Li81/c;)Li81/c;

    .line 16
    .line 17
    .line 18
    move-result-object v4

    .line 19
    invoke-static {v1}, Lj81/a;->c(Li81/c;)Li81/c;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    const/4 v5, 0x4

    .line 24
    aget-object v6, v0, v5

    .line 25
    .line 26
    invoke-static {v6}, Lj81/a;->c(Li81/c;)Li81/c;

    .line 27
    .line 28
    .line 29
    move-result-object v6

    .line 30
    const/4 v7, 0x5

    .line 31
    aget-object v8, v0, v7

    .line 32
    .line 33
    invoke-static {v8}, Lj81/a;->c(Li81/c;)Li81/c;

    .line 34
    .line 35
    .line 36
    move-result-object v8

    .line 37
    const/4 v9, 0x6

    .line 38
    aget-object v0, v0, v9

    .line 39
    .line 40
    const/4 v10, 0x7

    .line 41
    new-array v10, v10, [Li81/c;

    .line 42
    .line 43
    const/4 v11, 0x0

    .line 44
    aput-object v2, v10, v11

    .line 45
    .line 46
    const/4 v2, 0x1

    .line 47
    aput-object v3, v10, v2

    .line 48
    .line 49
    const/4 v2, 0x2

    .line 50
    aput-object v4, v10, v2

    .line 51
    .line 52
    const/4 v2, 0x3

    .line 53
    aput-object v1, v10, v2

    .line 54
    .line 55
    aput-object v6, v10, v5

    .line 56
    .line 57
    aput-object v8, v10, v7

    .line 58
    .line 59
    aput-object v0, v10, v9

    .line 60
    .line 61
    return-object v10
.end method

.method public final deserialize(Ll81/e;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    const-string v1, "decoder"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sget-object v1, Lcom/yandex/mobile/ads/impl/rx$a;->b:Lm81/o1;

    .line 9
    .line 10
    invoke-interface {v0, v1}, Ll81/e;->b(Lk81/e;)Ll81/c;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-static {}, Lcom/yandex/mobile/ads/impl/rx;->a()[Li81/c;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    const/4 v3, 0x1

    .line 19
    const/4 v4, 0x0

    .line 20
    const/4 v5, 0x0

    .line 21
    move v7, v4

    .line 22
    move-object v8, v5

    .line 23
    move-object v9, v8

    .line 24
    move-object v10, v9

    .line 25
    move-object v11, v10

    .line 26
    move-object v12, v11

    .line 27
    move-object v13, v12

    .line 28
    move-object v14, v13

    .line 29
    move v5, v3

    .line 30
    :goto_0
    if-eqz v5, :cond_0

    .line 31
    .line 32
    invoke-interface {v0, v1}, Ll81/c;->n(Lk81/e;)I

    .line 33
    .line 34
    .line 35
    move-result v6

    .line 36
    packed-switch v6, :pswitch_data_0

    .line 37
    .line 38
    .line 39
    new-instance v0, Li81/m;

    .line 40
    .line 41
    invoke-direct {v0, v6}, Li81/m;-><init>(I)V

    .line 42
    .line 43
    .line 44
    throw v0

    .line 45
    :pswitch_0
    const/4 v6, 0x6

    .line 46
    aget-object v15, v2, v6

    .line 47
    .line 48
    invoke-interface {v0, v1, v6, v15, v14}, Ll81/c;->C(Lk81/e;ILi81/b;Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v6

    .line 52
    move-object v14, v6

    .line 53
    check-cast v14, Ljava/util/List;

    .line 54
    .line 55
    or-int/lit8 v7, v7, 0x40

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :pswitch_1
    const/4 v6, 0x5

    .line 59
    aget-object v15, v2, v6

    .line 60
    .line 61
    invoke-interface {v0, v1, v6, v15, v13}, Ll81/c;->f(Lk81/e;ILi81/b;Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v6

    .line 65
    move-object v13, v6

    .line 66
    check-cast v13, Ljava/util/List;

    .line 67
    .line 68
    or-int/lit8 v7, v7, 0x20

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :pswitch_2
    const/4 v6, 0x4

    .line 72
    aget-object v15, v2, v6

    .line 73
    .line 74
    invoke-interface {v0, v1, v6, v15, v12}, Ll81/c;->f(Lk81/e;ILi81/b;Ljava/lang/Object;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v6

    .line 78
    move-object v12, v6

    .line 79
    check-cast v12, Ljava/util/List;

    .line 80
    .line 81
    or-int/lit8 v7, v7, 0x10

    .line 82
    .line 83
    goto :goto_0

    .line 84
    :pswitch_3
    sget-object v6, Lm81/a2;->a:Lm81/a2;

    .line 85
    .line 86
    const/4 v15, 0x3

    .line 87
    invoke-interface {v0, v1, v15, v6, v11}, Ll81/c;->f(Lk81/e;ILi81/b;Ljava/lang/Object;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v6

    .line 91
    move-object v11, v6

    .line 92
    check-cast v11, Ljava/lang/String;

    .line 93
    .line 94
    or-int/lit8 v7, v7, 0x8

    .line 95
    .line 96
    goto :goto_0

    .line 97
    :pswitch_4
    sget-object v6, Lm81/a2;->a:Lm81/a2;

    .line 98
    .line 99
    const/4 v15, 0x2

    .line 100
    invoke-interface {v0, v1, v15, v6, v10}, Ll81/c;->f(Lk81/e;ILi81/b;Ljava/lang/Object;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v6

    .line 104
    move-object v10, v6

    .line 105
    check-cast v10, Ljava/lang/String;

    .line 106
    .line 107
    or-int/lit8 v7, v7, 0x4

    .line 108
    .line 109
    goto :goto_0

    .line 110
    :pswitch_5
    sget-object v6, Lm81/a2;->a:Lm81/a2;

    .line 111
    .line 112
    invoke-interface {v0, v1, v3, v6, v9}, Ll81/c;->f(Lk81/e;ILi81/b;Ljava/lang/Object;)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v6

    .line 116
    move-object v9, v6

    .line 117
    check-cast v9, Ljava/lang/String;

    .line 118
    .line 119
    or-int/lit8 v7, v7, 0x2

    .line 120
    .line 121
    goto :goto_0

    .line 122
    :pswitch_6
    sget-object v6, Lm81/a2;->a:Lm81/a2;

    .line 123
    .line 124
    invoke-interface {v0, v1, v4, v6, v8}, Ll81/c;->f(Lk81/e;ILi81/b;Ljava/lang/Object;)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v6

    .line 128
    move-object v8, v6

    .line 129
    check-cast v8, Ljava/lang/String;

    .line 130
    .line 131
    or-int/lit8 v7, v7, 0x1

    .line 132
    .line 133
    goto :goto_0

    .line 134
    :pswitch_7
    move v5, v4

    .line 135
    goto :goto_0

    .line 136
    :cond_0
    invoke-interface {v0, v1}, Ll81/c;->c(Lk81/e;)V

    .line 137
    .line 138
    .line 139
    new-instance v6, Lcom/yandex/mobile/ads/impl/rx;

    .line 140
    .line 141
    invoke-direct/range {v6 .. v14}, Lcom/yandex/mobile/ads/impl/rx;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 142
    .line 143
    .line 144
    return-object v6

    .line 145
    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final getDescriptor()Lk81/e;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/yandex/mobile/ads/impl/rx$a;->b:Lm81/o1;

    .line 2
    .line 3
    return-object v0
.end method

.method public final serialize(Ll81/f;Ljava/lang/Object;)V
    .locals 1

    .line 1
    check-cast p2, Lcom/yandex/mobile/ads/impl/rx;

    .line 2
    .line 3
    const-string v0, "encoder"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string v0, "value"

    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    sget-object v0, Lcom/yandex/mobile/ads/impl/rx$a;->b:Lm81/o1;

    .line 14
    .line 15
    invoke-interface {p1, v0}, Ll81/f;->b(Lk81/e;)Ll81/d;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-static {p2, p1, v0}, Lcom/yandex/mobile/ads/impl/rx;->a(Lcom/yandex/mobile/ads/impl/rx;Ll81/d;Lm81/o1;)V

    .line 20
    .line 21
    .line 22
    invoke-interface {p1, v0}, Ll81/d;->c(Lk81/e;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public final typeParametersSerializers()[Li81/c;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()[",
            "Li81/c;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lm81/m1;->b:[Li81/c;

    .line 2
    .line 3
    return-object v0
.end method
