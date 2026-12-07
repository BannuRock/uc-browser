.class public abstract Li81/l;
.super Ljava/lang/Object;
.source "ProGuard"


# static fields
.field public static final a:Lm81/x1;

.field public static final b:Lm81/x1;

.field public static final c:Lm81/k1;

.field public static final d:Lm81/k1;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Li81/j;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Li81/j;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sget-boolean v1, Lm81/l;->a:Z

    .line 8
    .line 9
    const-string v1, "factory"

    .line 10
    .line 11
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    sget-boolean v2, Lm81/l;->a:Z

    .line 15
    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    new-instance v3, Lm81/p;

    .line 19
    .line 20
    invoke-direct {v3, v0}, Lm81/p;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v3, Lm81/v;

    .line 25
    .line 26
    invoke-direct {v3, v0}, Lm81/v;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    sput-object v3, Li81/l;->a:Lm81/x1;

    .line 30
    .line 31
    new-instance v0, Li81/j;

    .line 32
    .line 33
    const/4 v3, 0x1

    .line 34
    invoke-direct {v0, v3}, Li81/j;-><init>(I)V

    .line 35
    .line 36
    .line 37
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    if-eqz v2, :cond_1

    .line 41
    .line 42
    new-instance v3, Lm81/p;

    .line 43
    .line 44
    invoke-direct {v3, v0}, Lm81/p;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 45
    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_1
    new-instance v3, Lm81/v;

    .line 49
    .line 50
    invoke-direct {v3, v0}, Lm81/v;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 51
    .line 52
    .line 53
    :goto_1
    sput-object v3, Li81/l;->b:Lm81/x1;

    .line 54
    .line 55
    new-instance v0, Lcom/uc/advertise/common/m1;

    .line 56
    .line 57
    const/4 v3, 0x2

    .line 58
    invoke-direct {v0, v3}, Lcom/uc/advertise/common/m1;-><init>(I)V

    .line 59
    .line 60
    .line 61
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    if-eqz v2, :cond_2

    .line 65
    .line 66
    new-instance v3, Lm81/r;

    .line 67
    .line 68
    invoke-direct {v3, v0}, Lm81/r;-><init>(Lkotlin/jvm/functions/Function2;)V

    .line 69
    .line 70
    .line 71
    goto :goto_2

    .line 72
    :cond_2
    new-instance v3, Lm81/w;

    .line 73
    .line 74
    invoke-direct {v3, v0}, Lm81/w;-><init>(Lkotlin/jvm/functions/Function2;)V

    .line 75
    .line 76
    .line 77
    :goto_2
    sput-object v3, Li81/l;->c:Lm81/k1;

    .line 78
    .line 79
    new-instance v0, Lcom/uc/advertise/common/m1;

    .line 80
    .line 81
    const/4 v3, 0x3

    .line 82
    invoke-direct {v0, v3}, Lcom/uc/advertise/common/m1;-><init>(I)V

    .line 83
    .line 84
    .line 85
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    if-eqz v2, :cond_3

    .line 89
    .line 90
    new-instance v1, Lm81/r;

    .line 91
    .line 92
    invoke-direct {v1, v0}, Lm81/r;-><init>(Lkotlin/jvm/functions/Function2;)V

    .line 93
    .line 94
    .line 95
    goto :goto_3

    .line 96
    :cond_3
    new-instance v1, Lm81/w;

    .line 97
    .line 98
    invoke-direct {v1, v0}, Lm81/w;-><init>(Lkotlin/jvm/functions/Function2;)V

    .line 99
    .line 100
    .line 101
    :goto_3
    sput-object v1, Li81/l;->d:Lm81/k1;

    .line 102
    .line 103
    return-void
.end method
