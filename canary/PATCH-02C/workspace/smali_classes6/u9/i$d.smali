.class public final Lu9/i$d;
.super Ln81/h;
.source "ProGuard"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lu9/i;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "d"
.end annotation


# static fields
.field public static final c:Lu9/i$d;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lu9/i$d;

    .line 2
    .line 3
    invoke-direct {v0}, Lu9/i$d;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lu9/i$d;->c:Lu9/i$d;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    const-class v0, Lu9/i$c;

    .line 2
    .line 3
    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-direct {p0, v0}, Ln81/h;-><init>(Lkotlin/reflect/KClass;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(Ln81/j;)Li81/c;
    .locals 2

    .line 1
    const-string v0, "element"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p1}, Ln81/k;->e(Ln81/j;)Ln81/v;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    const-string v1, "title"

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Ln81/v;->containsKey(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    sget-object p1, Lu9/i$n;->e:Lu9/i$n$b;

    .line 19
    .line 20
    invoke-virtual {p1}, Lu9/i$n$b;->serializer()Li81/c;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    :goto_0
    check-cast p1, Li81/c;

    .line 25
    .line 26
    return-object p1

    .line 27
    :cond_0
    invoke-static {p1}, Ln81/k;->e(Ln81/j;)Ln81/v;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    const-string v1, "img"

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Ln81/v;->containsKey(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_1

    .line 38
    .line 39
    sget-object p1, Lu9/i$i;->e:Lu9/i$i$b;

    .line 40
    .line 41
    invoke-virtual {p1}, Lu9/i$i$b;->serializer()Li81/c;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    goto :goto_0

    .line 46
    :cond_1
    invoke-static {p1}, Ln81/k;->e(Ln81/j;)Ln81/v;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    const-string v1, "data"

    .line 51
    .line 52
    invoke-virtual {v0, v1}, Ln81/v;->containsKey(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    if-eqz v0, :cond_2

    .line 57
    .line 58
    sget-object p1, Lu9/i$g;->e:Lu9/i$g$b;

    .line 59
    .line 60
    invoke-virtual {p1}, Lu9/i$g$b;->serializer()Li81/c;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    goto :goto_0

    .line 65
    :cond_2
    invoke-static {p1}, Ln81/k;->e(Ln81/j;)Ln81/v;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    const-string v0, "video"

    .line 70
    .line 71
    invoke-virtual {p1, v0}, Ln81/v;->containsKey(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result p1

    .line 75
    if-eqz p1, :cond_3

    .line 76
    .line 77
    sget-object p1, Lu9/i$p;->e:Lu9/i$p$b;

    .line 78
    .line 79
    invoke-virtual {p1}, Lu9/i$p$b;->serializer()Li81/c;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    goto :goto_0

    .line 84
    :cond_3
    sget-object p1, Lu9/i$c;->a:Lu9/i$c$b;

    .line 85
    .line 86
    invoke-virtual {p1}, Lu9/i$c$b;->serializer()Li81/c;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    goto :goto_0
.end method
