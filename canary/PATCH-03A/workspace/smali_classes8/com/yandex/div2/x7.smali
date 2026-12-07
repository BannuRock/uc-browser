.class public final Lcom/yandex/div2/x7;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Lzz0/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yandex/div2/x7$a;
    }
.end annotation


# static fields
.field public static final g:Lcom/yandex/div/json/expressions/b$b;


# instance fields
.field public final a:Lcom/yandex/div/json/expressions/b;

.field public final b:Lcom/yandex/div2/m9;

.field public final c:Lcom/yandex/div/json/expressions/b;

.field public final d:Lcom/yandex/div2/hm;

.field public final e:Lcom/yandex/div2/fo;

.field public f:Ljava/lang/Integer;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/yandex/div2/x7$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/yandex/div2/x7$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lcom/yandex/div/json/expressions/b;->a:Lcom/yandex/div/json/expressions/b$a;

    .line 8
    .line 9
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    invoke-static {v1}, Lcom/yandex/div/json/expressions/b$a;->a(Ljava/lang/Object;)Lcom/yandex/div/json/expressions/b$b;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    sput-object v0, Lcom/yandex/div2/x7;->g:Lcom/yandex/div/json/expressions/b$b;

    .line 19
    .line 20
    return-void
.end method

.method public constructor <init>()V
    .locals 8
    .annotation build Lcom/yandex/div/data/DivModelInternalApi;
    .end annotation

    .line 1
    const/16 v6, 0x1f

    const/4 v7, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v7}, Lcom/yandex/div2/x7;-><init>(Lcom/yandex/div/json/expressions/b;Lcom/yandex/div2/m9;Lcom/yandex/div/json/expressions/b;Lcom/yandex/div2/hm;Lcom/yandex/div2/fo;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lcom/yandex/div/json/expressions/b;Lcom/yandex/div2/m9;Lcom/yandex/div/json/expressions/b;Lcom/yandex/div2/hm;Lcom/yandex/div2/fo;)V
    .locals 1
    .param p1    # Lcom/yandex/div/json/expressions/b;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/yandex/div2/m9;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lcom/yandex/div/json/expressions/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/yandex/div2/hm;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Lcom/yandex/div2/fo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lcom/yandex/div/data/DivModelInternalApi;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yandex/div/json/expressions/b;",
            "Lcom/yandex/div2/m9;",
            "Lcom/yandex/div/json/expressions/b;",
            "Lcom/yandex/div2/hm;",
            "Lcom/yandex/div2/fo;",
            ")V"
        }
    .end annotation

    const-string v0, "hasShadow"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lcom/yandex/div2/x7;->a:Lcom/yandex/div/json/expressions/b;

    .line 4
    iput-object p2, p0, Lcom/yandex/div2/x7;->b:Lcom/yandex/div2/m9;

    .line 5
    iput-object p3, p0, Lcom/yandex/div2/x7;->c:Lcom/yandex/div/json/expressions/b;

    .line 6
    iput-object p4, p0, Lcom/yandex/div2/x7;->d:Lcom/yandex/div2/hm;

    .line 7
    iput-object p5, p0, Lcom/yandex/div2/x7;->e:Lcom/yandex/div2/fo;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/yandex/div/json/expressions/b;Lcom/yandex/div2/m9;Lcom/yandex/div/json/expressions/b;Lcom/yandex/div2/hm;Lcom/yandex/div2/fo;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 p7, p6, 0x1

    const/4 v0, 0x0

    if-eqz p7, :cond_0

    move-object p1, v0

    :cond_0
    and-int/lit8 p7, p6, 0x2

    if-eqz p7, :cond_1

    move-object p2, v0

    :cond_1
    and-int/lit8 p7, p6, 0x4

    if-eqz p7, :cond_2

    .line 8
    sget-object p3, Lcom/yandex/div2/x7;->g:Lcom/yandex/div/json/expressions/b$b;

    :cond_2
    and-int/lit8 p7, p6, 0x8

    if-eqz p7, :cond_3

    move-object p4, v0

    :cond_3
    and-int/lit8 p6, p6, 0x10

    if-eqz p6, :cond_4

    move-object p6, v0

    :goto_0
    move-object p5, p4

    move-object p4, p3

    move-object p3, p2

    move-object p2, p1

    move-object p1, p0

    goto :goto_1

    :cond_4
    move-object p6, p5

    goto :goto_0

    .line 9
    :goto_1
    invoke-direct/range {p1 .. p6}, Lcom/yandex/div2/x7;-><init>(Lcom/yandex/div/json/expressions/b;Lcom/yandex/div2/m9;Lcom/yandex/div/json/expressions/b;Lcom/yandex/div2/hm;Lcom/yandex/div2/fo;)V

    return-void
