.class public final Ls9/g0;
.super Ljava/lang/Object;
.source "ProGuard"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ls9/g0$a;
    }
.end annotation


# static fields
.field public static final c:Ljava/util/LinkedHashSet;

.field public static final d:Ljava/util/LinkedHashSet;


# instance fields
.field public final a:Lu9/b;

.field public final b:Ljava/util/LinkedHashSet;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ls9/g0$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Ls9/g0$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Ljava/util/LinkedHashSet;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    .line 10
    .line 11
    .line 12
    sput-object v0, Ls9/g0;->c:Ljava/util/LinkedHashSet;

    .line 13
    .line 14
    new-instance v0, Ljava/util/LinkedHashSet;

    .line 15
    .line 16
    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    .line 17
    .line 18
    .line 19
    sput-object v0, Ls9/g0;->d:Ljava/util/LinkedHashSet;

    .line 20
    .line 21
    return-void
.end method

.method public constructor <init>(Lu9/b;)V
    .locals 1

    .line 1
    const-string v0, "adUnit"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Ls9/g0;->a:Lu9/b;

    .line 10
    .line 11
    new-instance p1, Ljava/util/LinkedHashSet;

    .line 12
    .line 13
    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Ls9/g0;->b:Ljava/util/LinkedHashSet;

    .line 17
    .line 18
    return-void
.end method

