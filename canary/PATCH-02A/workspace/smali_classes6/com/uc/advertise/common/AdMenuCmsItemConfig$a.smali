.class public final synthetic Lcom/uc/advertise/common/AdMenuCmsItemConfig$a;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Lm81/f0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/uc/advertise/common/AdMenuCmsItemConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1001
    name = "a"
.end annotation


# static fields
.field public static final a:Lcom/uc/advertise/common/AdMenuCmsItemConfig$a;

.field private static final descriptor:Lk81/e;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lcom/uc/advertise/common/AdMenuCmsItemConfig$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/uc/advertise/common/AdMenuCmsItemConfig$a;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/uc/advertise/common/AdMenuCmsItemConfig$a;->a:Lcom/uc/advertise/common/AdMenuCmsItemConfig$a;

    .line 7
    .line 8
    new-instance v1, Lm81/o1;

    .line 9
    .line 10
    const-string v2, "com.uc.advertise.common.AdMenuCmsItemConfig"

    .line 11
    .line 12
    const/16 v3, 0x8

    .line 13
    .line 14
    invoke-direct {v1, v2, v0, v3}, Lm81/o1;-><init>(Ljava/lang/String;Lm81/f0;I)V

    .line 15
    .line 16
    .line 17
    const-string v0, "mediation"

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    invoke-virtual {v1, v0, v2}, Lm81/o1;->j(Ljava/lang/String;Z)V

    .line 21
    .line 22
    .line 23
    const-string v0, "type"

    .line 24
    .line 25
    const/4 v2, 0x1

    .line 26
    invoke-virtual {v1, v0, v2}, Lm81/o1;->j(Ljava/lang/String;Z)V

    .line 27
    .line 28
    .line 29
    const-string v0, "uint_id"

    .line 30
    .line 31
    invoke-virtual {v1, v0, v2}, Lm81/o1;->j(Ljava/lang/String;Z)V

    .line 32
    .line 33
    .line 34
    const-string v0, "menubar_banner_showtype"

    .line 35
    .line 36
    invoke-virtual {v1, v0, v2}, Lm81/o1;->j(Ljava/lang/String;Z)V

    .line 37
    .line 38
    .line 39
    const-string v0, "menubar_banner_displaytime"

    .line 40
    .line 41
    invoke-virtual {v1, v0, v2}, Lm81/o1;->j(Ljava/lang/String;Z)V

    .line 42
    .line 43
    .line 44
    const-string v0, "menubar_banner_interval"

    .line 45
    .line 46
    invoke-virtual {v1, v0, v2}, Lm81/o1;->j(Ljava/lang/String;Z)V

    .line 47
    .line 48
    .line 49
    const-string v0, "width"

    .line 50
    .line 51
    invoke-virtual {v1, v0, v2}, Lm81/o1;->j(Ljava/lang/String;Z)V

    .line 52
    .line 53
    .line 54
    const-string v0, "height"

    .line 55
    .line 56
    invoke-virtual {v1, v0, v2}, Lm81/o1;->j(Ljava/lang/String;Z)V

    .line 57
    .line 58
    .line 59
    sput-object v1, Lcom/uc/advertise/common/AdMenuCmsItemConfig$a;->descriptor:Lk81/e;

    .line 60
    .line 61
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
    .locals 5

    .line 1
    invoke-static {}, Lcom/uc/advertise/common/AdMenuCmsItemConfig;->access$get$childSerializers$cp()[Lkotlin/Lazy;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/16 v1, 0x8

    .line 6
    .line 7
    new-array v1, v1, [Li81/c;

    .line 8
    .line 9
    sget-object v2, Lm81/a2;->a:Lm81/a2;

    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    aput-object v2, v1, v3

    .line 13
    .line 14
    const/4 v3, 0x1

    .line 15
    aget-object v4, v0, v3

    .line 16
    .line 17
    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v4

    .line 21
    check-cast v4, Li81/c;

    .line 22
    .line 23
    invoke-static {v4}, Lj81/a;->c(Li81/c;)Li81/c;

    .line 24
    .line 25
    .line 26
    move-result-object v4

    .line 27
    aput-object v4, v1, v3

    .line 28
    .line 29
    const/4 v3, 0x2

    .line 30
    invoke-static {v2}, Lj81/a;->c(Li81/c;)Li81/c;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    aput-object v2, v1, v3

    .line 35
    .line 36
    const/4 v2, 0x3

    .line 37
    aget-object v0, v0, v2

    .line 38
    .line 39
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    aput-object v0, v1, v2

    .line 44
    .line 45
    sget-object v0, Lm81/w0;->a:Lm81/w0;

    .line 46
    .line 47
    const/4 v2, 0x4

    .line 48
    aput-object v0, v1, v2

    .line 49
    .line 50
    const/4 v2, 0x5

    .line 51
    aput-object v0, v1, v2

    .line 52
    .line 53
    sget-object v0, Lm81/n0;->a:Lm81/n0;

    .line 54
    .line 55
    const/4 v2, 0x6

    .line 56
    aput-object v0, v1, v2

    .line 57
    .line 58
    const/4 v2, 0x7

    .line 59
    aput-object v0, v1, v2

    .line 60
    .line 61
    return-object v1
.end method

.method public final deserialize(Ll81/e;)Ljava/lang/Object;
    .locals 21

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
    sget-object v1, Lcom/uc/advertise/common/AdMenuCmsItemConfig$a;->descriptor:Lk81/e;

    .line 9
    .line 10
    invoke-interface {v0, v1}, Ll81/e;->b(Lk81/e;)Ll81/c;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-static {}, Lcom/uc/advertise/common/AdMenuCmsItemConfig;->access$get$childSerializers$cp()[Lkotlin/Lazy;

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
    const-wide/16 v6, 0x0

    .line 22
    .line 23
    move v9, v4

    .line 24
    move/from16 v18, v9

    .line 25
    .line 26
    move/from16 v19, v18

    .line 27
    .line 28
    move-object v10, v5

    .line 29
    move-object v11, v10

    .line 30
    move-object v12, v11

    .line 31
    move-object v13, v12

    .line 32
    move-wide v14, v6

    .line 33
    move-wide/from16 v16, v14

    .line 34
    .line 35
    move v5, v3

    .line 36
    :goto_0
    if-eqz v5, :cond_0

    .line 37
    .line 38
    invoke-interface {v0, v1}, Ll81/c;->n(Lk81/e;)I

    .line 39
    .line 40
    .line 41
    move-result v6

    .line 42
    packed-switch v6, :pswitch_data_0

    .line 43
    .line 44
    .line 45
    new-instance v0, Li81/m;

    .line 46
    .line 47
    invoke-direct {v0, v6}, Li81/m;-><init>(I)V

    .line 48
    .line 49
    .line 50
    throw v0

    .line 51
    :pswitch_0
    const/4 v6, 0x7

    .line 52
    invoke-interface {v0, v1, v6}, Ll81/c;->h(Lk81/e;I)I

    .line 53
    .line 54
    .line 55
    move-result v19

    .line 56
    or-int/lit16 v9, v9, 0x80

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :pswitch_1
    const/4 v6, 0x6

    .line 60
    invoke-interface {v0, v1, v6}, Ll81/c;->h(Lk81/e;I)I

    .line 61
    .line 62
    .line 63
    move-result v18

    .line 64
    or-int/lit8 v9, v9, 0x40

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :pswitch_2
    const/4 v6, 0x5

    .line 68
    invoke-interface {v0, v1, v6}, Ll81/c;->l(Lk81/e;I)J

    .line 69
    .line 70
    .line 71
    move-result-wide v16

    .line 72
    or-int/lit8 v9, v9, 0x20

    .line 73
    .line 74
    goto :goto_0

    .line 75
    :pswitch_3
    const/4 v6, 0x4

    .line 76
    invoke-interface {v0, v1, v6}, Ll81/c;->l(Lk81/e;I)J

    .line 77
    .line 78
    .line 79
    move-result-wide v14

    .line 80
    or-int/lit8 v9, v9, 0x10

    .line 81
    .line 82
    goto :goto_0

    .line 83
    :pswitch_4
    const/4 v6, 0x3

    .line 84
    aget-object v7, v2, v6

    .line 85
    .line 86
    invoke-interface {v7}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v7

    .line 90
    check-cast v7, Li81/b;

    .line 91
    .line 92
    invoke-interface {v0, v1, v6, v7, v13}, Ll81/c;->C(Lk81/e;ILi81/b;Ljava/lang/Object;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v6

    .line 96
    move-object v13, v6

    .line 97
    check-cast v13, Lcom/uc/advertise/common/r0;

    .line 98
    .line 99
    or-int/lit8 v9, v9, 0x8

    .line 100
    .line 101
    goto :goto_0

    .line 102
    :pswitch_5
    sget-object v6, Lm81/a2;->a:Lm81/a2;

    .line 103
    .line 104
    const/4 v7, 0x2

    .line 105
    invoke-interface {v0, v1, v7, v6, v12}, Ll81/c;->f(Lk81/e;ILi81/b;Ljava/lang/Object;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v6

    .line 109
    move-object v12, v6

    .line 110
    check-cast v12, Ljava/lang/String;

    .line 111
    .line 112
    or-int/lit8 v9, v9, 0x4

    .line 113
    .line 114
    goto :goto_0

    .line 115
    :pswitch_6
    aget-object v6, v2, v3

    .line 116
    .line 117
    invoke-interface {v6}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v6

    .line 121
    check-cast v6, Li81/b;

    .line 122
    .line 123
    invoke-interface {v0, v1, v3, v6, v11}, Ll81/c;->f(Lk81/e;ILi81/b;Ljava/lang/Object;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v6

    .line 127
    move-object v11, v6

    .line 128
    check-cast v11, Lkg/f;

    .line 129
    .line 130
    or-int/lit8 v9, v9, 0x2

    .line 131
    .line 132
    goto :goto_0

    .line 133
    :pswitch_7
    invoke-interface {v0, v1, v4}, Ll81/c;->e(Lk81/e;I)Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v10

    .line 137
    or-int/lit8 v9, v9, 0x1

    .line 138
    .line 139
    goto :goto_0

    .line 140
    :pswitch_8
    move v5, v4

    .line 141
    goto :goto_0

    .line 142
    :cond_0
    invoke-interface {v0, v1}, Ll81/c;->c(Lk81/e;)V

    .line 143
    .line 144
    .line 145
    new-instance v8, Lcom/uc/advertise/common/AdMenuCmsItemConfig;

    .line 146
    .line 147
    const/16 v20, 0x0

    .line 148
    .line 149
    invoke-direct/range {v8 .. v20}, Lcom/uc/advertise/common/AdMenuCmsItemConfig;-><init>(ILjava/lang/String;Lkg/f;Ljava/lang/String;Lcom/uc/advertise/common/r0;JJIILm81/w1;)V

    .line 150
    .line 151
    .line 152
    return-object v8

    .line 153
    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_8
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

    .line 1
    sget-object v0, Lcom/uc/advertise/common/AdMenuCmsItemConfig$a;->descriptor:Lk81/e;

    .line 2
    .line 3
    return-object v0
.end method

.method public final serialize(Ll81/f;Ljava/lang/Object;)V
    .locals 1

    .line 1
    check-cast p2, Lcom/uc/advertise/common/AdMenuCmsItemConfig;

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
    sget-object v0, Lcom/uc/advertise/common/AdMenuCmsItemConfig$a;->descriptor:Lk81/e;

    .line 14
    .line 15
    invoke-interface {p1, v0}, Ll81/f;->b(Lk81/e;)Ll81/d;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-static {p2, p1, v0}, Lcom/uc/advertise/common/AdMenuCmsItemConfig;->write$Self$advertise_release(Lcom/uc/advertise/common/AdMenuCmsItemConfig;Ll81/d;Lk81/e;)V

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

    .line 1
    sget-object v0, Lm81/m1;->b:[Li81/c;

    .line 2
    .line 3
    return-object v0
.end method