.end method


# virtual methods
.method public final a(Lcom/yandex/div2/x7;Lcom/yandex/div/json/expressions/g;Lcom/yandex/div/json/expressions/g;)Z
    .locals 7

    .line 1
    const-string v0, "resolver"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "otherResolver"

    .line 7
    .line 8
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    if-nez p1, :cond_0

    .line 13
    .line 14
    goto/16 :goto_4

    .line 15
    .line 16
    :cond_0
    iget-object v1, p1, Lcom/yandex/div2/x7;->e:Lcom/yandex/div2/fo;

    .line 17
    .line 18
    iget-object v2, p1, Lcom/yandex/div2/x7;->d:Lcom/yandex/div2/hm;

    .line 19
    .line 20
    iget-object v3, p1, Lcom/yandex/div2/x7;->b:Lcom/yandex/div2/m9;

    .line 21
    .line 22
    const/4 v4, 0x0

    .line 23
    iget-object v5, p0, Lcom/yandex/div2/x7;->a:Lcom/yandex/div/json/expressions/b;

    .line 24
    .line 25
    if-eqz v5, :cond_1

    .line 26
    .line 27
    invoke-virtual {v5, p2}, Lcom/yandex/div/json/expressions/b;->a(Lcom/yandex/div/json/expressions/g;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v5

    .line 31
    check-cast v5, Ljava/lang/Long;

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    move-object v5, v4

    .line 35
    :goto_0
    iget-object v6, p1, Lcom/yandex/div2/x7;->a:Lcom/yandex/div/json/expressions/b;

    .line 36
    .line 37
    if-eqz v6, :cond_2

    .line 38
    .line 39
    invoke-virtual {v6, p3}, Lcom/yandex/div/json/expressions/b;->a(Lcom/yandex/div/json/expressions/g;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    check-cast v4, Ljava/lang/Long;

    .line 44
    .line 45
    :cond_2
    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v4

    .line 49
    if-eqz v4, :cond_9

    .line 50
    .line 51
    const/4 v4, 0x1

    .line 52
    iget-object v5, p0, Lcom/yandex/div2/x7;->b:Lcom/yandex/div2/m9;

    .line 53
    .line 54
    if-eqz v5, :cond_3

    .line 55
    .line 56
    invoke-virtual {v5, v3, p2, p3}, Lcom/yandex/div2/m9;->a(Lcom/yandex/div2/m9;Lcom/yandex/div/json/expressions/g;Lcom/yandex/div/json/expressions/g;)Z

    .line 57
    .line 58
    .line 59
    move-result v3

    .line 60
    goto :goto_1

    .line 61
    :cond_3
    if-nez v3, :cond_4

    .line 62
    .line 63
    move v3, v4

    .line 64
    goto :goto_1

    .line 65
    :cond_4
    move v3, v0

    .line 66
    :goto_1
    if-eqz v3, :cond_9

    .line 67
    .line 68
    iget-object v3, p0, Lcom/yandex/div2/x7;->c:Lcom/yandex/div/json/expressions/b;

    .line 69
    .line 70
    invoke-virtual {v3, p2}, Lcom/yandex/div/json/expressions/b;->a(Lcom/yandex/div/json/expressions/g;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    check-cast v3, Ljava/lang/Boolean;

    .line 75
    .line 76
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 77
    .line 78
    .line 79
    move-result v3

    .line 80
    iget-object p1, p1, Lcom/yandex/div2/x7;->c:Lcom/yandex/div/json/expressions/b;

    .line 81
    .line 82
    invoke-virtual {p1, p3}, Lcom/yandex/div/json/expressions/b;->a(Lcom/yandex/div/json/expressions/g;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    check-cast p1, Ljava/lang/Boolean;

    .line 87
    .line 88
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 89
    .line 90
    .line 91
    move-result p1

    .line 92
    if-ne v3, p1, :cond_9

    .line 93
    .line 94
    iget-object p1, p0, Lcom/yandex/div2/x7;->d:Lcom/yandex/div2/hm;

    .line 95
    .line 96
    if-eqz p1, :cond_5

    .line 97
    .line 98
    invoke-virtual {p1, v2, p2, p3}, Lcom/yandex/div2/hm;->a(Lcom/yandex/div2/hm;Lcom/yandex/div/json/expressions/g;Lcom/yandex/div/json/expressions/g;)Z

    .line 99
    .line 100
    .line 101
    move-result p1

    .line 102
    goto :goto_2

    .line 103
    :cond_5
    if-nez v2, :cond_6

    .line 104
    .line 105
    move p1, v4

    .line 106
    goto :goto_2

    .line 107
    :cond_6
    move p1, v0

    .line 108
    :goto_2
    if-eqz p1, :cond_9

    .line 109
    .line 110
    iget-object p1, p0, Lcom/yandex/div2/x7;->e:Lcom/yandex/div2/fo;

    .line 111
    .line 112
    if-eqz p1, :cond_7

    .line 113
    .line 114
    invoke-virtual {p1, v1, p2, p3}, Lcom/yandex/div2/fo;->a(Lcom/yandex/div2/fo;Lcom/yandex/div/json/expressions/g;Lcom/yandex/div/json/expressions/g;)Z

    .line 115
    .line 116
    .line 117
    move-result p1

    .line 118
    goto :goto_3

    .line 119
    :cond_7
    if-nez v1, :cond_8

    .line 120
    .line 121
    move p1, v4

    .line 122
    goto :goto_3

    .line 123
    :cond_8
    move p1, v0

    .line 124
    :goto_3
    if-eqz p1, :cond_9

    .line 125
    .line 126
    return v4

    .line 127
    :cond_9
    :goto_4
    return v0
.end method

.method public final b()I
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/yandex/div2/x7;->f:Ljava/lang/Integer;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0

    .line 10
    :cond_0
    const-class v0, Lcom/yandex/div2/x7;

    .line 11
    .line 12
    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    const/4 v1, 0x0

    .line 21
    iget-object v2, p0, Lcom/yandex/div2/x7;->a:Lcom/yandex/div/json/expressions/b;

    .line 22
    .line 23
    if-eqz v2, :cond_1

    .line 24
    .line 25
    invoke-virtual {v2}, Lcom/yandex/div/json/expressions/b;->hashCode()I

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    goto :goto_0

    .line 30
    :cond_1
    move v2, v1

    .line 31
    :goto_0
    add-int/2addr v0, v2

    .line 32
    iget-object v2, p0, Lcom/yandex/div2/x7;->b:Lcom/yandex/div2/m9;

    .line 33
    .line 34
    if-eqz v2, :cond_2

    .line 35
    .line 36
    invoke-virtual {v2}, Lcom/yandex/div2/m9;->b()I

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    goto :goto_1

    .line 41
    :cond_2
    move v2, v1

    .line 42
    :goto_1
    add-int/2addr v0, v2

    .line 43
    iget-object v2, p0, Lcom/yandex/div2/x7;->c:Lcom/yandex/div/json/expressions/b;

    .line 44
    .line 45
    invoke-virtual {v2}, Lcom/yandex/div/json/expressions/b;->hashCode()I

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    add-int/2addr v2, v0

    .line 50
    iget-object v0, p0, Lcom/yandex/div2/x7;->d:Lcom/yandex/div2/hm;

    .line 51
    .line 52
    if-eqz v0, :cond_3

    .line 53
    .line 54
    invoke-virtual {v0}, Lcom/yandex/div2/hm;->b()I

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    goto :goto_2

    .line 59
    :cond_3
    move v0, v1

    .line 60
    :goto_2
    add-int/2addr v2, v0

    .line 61
    iget-object v0, p0, Lcom/yandex/div2/x7;->e:Lcom/yandex/div2/fo;

    .line 62
    .line 63
    if-eqz v0, :cond_4

    .line 64
    .line 65
    invoke-virtual {v0}, Lcom/yandex/div2/fo;->b()I

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    :cond_4
    add-int/2addr v2, v1

    .line 70
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    iput-object v0, p0, Lcom/yandex/div2/x7;->f:Ljava/lang/Integer;

    .line 75
    .line 76
    return v2
.end method

.method public final q()Lorg/json/JSONObject;
    .locals 2

    .line 1
    sget-object v0, Lc01/a;->b:Lcom/yandex/div2/gh0;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/yandex/div2/gh0;->I1:Lkotlin/Lazy;

    .line 4
    .line 5
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lcom/yandex/div2/y7$b;

    .line 10
    .line 11
    sget-object v1, Lc01/a;->a:Lah0/h;

    .line 12
    .line 13
    invoke-virtual {v0, v1, p0}, Lcom/yandex/div2/y7$b;->c(Lc01/e;Lcom/yandex/div2/x7;)Lorg/json/JSONObject;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    return-object v0
.end method