.method public static c(Ljava/lang/String;Ljava/util/List;Ljava/util/Set;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const-string v0, ":ping_trackers"

    .line 11
    .line 12
    invoke-static {p0, v0}, Le;->D(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    invoke-interface {p2, p0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result p2

    .line 20
    if-eqz p2, :cond_1

    .line 21
    .line 22
    sget-object p2, Ls9/t0;->a:Ls9/t0;

    .line 23
    .line 24
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    invoke-static {p1, p0}, Ls9/t0;->a(Ljava/util/List;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    :cond_1
    :goto_0
    return-void
.end method

.method public static e(Ls9/j0;Ljava/util/List;Ljava/util/Set;)V
    .locals 3

    .line 1
    instance-of v0, p0, Ls9/e0;

    .line 2
    .line 3
    const/16 v1, 0x3a

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    iget-object v2, p0, Ls9/j0;->a:Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    move-object v1, p0

    .line 21
    check-cast v1, Ls9/e0;

    .line 22
    .line 23
    iget v1, v1, Ls9/e0;->m:I

    .line 24
    .line 25
    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    goto :goto_1

    .line 33
    :cond_0
    instance-of v0, p0, Ls9/q0;

    .line 34
    .line 35
    if-eqz v0, :cond_1

    .line 36
    .line 37
    new-instance v0, Ljava/lang/StringBuilder;

    .line 38
    .line 39
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 40
    .line 41
    .line 42
    iget-object v2, p0, Ls9/j0;->a:Ljava/lang/String;

    .line 43
    .line 44
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    move-object v1, p0

    .line 51
    check-cast v1, Ls9/q0;

    .line 52
    .line 53
    iget v1, v1, Ls9/q0;->m:I

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_1
    iget-object v0, p0, Ls9/j0;->a:Ljava/lang/String;

    .line 57
    .line 58
    :goto_1
    invoke-interface {p2, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    if-eqz v1, :cond_2

    .line 63
    .line 64
    invoke-static {p0}, Ls9/j0;->a(Ls9/j0;)V

    .line 65
    .line 66
    .line 67
    :cond_2
    invoke-static {v0, p1, p2}, Ls9/g0;->c(Ljava/lang/String;Ljava/util/List;Ljava/util/Set;)V

    .line 68
    .line 69
    .line 70
    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 7

    .line 1
    new-instance v0, Ls9/q0;

    .line 2
    .line 3
    iget-object v1, p0, Ls9/g0;->a:Lu9/b;

    .line 4
    .line 5
    move-object v2, v1

    .line 6
    iget-object v1, v2, Lu9/b;->c:Ljava/lang/String;

    .line 7
    .line 8
    iget-object v3, v2, Lu9/b;->b:Lo9/e;

    .line 9
    .line 10
    iget-object v3, v3, Lo9/e;->a:Ljava/lang/String;

    .line 11
    .line 12
    move-object v4, v2

    .line 13
    move-object v2, v3

    .line 14
    iget-object v3, v4, Lu9/b;->j:Ljava/lang/String;

    .line 15
    .line 16
    move-object v5, v4

    .line 17
    iget-object v4, v5, Lu9/b;->l:Lo9/f;

    .line 18
    .line 19
    iget-wide v5, v5, Lu9/b;->k:D

    .line 20
    .line 21
    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 22
    .line 23
    .line 24
    move-result-object v5

    .line 25
    move v6, p1

    .line 26
    invoke-direct/range {v0 .. v6}, Ls9/q0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lo9/f;Ljava/lang/Double;I)V

    .line 27
    .line 28
    .line 29
    const/4 p1, 0x0

    .line 30
    iget-object v1, p0, Ls9/g0;->b:Ljava/util/LinkedHashSet;

    .line 31
    .line 32
    invoke-static {v0, p1, v1}, Ls9/g0;->e(Ls9/j0;Ljava/util/List;Ljava/util/Set;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public final b(Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;)V
    .locals 12

    .line 1
    new-instance v0, Ls9/a1;

    .line 2
    .line 3
    iget-object v11, p0, Ls9/g0;->a:Lu9/b;

    .line 4
    .line 5
    iget-object v1, v11, Lu9/b;->c:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v2, v11, Lu9/b;->b:Lo9/e;

    .line 8
    .line 9
    iget-object v2, v2, Lo9/e;->a:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v3, v11, Lu9/b;->j:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v4, v11, Lu9/b;->l:Lo9/f;

    .line 14
    .line 15
    sget-object v5, Lia/d0;->a:Lia/d0;

    .line 16
    .line 17
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    invoke-static {}, Lia/d0;->e()Lia/h0;

    .line 21
    .line 22
    .line 23
    move-result-object v5

    .line 24
    invoke-virtual {v5}, Lia/h0;->a()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v5

    .line 28
    invoke-static {}, Lia/d0;->e()Lia/h0;

    .line 29
    .line 30
    .line 31
    move-result-object v6

    .line 32
    iget-boolean v6, v6, Lia/h0;->c:Z

    .line 33
    .line 34
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 35
    .line 36
    .line 37
    move-result-object v6

    .line 38
    iget-wide v7, v11, Lu9/b;->k:D

    .line 39
    .line 40
    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 41
    .line 42
    .line 43
    move-result-object v7

    .line 44
    move-object v8, p1

    .line 45
    move-object v9, p2

    .line 46
    move-object v10, p3

    .line 47
    invoke-direct/range {v0 .. v10}, Ls9/a1;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lo9/f;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v11}, Lu9/b;->d()Ljava/util/List;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    iget-object p2, p0, Ls9/g0;->b:Ljava/util/LinkedHashSet;

    .line 55
    .line 56
    invoke-static {v0, p1, p2}, Ls9/g0;->e(Ls9/j0;Ljava/util/List;Ljava/util/Set;)V

    .line 57
    .line 58
    .line 59
    return-void
.end method

.method public final d(Ljava/lang/String;Ljava/util/Map;)V
    .locals 4

    .line 1
    const-string v0, "vmEventName"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v1, "params"

    .line 7
    .line 8
    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-static {}, Lkotlin/collections/p0;->createMapBuilder()Ljava/util/Map;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-interface {v1, p2}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 16
    .line 17
    .line 18
    iget-object p2, p0, Ls9/g0;->a:Lu9/b;

    .line 19
    .line 20
    iget-object v2, p2, Lu9/b;->c:Ljava/lang/String;

    .line 21
    .line 22
    const-string v3, "reqId"

    .line 23
    .line 24
    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    iget-object v2, p2, Lu9/b;->b:Lo9/e;

    .line 28
    .line 29
    iget-object v2, v2, Lo9/e;->a:Ljava/lang/String;

    .line 30
    .line 31
    const-string v3, "placementId"

    .line 32
    .line 33
    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    iget-object v2, p2, Lu9/b;->j:Ljava/lang/String;

    .line 37
    .line 38
    const-string v3, "crId"

    .line 39
    .line 40
    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    iget-object p2, p2, Lu9/b;->l:Lo9/f;

    .line 44
    .line 45
    invoke-virtual {p2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p2

    .line 49
    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 50
    .line 51
    invoke-virtual {p2, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p2

    .line 55
    const-string v2, "toLowerCase(...)"

    .line 56
    .line 57
    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    const-string v2, "adType"

    .line 61
    .line 62
    invoke-interface {v1, v2, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object p2

    .line 66
    check-cast p2, Ljava/lang/String;

    .line 67
    .line 68
    sget-object p2, Lia/d0;->a:Lia/d0;

    .line 69
    .line 70
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 71
    .line 72
    .line 73
    invoke-static {}, Lia/d0;->e()Lia/h0;

    .line 74
    .line 75
    .line 76
    move-result-object p2

    .line 77
    invoke-virtual {p2}, Lia/h0;->a()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object p2

    .line 81
    const-string v2, "connectionType"

    .line 82
    .line 83
    invoke-interface {v1, v2, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    invoke-static {}, Lia/d0;->e()Lia/h0;

    .line 87
    .line 88
    .line 89
    move-result-object p2

    .line 90
    iget-boolean p2, p2, Lia/h0;->c:Z

    .line 91
    .line 92
    invoke-static {p2}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object p2

    .line 96
    const-string v2, "b.vpn"

    .line 97
    .line 98
    invoke-interface {v1, v2, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    invoke-static {v1}, Lkotlin/collections/p0;->build(Ljava/util/Map;)Ljava/util/Map;

    .line 102
    .line 103
    .line 104
    move-result-object p2

    .line 105
    sget-object v1, Ls9/j0;->e:Ls9/j0$e;

    .line 106
    .line 107
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 108
    .line 109
    .line 110
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    invoke-static {p1}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 122
    .line 123
    .line 124
    move-result v0

    .line 125
    const/4 v1, 0x0

    .line 126
    if-lez v0, :cond_0

    .line 127
    .line 128
    goto :goto_0

    .line 129
    :cond_0
    move-object p1, v1

    .line 130
    :goto_0
    if-eqz p1, :cond_1

    .line 131
    .line 132
    new-instance v1, Ls9/j0$f;

    .line 133
    .line 134
    invoke-direct {v1, p1, p2}, Ls9/j0$f;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    .line 135
    .line 136
    .line 137
    :cond_1
    if-eqz v1, :cond_2

    .line 138
    .line 139
    invoke-static {v1}, Ls9/j0;->a(Ls9/j0;)V

    .line 140
    .line 141
    .line 142
    :cond_2
    return-void
.end method

.method public final f()V
    .locals 5

    .line 1
    new-instance v0, Ls9/a;

    .line 2
    .line 3
    iget-object v1, p0, Ls9/g0;->a:Lu9/b;

    .line 4
    .line 5
    iget-object v2, v1, Lu9/b;->c:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v3, v1, Lu9/b;->b:Lo9/e;

    .line 8
    .line 9
    iget-object v3, v3, Lo9/e;->a:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v4, v1, Lu9/b;->j:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v1, v1, Lu9/b;->l:Lo9/f;

    .line 14
    .line 15
    invoke-direct {v0, v2, v3, v4, v1}, Ls9/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lo9/f;)V

    .line 16
    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    iget-object v2, p0, Ls9/g0;->b:Ljava/util/LinkedHashSet;

    .line 20
    .line 21
    invoke-static {v0, v1, v2}, Ls9/g0;->e(Ls9/j0;Ljava/util/List;Ljava/util/Set;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public final g(ILjava/lang/String;)V
    .locals 2

    .line 1
    new-instance v0, Landroidx/activity/f;

    .line 2
    .line 3
    const/16 v1, 0xe

    .line 4
    .line 5
    invoke-direct {v0, p0, p1, p2, v1}, Landroidx/activity/f;-><init>(Ljava/lang/Object;ILjava/lang/Object;I)V

    .line 6
    .line 7
    .line 8
    invoke-static {v0}, Lia/c1;->c(Ljava/lang/Runnable;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method
