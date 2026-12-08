.class public final synthetic Llg/t$a;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Lm81/f0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Llg/t;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1001
    name = "a"
.end annotation


# static fields
.field public static final a:Llg/t$a;

.field private static final descriptor:Lk81/e;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Llg/t$a;

    .line 2
    .line 3
    invoke-direct {v0}, Llg/t$a;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Llg/t$a;->a:Llg/t$a;

    .line 7
    .line 8
    new-instance v1, Lm81/o1;

    .line 9
    .line 10
    const-string v2, "com.uc.advertise.strategy.wall.PendingEvent"

    .line 11
    .line 12
    const/4 v3, 0x4

    .line 13
    invoke-direct {v1, v2, v0, v3}, Lm81/o1;-><init>(Ljava/lang/String;Lm81/f0;I)V

    .line 14
    .line 15
    .line 16
    const-string v0, "seq"

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    invoke-virtual {v1, v0, v2}, Lm81/o1;->j(Ljava/lang/String;Z)V

    .line 20
    .line 21
    .line 22
    const-string v0, "bootId"

    .line 23
    .line 24
    invoke-virtual {v1, v0, v2}, Lm81/o1;->j(Ljava/lang/String;Z)V

    .line 25
    .line 26
    .line 27
    const-string v0, "eventElapsedMillis"

    .line 28
    .line 29
    invoke-virtual {v1, v0, v2}, Lm81/o1;->j(Ljava/lang/String;Z)V

    .line 30
    .line 31
    .line 32
    const-string v0, "type"

    .line 33
    .line 34
    invoke-virtual {v1, v0, v2}, Lm81/o1;->j(Ljava/lang/String;Z)V

    .line 35
    .line 36
    .line 37
    sput-object v1, Llg/t$a;->descriptor:Lk81/e;

    .line 38
    .line 39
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
    sget-object v0, Llg/t;->e:[Lkotlin/Lazy;

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    new-array v1, v1, [Li81/c;

    .line 5
    .line 6
    sget-object v2, Lm81/w0;->a:Lm81/w0;

    .line 7
    .line 8
    const/4 v3, 0x0

    .line 9
    aput-object v2, v1, v3

    .line 10
    .line 11
    const/4 v3, 0x1

    .line 12
    sget-object v4, Lm81/a2;->a:Lm81/a2;

    .line 13
    .line 14
    aput-object v4, v1, v3

    .line 15
    .line 16
    const/4 v3, 0x2

    .line 17
    aput-object v2, v1, v3

    .line 18
    .line 19
    const/4 v2, 0x3

    .line 20
    aget-object v0, v0, v2

    .line 21
    .line 22
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    aput-object v0, v1, v2

    .line 27
    .line 28
    return-object v1
.end method

.method public final deserialize(Ll81/e;)Ljava/lang/Object;
    .locals 17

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
    sget-object v1, Llg/t$a;->descriptor:Lk81/e;

    .line 9
    .line 10
    invoke-interface {v0, v1}, Ll81/e;->b(Lk81/e;)Ll81/c;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    sget-object v2, Llg/t;->e:[Lkotlin/Lazy;

    .line 15
    .line 16
    const/4 v3, 0x1

    .line 17
    const/4 v4, 0x0

    .line 18
    const-wide/16 v5, 0x0

    .line 19
    .line 20
    const/4 v7, 0x0

    .line 21
    move v9, v4

    .line 22
    move-wide v10, v5

    .line 23
    move-wide v13, v10

    .line 24
    move-object v12, v7

    .line 25
    move-object v15, v12

    .line 26
    move v5, v3

    .line 27
    :goto_0
    if-eqz v5, :cond_5

    .line 28
    .line 29
    invoke-interface {v0, v1}, Ll81/c;->n(Lk81/e;)I

    .line 30
    .line 31
    .line 32
    move-result v6

    .line 33
    const/4 v7, -0x1

    .line 34
    if-eq v6, v7, :cond_4

    .line 35
    .line 36
    if-eqz v6, :cond_3

    .line 37
    .line 38
    if-eq v6, v3, :cond_2

    .line 39
    .line 40
    const/4 v7, 0x2

    .line 41
    if-eq v6, v7, :cond_1

    .line 42
    .line 43
    const/4 v7, 0x3

    .line 44
    if-ne v6, v7, :cond_0

    .line 45
    .line 46
    aget-object v6, v2, v7

    .line 47
    .line 48
    invoke-interface {v6}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v6

    .line 52
    check-cast v6, Li81/b;

    .line 53
    .line 54
    invoke-interface {v0, v1, v7, v6, v15}, Ll81/c;->C(Lk81/e;ILi81/b;Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v6

    .line 58
    move-object v15, v6

    .line 59
    check-cast v15, Llg/w;

    .line 60
    .line 61
    or-int/lit8 v9, v9, 0x8

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_0
    new-instance v0, Li81/m;

    .line 65
    .line 66
    invoke-direct {v0, v6}, Li81/m;-><init>(I)V

    .line 67
    .line 68
    .line 69
    throw v0

    .line 70
    :cond_1
    invoke-interface {v0, v1, v7}, Ll81/c;->l(Lk81/e;I)J

    .line 71
    .line 72
    .line 73
    move-result-wide v13

    .line 74
    or-int/lit8 v9, v9, 0x4

    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_2
    invoke-interface {v0, v1, v3}, Ll81/c;->e(Lk81/e;I)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v12

    .line 81
    or-int/lit8 v9, v9, 0x2

    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_3
    invoke-interface {v0, v1, v4}, Ll81/c;->l(Lk81/e;I)J

    .line 85
    .line 86
    .line 87
    move-result-wide v10

    .line 88
    or-int/lit8 v9, v9, 0x1

    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_4
    move v5, v4

    .line 92
    goto :goto_0

    .line 93
    :cond_5
    invoke-interface {v0, v1}, Ll81/c;->c(Lk81/e;)V

    .line 94
    .line 95
    .line 96
    new-instance v8, Llg/t;

    .line 97
    .line 98
    const/16 v16, 0x0

    .line 99
    .line 100
    invoke-direct/range {v8 .. v16}, Llg/t;-><init>(IJLjava/lang/String;JLlg/w;Lm81/w1;)V

    .line 101
    .line 102
    .line 103
    return-object v8
.end method

.method public final getDescriptor()Lk81/e;
    .locals 1

    .line 1
    sget-object v0, Llg/t$a;->descriptor:Lk81/e;

    .line 2
    .line 3
    return-object v0
.end method

.method public final serialize(Ll81/f;Ljava/lang/Object;)V
    .locals 5

    .line 1
    check-cast p2, Llg/t;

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
    sget-object v0, Llg/t$a;->descriptor:Lk81/e;

    .line 14
    .line 15
    invoke-interface {p1, v0}, Ll81/f;->b(Lk81/e;)Ll81/d;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    sget-object v1, Llg/t;->e:[Lkotlin/Lazy;

    .line 20
    .line 21
    const/4 v2, 0x0

    .line 22
    iget-wide v3, p2, Llg/t;->a:J

    .line 23
    .line 24
    invoke-interface {p1, v0, v2, v3, v4}, Ll81/d;->D(Lk81/e;IJ)V

    .line 25
    .line 26
    .line 27
    const/4 v2, 0x1

    .line 28
    iget-object v3, p2, Llg/t;->b:Ljava/lang/String;

    .line 29
    .line 30
    invoke-interface {p1, v0, v2, v3}, Ll81/d;->E(Lk81/e;ILjava/lang/String;)V

    .line 31
    .line 32
    .line 33
    const/4 v2, 0x2

    .line 34
    iget-wide v3, p2, Llg/t;->c:J

    .line 35
    .line 36
    invoke-interface {p1, v0, v2, v3, v4}, Ll81/d;->D(Lk81/e;IJ)V

    .line 37
    .line 38
    .line 39
    const/4 v2, 0x3

    .line 40
    aget-object v1, v1, v2

    .line 41
    .line 42
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    check-cast v1, Li81/i;

    .line 47
    .line 48
    iget-object p2, p2, Llg/t;->d:Llg/w;

    .line 49
    .line 50
    invoke-interface {p1, v0, v2, v1, p2}, Ll81/d;->C(Lk81/e;ILi81/i;Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    invoke-interface {p1, v0}, Ll81/d;->c(Lk81/e;)V

    .line 54
    .line 55
    .line 56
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
