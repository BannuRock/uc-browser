.class public final Lu9/b$b;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Ll9/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lu9/b;-><init>(Lia/g0;Lu9/a$c;Lo9/e;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lo9/x;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lu9/b;


# direct methods
.method public constructor <init>(Lu9/b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lu9/b$b;->a:Lu9/b;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ll9/h;Ljava/lang/Double;)V
    .locals 3

    .line 1
    const-string v0, "lossReason"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "notifyLose()"

    .line 7
    .line 8
    invoke-virtual {p0, v0}, Lu9/b$b;->d(Ljava/lang/String;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    iget-object v0, p0, Lu9/b$b;->a:Lu9/b;

    .line 16
    .line 17
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 18
    .line 19
    iput-object v1, v0, Lu9/b;->A:Ljava/lang/Boolean;

    .line 20
    .line 21
    iget-object v0, p0, Lu9/b$b;->a:Lu9/b;

    .line 22
    .line 23
    iget-object v1, v0, Lu9/b;->x:Ljava/lang/String;

    .line 24
    .line 25
    if-eqz v1, :cond_1

    .line 26
    .line 27
    iget-object v0, v0, Lu9/b;->g:Lo9/x;

    .line 28
    .line 29
    iget p1, p1, Ll9/h;->value:I

    .line 30
    .line 31
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    const-string v2, ""

    .line 36
    .line 37
    invoke-virtual {v0, v1, p2, v2, p1}, Lo9/x;->a(Ljava/lang/String;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/Integer;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    sget-object p2, Ls9/t0;->a:Ls9/t0;

    .line 42
    .line 43
    invoke-static {p1}, Lkotlin/collections/r;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    .line 49
    .line 50
    const-string p2, "notifyLose"

    .line 51
    .line 52
    invoke-static {p1, p2}, Ls9/t0;->a(Ljava/util/List;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    :cond_1
    :goto_0
    return-void
.end method

.method public final b()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lu9/b$b;->a:Lu9/b;

    .line 2
    .line 3
    iget-object v0, v0, Lu9/b;->a:Lu9/a$c;

    .line 4
    .line 5
    iget-object v0, v0, Lu9/a$c;->a:Ljava/lang/String;

    .line 6
    .line 7
    return-object v0
.end method

.method public final c()D
    .locals 2

    .line 1
    iget-object v0, p0, Lu9/b$b;->a:Lu9/b;

    .line 2
    .line 3
    iget-wide v0, v0, Lu9/b;->k:D

    .line 4
    .line 5
    return-wide v0
.end method

.method public final d(Ljava/lang/String;)Z
    .locals 9

    .line 1
    iget-object v0, p0, Lu9/b$b;->a:Lu9/b;

    .line 2
    .line 3
    iget-object v1, v0, Lu9/b;->b:Lo9/e;

    .line 4
    .line 5
    iget-object v1, v1, Lo9/e;->d:Lo9/a;

    .line 6
    .line 7
    sget-object v2, Lo9/a;->v:Lo9/a;

    .line 8
    .line 9
    if-eq v1, v2, :cond_0

    .line 10
    .line 11
    const-string v0, " called when auctionType="

    .line 12
    .line 13
    invoke-static {p1, v0}, Le;->x(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    iget-object v0, p0, Lu9/b$b;->a:Lu9/b;

    .line 18
    .line 19
    iget-object v0, v0, Lu9/b;->b:Lo9/e;

    .line 20
    .line 21
    iget-object v0, v0, Lo9/e;->d:Lo9/a;

    .line 22
    .line 23
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    const/16 v0, 0x7d1

    .line 31
    .line 32
    :goto_0
    move-object v8, p1

    .line 33
    move v7, v0

    .line 34
    goto :goto_1

    .line 35
    :cond_0
    iget-object v0, v0, Lu9/b;->A:Ljava/lang/Boolean;

    .line 36
    .line 37
    if-eqz v0, :cond_1

    .line 38
    .line 39
    iget-object v0, p0, Lu9/b$b;->a:Lu9/b;

    .line 40
    .line 41
    iget-object v0, v0, Lu9/b;->A:Ljava/lang/Boolean;

    .line 42
    .line 43
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 44
    .line 45
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    const-string v0, " called multiple times"

    .line 49
    .line 50
    invoke-virtual {p1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    const/16 v0, 0x7d2

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :goto_1
    new-instance v1, Ls9/e0;

    .line 58
    .line 59
    iget-object p1, p0, Lu9/b$b;->a:Lu9/b;

    .line 60
    .line 61
    iget-object v2, p1, Lu9/b;->c:Ljava/lang/String;

    .line 62
    .line 63
    iget-object v0, p1, Lu9/b;->b:Lo9/e;

    .line 64
    .line 65
    iget-object v3, v0, Lo9/e;->a:Ljava/lang/String;

    .line 66
    .line 67
    iget-object v4, p1, Lu9/b;->j:Ljava/lang/String;

    .line 68
    .line 69
    sget-object p1, Lia/d0;->a:Lia/d0;

    .line 70
    .line 71
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 72
    .line 73
    .line 74
    invoke-static {}, Lia/d0;->e()Lia/h0;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    invoke-virtual {p1}, Lia/h0;->a()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v5

    .line 82
    invoke-static {}, Lia/d0;->e()Lia/h0;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    iget-boolean p1, p1, Lia/h0;->c:Z

    .line 87
    .line 88
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 89
    .line 90
    .line 91
    move-result-object v6

    .line 92
    invoke-direct/range {v1 .. v8}, Ls9/e0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;ILjava/lang/String;)V

    .line 93
    .line 94
    .line 95
    invoke-static {v1}, Ls9/j0;->a(Ls9/j0;)V

    .line 96
    .line 97
    .line 98
    const/4 p1, 0x0

    .line 99
    return p1

    .line 100
    :cond_1
    const/4 p1, 0x1

    .line 101
    return p1
.end method

.method public final notifyWin(Ljava/lang/Double;Ljava/lang/String;)V
    .locals 3

    .line 1
    const-string v0, "notifyWin()"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lu9/b$b;->d(Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget-object v0, p0, Lu9/b$b;->a:Lu9/b;

    .line 11
    .line 12
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 13
    .line 14
    iput-object v1, v0, Lu9/b;->A:Ljava/lang/Boolean;

    .line 15
    .line 16
    iget-object v0, p0, Lu9/b$b;->a:Lu9/b;

    .line 17
    .line 18
    iget-object v1, v0, Lu9/b;->w:Ljava/lang/String;

    .line 19
    .line 20
    if-eqz v1, :cond_1

    .line 21
    .line 22
    iget-object v0, v0, Lu9/b;->g:Lo9/x;

    .line 23
    .line 24
    const/4 v2, 0x0

    .line 25
    invoke-virtual {v0, v1, p1, p2, v2}, Lo9/x;->a(Ljava/lang/String;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/Integer;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    sget-object p2, Ls9/t0;->a:Ls9/t0;

    .line 30
    .line 31
    invoke-static {p1}, Lkotlin/collections/r;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    const-string p2, "notifyWin"

    .line 39
    .line 40
    invoke-static {p1, p2}, Ls9/t0;->a(Ljava/util/List;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    :cond_1
    :goto_0
    return-void
.end method
