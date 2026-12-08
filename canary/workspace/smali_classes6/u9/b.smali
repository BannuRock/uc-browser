.class public abstract Lu9/b;
.super Ljava/lang/Object;
.source "ProGuard"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lu9/b$a;
    }
.end annotation


# instance fields
.field public volatile A:Ljava/lang/Boolean;

.field public final B:Lu9/b$b;

.field public final a:Lu9/a$c;

.field public final b:Lo9/e;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/String;

.field public final f:Ljava/lang/String;

.field public final g:Lo9/x;

.field public final h:I

.field public final i:Ljava/lang/String;

.field public final j:Ljava/lang/String;

.field public final k:D

.field public final l:Lo9/f;

.field public final m:Ljava/lang/Integer;

.field public final n:Ljava/lang/Integer;

.field public final o:Ljava/lang/String;

.field public final p:Ljava/lang/String;

.field public final q:Lea/j;

.field public final r:Lkotlin/Lazy;

.field public final s:Lkotlin/Lazy;

.field public final t:Lkotlin/Lazy;

.field public final u:Ljava/lang/String;

.field public final v:Ljava/lang/String;

.field public final w:Ljava/lang/String;

.field public final x:Ljava/lang/String;

.field public final y:Lia/g0;

.field public z:Ljava/io/File;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lu9/b$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lu9/b$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public constructor <init>(Lia/g0;Lu9/a$c;Lo9/e;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lo9/x;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lu9/b;->a:Lu9/a$c;

    iput-object p3, p0, Lu9/b;->b:Lo9/e;

    iput-object p4, p0, Lu9/b;->c:Ljava/lang/String;

    iput-object p5, p0, Lu9/b;->d:Ljava/lang/String;

    iput-object p6, p0, Lu9/b;->e:Ljava/lang/String;

    iput-object p7, p0, Lu9/b;->f:Ljava/lang/String;

    iput-object p8, p0, Lu9/b;->g:Lo9/x;

    .line 2
    iget p3, p2, Lu9/a$c;->d:I

    iget-object p4, p2, Lu9/a$c;->l:Lu9/a$d;

    .line 3
    iput p3, p0, Lu9/b;->h:I

    .line 4
    iget-object p3, p2, Lu9/a$c;->o:Ljava/lang/String;

    const/4 p5, 0x0

    if-eqz p3, :cond_0

    .line 5
    invoke-static {p3}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p3

    invoke-virtual {p3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p3

    goto :goto_0

    :cond_0
    move-object p3, p5

    :goto_0
    if-eqz p3, :cond_1

    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result p6

    if-nez p6, :cond_2

    :cond_1
    move-object p3, p5

    :cond_2
    iput-object p3, p0, Lu9/b;->i:Ljava/lang/String;

    .line 6
    iget-object p3, p2, Lu9/a$c;->g:Ljava/lang/String;

    if-nez p3, :cond_3

    .line 7
    const-string p3, ""

    :cond_3
    iput-object p3, p0, Lu9/b;->j:Ljava/lang/String;

    .line 8
    iget-object p3, p2, Lu9/a$c;->p:Ljava/lang/Double;

    if-eqz p3, :cond_4

    .line 9
    invoke-virtual {p3}, Ljava/lang/Double;->doubleValue()D

    move-result-wide p6

    goto :goto_1

    :cond_4
    const-wide/16 p6, 0x0

    :goto_1
    iput-wide p6, p0, Lu9/b;->k:D

    sget-object p3, Lo9/f;->n:Lo9/f$b;

    .line 10
    iget p6, p4, Lu9/a$d;->a:I

    .line 11
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p6}, Lo9/f$b;->a(I)Lo9/f;

    move-result-object p3

    iput-object p3, p0, Lu9/b;->l:Lo9/f;

    .line 12
    iget-object p3, p2, Lu9/a$c;->h:Ljava/lang/Integer;

    .line 13
    iput-object p3, p0, Lu9/b;->m:Ljava/lang/Integer;

    .line 14
    iget-object p3, p2, Lu9/a$c;->i:Ljava/lang/Integer;

    .line 15
    iput-object p3, p0, Lu9/b;->n:Ljava/lang/Integer;

    .line 16
    iget-object p3, p4, Lu9/a$d;->b:Ljava/lang/String;

    .line 17
    iput-object p3, p0, Lu9/b;->o:Ljava/lang/String;

    .line 18
    iget-object p3, p4, Lu9/a$d;->c:Ljava/lang/String;

    .line 19
    iput-object p3, p0, Lu9/b;->p:Ljava/lang/String;

    .line 20
    iget-object p3, p4, Lu9/a$d;->d:Lu9/a$f;

    if-eqz p3, :cond_5

    .line 21
    iget-object p6, p3, Lu9/a$f;->c:Ljava/lang/String;

    iget-object p7, p3, Lu9/a$f;->b:Ljava/lang/String;

    .line 22
    iget-object p3, p3, Lu9/a$f;->a:Ljava/lang/String;

    invoke-static {p3}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result p8

    if-nez p8, :cond_5

    invoke-static {p7}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result p8

    if-nez p8, :cond_5

    invoke-static {p6}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result p8

    if-nez p8, :cond_5

    .line 23
    new-instance p8, Lea/j;

    invoke-direct {p8, p3, p7, p6}, Lea/j;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_5
    move-object p8, p5

    .line 24
    :goto_2
    iput-object p8, p0, Lu9/b;->q:Lea/j;

    new-instance p3, Lu9/b$e;

    invoke-direct {p3, p0}, Lu9/b$e;-><init>(Lu9/b;)V

    invoke-static {p3}, Ls41/k;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p3

    iput-object p3, p0, Lu9/b;->r:Lkotlin/Lazy;

    new-instance p3, Lu9/b$d;

    invoke-direct {p3, p0}, Lu9/b$d;-><init>(Lu9/b;)V

    invoke-static {p3}, Ls41/k;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p3

    iput-object p3, p0, Lu9/b;->s:Lkotlin/Lazy;

    new-instance p3, Lu9/b$c;

    invoke-direct {p3, p0}, Lu9/b$c;-><init>(Lu9/b;)V

    invoke-static {p3}, Ls41/k;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p3

    iput-object p3, p0, Lu9/b;->t:Lkotlin/Lazy;

    .line 25
    iget-object p3, p4, Lu9/a$d;->j:Ljava/lang/String;

    if-eqz p3, :cond_7

    .line 26
    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result p6

    if-lez p6, :cond_6

    move-object p5, p3

    :cond_6
    if-nez p5, :cond_8

    :cond_7
    const-string p5, "https://privacy.adx.opera.com/wta.html?opera_click_id=MDAyMDBjNmQyZDFkMDFkMDlhODAsczEzNTg0OTYyMDQzMTM2LGE5NjI0MjAwMzM0MDE2LG0xMTU5Mzc2NDA2NzUyMCxtMzk3OTk5MzUwOTg4OCxhOWZjYzgyNzFjMmEyODlkLDE5MDM4OGY2LTVlMzAtNGI4YS1hNDkwLTEwY2ExYWQxYWJlMSxISyxARVUsLDMyMHg0ODAsZXAxMzM3NDMwNjI3MTQ4OCwxLTEsQU5EUk9JRCwsLGJhbm5lcixjb20ub3BlcmEuYWRzLmRlbW8sNDllZjE0MTA4MmZkYTM0Yg"

    :cond_8
    iput-object p5, p0, Lu9/b;->u:Ljava/lang/String;

    .line 27
    iget-object p3, p4, Lu9/a$d;->k:Ljava/lang/String;

    .line 28
    iput-object p3, p0, Lu9/b;->v:Ljava/lang/String;

    .line 29
    iget-object p3, p2, Lu9/a$c;->m:Ljava/lang/String;

    .line 30
    iput-object p3, p0, Lu9/b;->w:Ljava/lang/String;

    .line 31
    iget-object p2, p2, Lu9/a$c;->n:Ljava/lang/String;

    .line 32
    iput-object p2, p0, Lu9/b;->x:Ljava/lang/String;

    if-nez p1, :cond_9

    new-instance p1, Lia/s0;

    invoke-direct {p1}, Lia/s0;-><init>()V

    :cond_9
    iput-object p1, p0, Lu9/b;->y:Lia/g0;

    new-instance p1, Lu9/b$b;

    invoke-direct {p1, p0}, Lu9/b$b;-><init>(Lu9/b;)V

    iput-object p1, p0, Lu9/b;->B:Lu9/b$b;

    return-void
.end method

.method public synthetic constructor <init>(Lia/g0;Lu9/a$c;Lo9/e;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lo9/x;Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 33
    invoke-direct/range {p0 .. p8}, Lu9/b;-><init>(Lia/g0;Lu9/a$c;Lo9/e;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lo9/x;)V

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 7

    .line 1
    iget-object v0, p0, Lu9/b;->A:Ljava/lang/Boolean;

    .line 2
    .line 3
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 4
    .line 5
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    iget-object v0, p0, Lu9/b;->y:Lia/g0;

    .line 12
    .line 13
    sget-object v1, Lkotlin/time/b;->u:Lkotlin/time/b$a;

    .line 14
    .line 15
    iget v1, p0, Lu9/b;->h:I

    .line 16
    .line 17
    sget-object v2, Lv71/c;->w:Lv71/c;

    .line 18
    .line 19
    invoke-static {v1, v2}, Lkotlin/time/c;->g(ILv71/c;)J

    .line 20
    .line 21
    .line 22
    move-result-wide v1

    .line 23
    invoke-static {v1, v2}, Lkotlin/time/b;->f(J)J

    .line 24
    .line 25
    .line 26
    move-result-wide v1

    .line 27
    check-cast v0, Lia/s0;

    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 33
    .line 34
    .line 35
    move-result-wide v3

    .line 36
    iget-wide v5, v0, Lia/s0;->a:J

    .line 37
    .line 38
    sub-long/2addr v3, v5

    .line 39
    cmp-long v0, v3, v1

    .line 40
    .line 41
    if-ltz v0, :cond_0

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    const/4 v0, 0x0

    .line 45
    return v0

    .line 46
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 47
    return v0
.end method

.method public b()Ljava/util/List;
    .locals 1

    .line 1
    iget-object v0, p0, Lu9/b;->t:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/util/List;

    .line 8
    .line 9
    return-object v0
.end method

.method public c()Ljava/util/List;
    .locals 1

    .line 1
    iget-object v0, p0, Lu9/b;->s:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/util/List;

    .line 8
    .line 9
    return-object v0
.end method

.method public d()Ljava/util/List;
    .locals 1

    .line 1
    iget-object v0, p0, Lu9/b;->r:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/util/List;

    .line 8
    .line 9
    return-object v0
.end method

.method public final e()Ljava/io/File;
    .locals 1

    .line 1
    iget-object v0, p0, Lu9/b;->z:Ljava/io/File;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    const-string v0, "runtimeDir"

    .line 7
    .line 8
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    return-object v0
.end method
