.class public abstract Lcom/noah/sdk/business/adn/adapter/a;
.super Ljava/lang/Object;
.source "ProGuard"


# static fields
.field public static final a:I = 0x0

.field public static final b:I = 0x1

.field public static final c:I = 0x2

.field public static final d:Ljava/lang/String; = "AdAdapter"

.field public static final e:J = 0x5a0L

.field public static final f:Landroid/util/SparseArray;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final g:I = 0x0

.field public static final h:I = 0x1

.field public static final i:I = 0x2


# instance fields
.field public A:I

.field public B:I

.field public C:I

.field public D:I

.field public E:I

.field public F:I

.field public G:I

.field public H:I

.field public final I:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public J:Lcom/noah/api/delegate/IVideoLifeCallback;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public final K:Ljava/util/concurrent/atomic/AtomicInteger;

.field public volatile L:J

.field public M:Ljava/lang/String;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public N:Z

.field public O:I

.field public P:Ljava/lang/String;

.field public volatile Q:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public R:I

.field public S:Z

.field public final T:Lcom/noah/sdk/util/BugProbe;

.field public volatile U:Z

.field public final V:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public j:Ljava/lang/String;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public k:Lcom/noah/api/IAdInteractionListener;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public l:Lcom/noah/sdk/business/config/server/d;

.field public m:Lcom/noah/sdk/business/ad/g;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public n:Lcom/noah/sdk/business/engine/c;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public o:Lcom/noah/sdk/business/engine/c;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public p:Z

.field public q:I

.field public r:Z

.field public s:Lcom/noah/sdk/service/t$a;

.field public t:Lcom/noah/api/NegativeFeedBackInfo;

.field public u:I

.field public v:I

.field public w:I

.field public x:J

.field public y:J

.field public z:J


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/noah/sdk/business/adn/adapter/a$b;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/noah/sdk/business/adn/adapter/a$b;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/noah/sdk/business/adn/adapter/a;->f:Landroid/util/SparseArray;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Lcom/noah/sdk/business/ad/g;Lcom/noah/sdk/business/engine/c;)V
    .locals 5
    .param p1    # Lcom/noah/sdk/business/ad/g;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/noah/sdk/business/engine/c;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, -0x1

    .line 5
    iput v0, p0, Lcom/noah/sdk/business/adn/adapter/a;->q:I

    .line 6
    .line 7
    iput v0, p0, Lcom/noah/sdk/business/adn/adapter/a;->u:I

    .line 8
    .line 9
    iput v0, p0, Lcom/noah/sdk/business/adn/adapter/a;->v:I

    .line 10
    .line 11
    iput v0, p0, Lcom/noah/sdk/business/adn/adapter/a;->w:I

    .line 12
    .line 13
    iput v0, p0, Lcom/noah/sdk/business/adn/adapter/a;->A:I

    .line 14
    .line 15
    iput v0, p0, Lcom/noah/sdk/business/adn/adapter/a;->B:I

    .line 16
    .line 17
    iput v0, p0, Lcom/noah/sdk/business/adn/adapter/a;->C:I

    .line 18
    .line 19
    iput v0, p0, Lcom/noah/sdk/business/adn/adapter/a;->D:I

    .line 20
    .line 21
    iput v0, p0, Lcom/noah/sdk/business/adn/adapter/a;->E:I

    .line 22
    .line 23
    iput v0, p0, Lcom/noah/sdk/business/adn/adapter/a;->F:I

    .line 24
    .line 25
    iput v0, p0, Lcom/noah/sdk/business/adn/adapter/a;->G:I

    .line 26
    .line 27
    iput v0, p0, Lcom/noah/sdk/business/adn/adapter/a;->H:I

    .line 28
    .line 29
    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 30
    .line 31
    const/4 v2, 0x0

    .line 32
    invoke-direct {v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 33
    .line 34
    .line 35
    iput-object v1, p0, Lcom/noah/sdk/business/adn/adapter/a;->I:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 36
    .line 37
    new-instance v1, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 38
    .line 39
    invoke-direct {v1, v2}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 40
    .line 41
    .line 42
    iput-object v1, p0, Lcom/noah/sdk/business/adn/adapter/a;->K:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 43
    .line 44
    const-wide/16 v3, 0x0

    .line 45
    .line 46
    iput-wide v3, p0, Lcom/noah/sdk/business/adn/adapter/a;->L:J

    .line 47
    .line 48
    iput v0, p0, Lcom/noah/sdk/business/adn/adapter/a;->R:I

    .line 49
    .line 50
    iput-boolean v2, p0, Lcom/noah/sdk/business/adn/adapter/a;->S:Z

    .line 51
    .line 52
    new-instance v0, Lcom/noah/sdk/business/adn/adapter/a$a;

    .line 53
    .line 54
    invoke-direct {v0, p0}, Lcom/noah/sdk/business/adn/adapter/a$a;-><init>(Lcom/noah/sdk/business/adn/adapter/a;)V

    .line 55
    .line 56
    .line 57
    iput-object v0, p0, Lcom/noah/sdk/business/adn/adapter/a;->T:Lcom/noah/sdk/util/BugProbe;

    .line 58
    .line 59
    new-instance v1, Ljava/util/HashMap;

    .line 60
    .line 61
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 62
    .line 63
    .line 64
    iput-object v1, p0, Lcom/noah/sdk/business/adn/adapter/a;->V:Ljava/util/Map;

    .line 65
    .line 66
    iput-object p1, p0, Lcom/noah/sdk/business/adn/adapter/a;->m:Lcom/noah/sdk/business/ad/g;

    .line 67
    .line 68
    iput-object p2, p0, Lcom/noah/sdk/business/adn/adapter/a;->n:Lcom/noah/sdk/business/engine/c;

    .line 69
    .line 70
    invoke-virtual {p2}, Lcom/noah/sdk/business/engine/c;->c()Lcom/noah/sdk/business/engine/a;

    .line 71
    .line 72
    .line 73
    move-result-object p2

    .line 74
    invoke-virtual {p2}, Lcom/noah/sdk/business/engine/a;->e()Lcom/noah/sdk/business/config/server/d;

    .line 75
    .line 76
    .line 77
    move-result-object p2

    .line 78
    iput-object p2, p0, Lcom/noah/sdk/business/adn/adapter/a;->l:Lcom/noah/sdk/business/config/server/d;

    .line 79
    .line 80
    iget-object p2, p0, Lcom/noah/sdk/business/adn/adapter/a;->m:Lcom/noah/sdk/business/ad/g;

    .line 81
    .line 82
    invoke-static {p1}, Lcom/noah/sdk/util/a;->a(Lcom/noah/sdk/business/ad/g;)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    const/16 v1, 0x6e

    .line 87
    .line 88
    invoke-virtual {p2, v1, p1}, Lcom/noah/sdk/business/ad/g;->b(ILjava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    new-instance p1, Ljava/lang/StringBuilder;

    .line 92
    .line 93
    const-string p2, "A-"

    .line 94
    .line 95
    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 99
    .line 100
    .line 101
    move-result-object p2

    .line 102
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    iput-object p1, p0, Lcom/noah/sdk/business/adn/adapter/a;->j:Ljava/lang/String;

    .line 110
    .line 111
    iget-object p1, p0, Lcom/noah/sdk/business/adn/adapter/a;->l:Lcom/noah/sdk/business/config/server/d;

    .line 112
    .line 113
    iget-object p2, p0, Lcom/noah/sdk/business/adn/adapter/a;->n:Lcom/noah/sdk/business/engine/c;

    .line 114
    .line 115
    invoke-virtual {p2}, Lcom/noah/sdk/business/engine/c;->getSlotKey()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object p2

    .line 119
    const-string v1, "bug_report_sample_ad_show_bug"

    .line 120
    .line 121
    const v2, 0x3727c5ac    # 1.0E-5f

    .line 122
    .line 123
    .line 124
    invoke-interface {p1, p2, v1, v2}, Lcom/noah/sdk/business/config/server/d;->a(Ljava/lang/String;Ljava/lang/String;F)F

    .line 125
    .line 126
    .line 127
    move-result p1

    .line 128
    invoke-virtual {v0, p1}, Lcom/noah/sdk/util/BugProbe;->setBugReportSampleRate(F)V

    .line 129
    .line 130
    .line 131
    return-void
.end method

.method public static a(Lcom/noah/sdk/business/config/server/d;Lcom/noah/sdk/business/config/server/a;)J
    .locals 7

    .line 4
    invoke-virtual {p1}, Lcom/noah/sdk/business/config/server/a;->a()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    if-lez v2, :cond_0

    return-wide v0

    .line 5
    :cond_0
    sget-object v0, Lcom/noah/sdk/business/adn/adapter/a;->f:Landroid/util/SparseArray;

    invoke-virtual {p1}, Lcom/noah/sdk/business/config/server/a;->i()I

    move-result v1

    const-string v2, ""

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseArray;->get(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Ljava/lang/String;

    .line 6
    invoke-static {v4}, Lcom/noah/baseutil/F;->b(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-wide/32 p0, 0x36ee80

    return-wide p0

    .line 7
    :cond_1
    invoke-virtual {p1}, Lcom/noah/sdk/business/config/server/a;->Y()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Lcom/noah/sdk/business/config/server/a;->i()I

    move-result v3

    const-wide/16 v5, 0x3c

    move-object v1, p0

    invoke-interface/range {v1 .. v6}, Lcom/noah/sdk/business/config/server/d;->a(Ljava/lang/String;ILjava/lang/String;J)J

    move-result-wide p0

    const-wide/32 v0, 0xea60

    mul-long/2addr p0, v0

    return-wide p0
.end method


# virtual methods
.method public A()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/noah/sdk/business/adn/adapter/a;->P:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/noah/baseutil/F;->b(Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget v0, p0, Lcom/noah/sdk/business/adn/adapter/a;->O:I

    .line 10
    .line 11
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    return-object v0

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/noah/sdk/business/adn/adapter/a;->P:Ljava/lang/String;

    .line 17
    .line 18
    return-object v0
.end method

.method public B()Ljava/util/Map;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/noah/sdk/business/adn/adapter/a;->Q:Ljava/util/Map;

    .line 2
    .line 3
    return-object v0
.end method

.method public C()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/noah/sdk/business/adn/adapter/a;->R:I

    .line 2
    .line 3
    return v0
.end method

.method public final D()J
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/noah/sdk/business/adn/adapter/a;->n:Lcom/noah/sdk/business/engine/c;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/noah/sdk/business/engine/c;->c()Lcom/noah/sdk/business/engine/a;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/noah/sdk/business/engine/a;->e()Lcom/noah/sdk/business/config/server/d;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-object v1, p0, Lcom/noah/sdk/business/adn/adapter/a;->n:Lcom/noah/sdk/business/engine/c;

    .line 12
    .line 13
    invoke-virtual {v1}, Lcom/noah/sdk/business/engine/c;->getSlotKey()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    const-string v2, "cc_win_min"

    .line 18
    .line 19
    const-wide/16 v3, 0x5a0

    .line 20
    .line 21
    invoke-interface {v0, v1, v2, v3, v4}, Lcom/noah/sdk/business/config/server/d;->b(Ljava/lang/String;Ljava/lang/String;J)J

    .line 22
    .line 23
    .line 24
    move-result-wide v0

    .line 25
    const-wide/16 v5, 0x0

    .line 26
    .line 27
    cmp-long v2, v0, v5

    .line 28
    .line 29
    if-gtz v2, :cond_0

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    move-wide v3, v0

    .line 33
    :goto_0
    const-wide/32 v0, 0xea60

    .line 34
    .line 35
    .line 36
    mul-long/2addr v3, v0

    .line 37
    return-wide v3
.end method

.method public E()Ljava/lang/String;
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/noah/sdk/business/adn/adapter/a;->q()Lcom/noah/sdk/business/engine/c;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "noah_enable_current_show_id"

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    invoke-virtual {v0, v1, v2}, Lcom/noah/sdk/business/engine/c;->a(Ljava/lang/String;I)I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-ne v0, v2, :cond_0

    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/noah/sdk/business/adn/adapter/a;->N()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    return-object v0

    .line 19
    :cond_0
    invoke-virtual {p0}, Lcom/noah/sdk/business/adn/adapter/a;->x()Lcom/noah/sdk/business/ad/g;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v0}, Lcom/noah/sdk/business/ad/g;->A3()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    return-object v0
.end method

.method public F()Ljava/lang/String;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/noah/sdk/business/adn/adapter/a;->M:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public G()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/noah/sdk/business/adn/adapter/a;->V:Ljava/util/Map;

    .line 2
    .line 3
    return-object v0
.end method

.method public H()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/noah/sdk/business/adn/adapter/a;->q:I

    .line 2
    .line 3
    return v0
.end method

.method public I()Lcom/noah/api/NegativeFeedBackInfo;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/noah/sdk/business/adn/adapter/a;->t:Lcom/noah/api/NegativeFeedBackInfo;

    .line 2
    .line 3
    return-object v0
.end method

.method public J()Ljava/lang/Object;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">()TT;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/noah/sdk/business/adn/adapter/a;->m:Lcom/noah/sdk/business/ad/g;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/noah/sdk/business/ad/g;->N2()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public K()Lcom/noah/sdk/business/engine/c;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/noah/sdk/business/adn/adapter/a;->o:Lcom/noah/sdk/business/engine/c;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/noah/sdk/business/adn/adapter/a;->n:Lcom/noah/sdk/business/engine/c;

    .line 7
    .line 8
    return-object v0
.end method

.method public L()D
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/noah/sdk/business/adn/adapter/a;->x()Lcom/noah/sdk/business/ad/g;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/noah/sdk/business/ad/g;->T2()D

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    return-wide v0
.end method

.method public M()I
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/noah/sdk/business/adn/adapter/a;->x()Lcom/noah/sdk/business/ad/g;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/noah/sdk/business/ad/g;->x3()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public N()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/noah/sdk/business/adn/adapter/a;->o:Lcom/noah/sdk/business/engine/c;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/noah/sdk/business/engine/c;->E()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0

    .line 10
    :cond_0
    iget-object v0, p0, Lcom/noah/sdk/business/adn/adapter/a;->n:Lcom/noah/sdk/business/engine/c;

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/noah/sdk/business/engine/c;->E()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    return-object v0
.end method

.method public O()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/noah/sdk/business/adn/adapter/a;->m:Lcom/noah/sdk/business/ad/g;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/noah/sdk/business/ad/g;->T3()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public P()Lcom/noah/api/delegate/IVideoLifeCallback;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/noah/sdk/business/adn/adapter/a;->J:Lcom/noah/api/delegate/IVideoLifeCallback;

    .line 2
    .line 3
    return-object v0
.end method

.method public Q()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/noah/sdk/business/adn/adapter/a;->q()Lcom/noah/sdk/business/engine/c;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/noah/sdk/business/engine/c;->S()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public R()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/noah/sdk/business/adn/adapter/a;->r:Z

    .line 2
    .line 3
    return v0
.end method

.method public S()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/noah/sdk/business/adn/adapter/a;->m:Lcom/noah/sdk/business/ad/g;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/noah/sdk/business/ad/g;->o4()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public T()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/noah/sdk/business/adn/adapter/a;->S:Z

    .line 2
    .line 3
    return v0
.end method

.method public U()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/noah/sdk/business/adn/adapter/a;->N:Z

    .line 2
    .line 3
    return v0
.end method

.method public V()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/noah/sdk/business/adn/adapter/a;->I:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final W()Z
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/noah/sdk/business/adn/adapter/a;->n:Lcom/noah/sdk/business/engine/c;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/noah/sdk/business/engine/c;->c()Lcom/noah/sdk/business/engine/a;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/noah/sdk/business/adn/adapter/a;->n:Lcom/noah/sdk/business/engine/c;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/noah/sdk/business/engine/c;->c()Lcom/noah/sdk/business/engine/a;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Lcom/noah/sdk/business/engine/a;->e()Lcom/noah/sdk/business/config/server/d;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iget-object v1, p0, Lcom/noah/sdk/business/adn/adapter/a;->n:Lcom/noah/sdk/business/engine/c;

    .line 22
    .line 23
    invoke-virtual {v1}, Lcom/noah/sdk/business/engine/c;->getSlotKey()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    const-string v2, "noah_ad_show_end_report_unify"

    .line 28
    .line 29
    const/4 v3, 0x1

    .line 30
    invoke-interface {v0, v1, v2, v3}, Lcom/noah/sdk/business/config/server/d;->b(Ljava/lang/String;Ljava/lang/String;I)I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-ne v0, v3, :cond_0

    .line 35
    .line 36
    return v3

    .line 37
    :cond_0
    const/4 v0, 0x0

    .line 38
    return v0
.end method

.method public X()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/noah/sdk/business/adn/adapter/a;->x()Lcom/noah/sdk/business/ad/g;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/noah/sdk/business/ad/g;->T4()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public Y()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/noah/sdk/business/adn/adapter/a;->U:Z

    .line 2
    .line 3
    return v0
.end method

.method public final Z()V
    .locals 5

    .line 1
    invoke-virtual {p0}, Lcom/noah/sdk/business/adn/adapter/a;->W()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-string v1, ""

    .line 6
    .line 7
    const-string v2, "AdAdapter"

    .line 8
    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    iget-object v0, p0, Lcom/noah/sdk/business/adn/adapter/a;->m:Lcom/noah/sdk/business/ad/g;

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-virtual {v0}, Lcom/noah/sdk/business/ad/g;->getAdnName()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    :goto_0
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    const-string v1, "unify disabled, skip, adn=%s"

    .line 25
    .line 26
    invoke-static {v2, v1, v0}, Lcom/noah/logger/util/RunLog;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)I

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 31
    .line 32
    .line 33
    move-result-wide v3

    .line 34
    iput-wide v3, p0, Lcom/noah/sdk/business/adn/adapter/a;->L:J

    .line 35
    .line 36
    iget-object v0, p0, Lcom/noah/sdk/business/adn/adapter/a;->K:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 37
    .line 38
    const/4 v3, 0x1

    .line 39
    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 40
    .line 41
    .line 42
    iget-object v0, p0, Lcom/noah/sdk/business/adn/adapter/a;->m:Lcom/noah/sdk/business/ad/g;

    .line 43
    .line 44
    if-nez v0, :cond_2

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_2
    invoke-virtual {v0}, Lcom/noah/sdk/business/ad/g;->getAdnName()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    :goto_1
    iget-wide v3, p0, Lcom/noah/sdk/business/adn/adapter/a;->L:J

    .line 52
    .line 53
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    filled-new-array {v1, v0}, [Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    const-string v1, "show round start, adn=%s, t=%d"

    .line 62
    .line 63
    invoke-static {v2, v1, v0}, Lcom/noah/logger/util/RunLog;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)I

    .line 64
    .line 65
    .line 66
    return-void
.end method

.method public a(ILjava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .param p2    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    return-object p2
.end method

.method public a(II)V
    .locals 3

    .line 54
    const-string v0, "result"

    const-string v1, "0"

    .line 55
    invoke-static {v0, v1}, Landroidx/work/impl/foreground/a;->v(Ljava/lang/String;Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object v0

    .line 56
    const-string v1, "outer_price"

    .line 57
    const-string v2, "reason"

    .line 58
    invoke-static {p1, v0, v1, p2, v2}, Landroidx/work/impl/foreground/a;->x(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    .line 59
    iget-object p1, p0, Lcom/noah/sdk/business/adn/adapter/a;->n:Lcom/noah/sdk/business/engine/c;

    const-string p2, "ad_bid_result_outer"

    invoke-static {p1, p2, p0, v0}, Lcom/noah/sdk/stats/wa/i;->a(Lcom/noah/sdk/business/engine/c;Ljava/lang/String;Lcom/noah/sdk/business/adn/adapter/a;Ljava/util/Map;)V

    return-void
.end method

.method public final a(IIII)V
    .locals 0

    .line 50
    iput p1, p0, Lcom/noah/sdk/business/adn/adapter/a;->E:I

    .line 51
    iput p2, p0, Lcom/noah/sdk/business/adn/adapter/a;->F:I

    .line 52
    iput p3, p0, Lcom/noah/sdk/business/adn/adapter/a;->G:I

    .line 53
    iput p4, p0, Lcom/noah/sdk/business/adn/adapter/a;->H:I

    return-void
.end method

.method public a(ILjava/lang/String;)V
    .locals 0
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 103
    iput p1, p0, Lcom/noah/sdk/business/adn/adapter/a;->O:I

    .line 104
    iput-object p2, p0, Lcom/noah/sdk/business/adn/adapter/a;->P:Ljava/lang/String;

    return-void
.end method

.method public a(J)V
    .locals 7

    .line 22
    iget-object v0, p0, Lcom/noah/sdk/business/adn/adapter/a;->K:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    const-string v1, ""

    const-string v2, "show end deduped, adn=%s, state=%d"

    const-string v3, "AdAdapter"

    const/4 v4, 0x2

    if-ne v0, v4, :cond_1

    .line 23
    iget-object p1, p0, Lcom/noah/sdk/business/adn/adapter/a;->m:Lcom/noah/sdk/business/ad/g;

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lcom/noah/sdk/business/ad/g;->getAdnName()Ljava/lang/String;

    move-result-object v1

    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {v1, p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {v3, v2, p1}, Lcom/noah/logger/util/RunLog;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)I

    return-void

    :cond_1
    const/4 v5, 0x1

    if-ne v0, v5, :cond_4

    .line 24
    iget-object v6, p0, Lcom/noah/sdk/business/adn/adapter/a;->K:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v6, v5, v4}, Ljava/util/concurrent/atomic/AtomicInteger;->compareAndSet(II)Z

    move-result v4

    if-eqz v4, :cond_2

    .line 25
    invoke-virtual {p0, p1, p2}, Lcom/noah/sdk/business/adn/adapter/a;->b(J)V

    return-void

    .line 26
    :cond_2
    iget-object p1, p0, Lcom/noah/sdk/business/adn/adapter/a;->m:Lcom/noah/sdk/business/ad/g;

    if-nez p1, :cond_3

    goto :goto_1

    :cond_3
    invoke-virtual {p1}, Lcom/noah/sdk/business/ad/g;->getAdnName()Ljava/lang/String;

    move-result-object v1

    :goto_1
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {v1, p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {v3, v2, p1}, Lcom/noah/logger/util/RunLog;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)I

    return-void

    .line 27
    :cond_4
    invoke-virtual {p0, p1, p2}, Lcom/noah/sdk/business/adn/adapter/a;->b(J)V

    return-void
.end method

.method public a(Lcom/noah/api/IAdInteractionListener;)V
    .locals 0
    .param p1    # Lcom/noah/api/IAdInteractionListener;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 3
    iput-object p1, p0, Lcom/noah/sdk/business/adn/adapter/a;->k:Lcom/noah/api/IAdInteractionListener;

    return-void
.end method

.method public a(Lcom/noah/api/IDownloadConfirmListener;)V
    .locals 1
    .param p1    # Lcom/noah/api/IDownloadConfirmListener;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 47
    invoke-virtual {p0}, Lcom/noah/sdk/business/adn/adapter/a;->x()Lcom/noah/sdk/business/ad/g;

    move-result-object v0

    invoke-virtual {v0}, Lcom/noah/sdk/business/ad/g;->R1()Lcom/noah/sdk/business/adn/g;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 48
    invoke-interface {v0, p0, p1}, Lcom/noah/sdk/business/adn/g;->setDownloadConfirmListener(Lcom/noah/sdk/business/adn/adapter/a;Lcom/noah/api/IDownloadConfirmListener;)V

    :cond_0
    return-void
.end method

.method public a(Lcom/noah/api/IFetchDownloadApkInfoCallback;)V
    .locals 1
    .param p1    # Lcom/noah/api/IFetchDownloadApkInfoCallback;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 45
    invoke-virtual {p0}, Lcom/noah/sdk/business/adn/adapter/a;->x()Lcom/noah/sdk/business/ad/g;

    move-result-object v0

    invoke-virtual {v0}, Lcom/noah/sdk/business/ad/g;->R1()Lcom/noah/sdk/business/adn/g;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 46
    invoke-interface {v0, p0, p1}, Lcom/noah/sdk/business/adn/g;->fetchDownloadApkInfo(Lcom/noah/sdk/business/adn/adapter/a;Lcom/noah/api/IFetchDownloadApkInfoCallback;)V

    :cond_0
    return-void
.end method

.method public a(Lcom/noah/api/IRewardsQueryCallback;)V
    .locals 3

    .line 107
    iget-object v0, p0, Lcom/noah/sdk/business/adn/adapter/a;->m:Lcom/noah/sdk/business/ad/g;

    const/16 v1, 0x67

    invoke-virtual {v0, v1}, Lcom/noah/sdk/business/ad/g;->c(I)Lcom/noah/sdk/render/template/v;

    move-result-object v0

    .line 108
    instance-of v1, v0, Lcom/noah/sdk/render/template/i;

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/noah/sdk/business/adn/adapter/a;->m:Lcom/noah/sdk/business/ad/g;

    const/16 v2, 0x69

    invoke-virtual {v1, v2}, Lcom/noah/sdk/business/ad/g;->b(I)Lcom/noah/sdk/render/data/NoahRenderBean$ComponentsDTO;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 109
    check-cast v0, Lcom/noah/sdk/render/template/i;

    invoke-virtual {v0, p1}, Lcom/noah/sdk/render/template/i;->a(Lcom/noah/api/IRewardsQueryCallback;)V

    return-void

    :cond_0
    if-eqz p1, :cond_1

    const/4 v0, -0x1

    const/4 v1, 0x0

    const/4 v2, 0x4

    .line 110
    invoke-interface {p1, v2, v0, v1}, Lcom/noah/api/IRewardsQueryCallback;->onResult(IILjava/util/Map;)V

    :cond_1
    return-void
.end method

.method public a(Lcom/noah/api/NegativeFeedBackInfo;)V
    .locals 0
    .param p1    # Lcom/noah/api/NegativeFeedBackInfo;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 49
    iput-object p1, p0, Lcom/noah/sdk/business/adn/adapter/a;->t:Lcom/noah/api/NegativeFeedBackInfo;

    return-void
.end method

.method public a(Lcom/noah/api/delegate/IVideoLifeCallback;)V
    .locals 0
    .param p1    # Lcom/noah/api/delegate/IVideoLifeCallback;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/CallSuper;
    .end annotation

    .line 100
    iput-object p1, p0, Lcom/noah/sdk/business/adn/adapter/a;->J:Lcom/noah/api/delegate/IVideoLifeCallback;

    return-void
.end method

.method public final a(Lcom/noah/sdk/business/adn/adapter/a;)V
    .locals 3
    .param p1    # Lcom/noah/sdk/business/adn/adapter/a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 44
    invoke-virtual {p0}, Lcom/noah/sdk/business/adn/adapter/a;->K()Lcom/noah/sdk/business/engine/c;

    move-result-object v0

    const-string v1, "ad_close"

    const/4 v2, 0x0

    invoke-static {v0, v1, p1, v2}, Lcom/noah/sdk/stats/wa/i;->a(Lcom/noah/sdk/business/engine/c;Ljava/lang/String;Lcom/noah/sdk/business/adn/adapter/a;Ljava/util/Map;)V

    return-void
.end method

.method public final a(Lcom/noah/sdk/business/adn/adapter/a;Ljava/util/Map;)V
    .locals 2
    .param p1    # Lcom/noah/sdk/business/adn/adapter/a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/Map;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/noah/sdk/business/adn/adapter/a;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 28
    new-instance v0, Ljava/util/HashMap;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(I)V

    if-eqz p2, :cond_0

    .line 29
    invoke-virtual {v0, p2}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    .line 30
    :cond_0
    invoke-static {}, Lcom/noah/sdk/service/D;->e()Lcom/noah/sdk/service/q;

    move-result-object p2

    invoke-interface {p2}, Lcom/noah/sdk/service/q;->getAdReuseCacheService()Lcom/noah/sdk/business/reuse/a;

    move-result-object p2

    if-eqz p2, :cond_1

    .line 31
    iget-object v1, p0, Lcom/noah/sdk/business/adn/adapter/a;->n:Lcom/noah/sdk/business/engine/c;

    invoke-interface {p2, v1}, Lcom/noah/sdk/business/reuse/a;->a(Lcom/noah/sdk/business/engine/c;)Lorg/json/JSONArray;

    move-result-object p2

    goto :goto_0

    :cond_1
    const/4 p2, 0x0

    :goto_0
    if-eqz p2, :cond_2

    .line 32
    invoke-virtual {p2}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    move-result-object p2

    const-string v1, "waiting_cache_ad_list"

    invoke-virtual {v0, v1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    :cond_2
    invoke-virtual {p1}, Lcom/noah/sdk/business/adn/adapter/a;->x()Lcom/noah/sdk/business/ad/g;

    move-result-object p2

    invoke-virtual {p2}, Lcom/noah/sdk/business/ad/g;->E3()Ljava/lang/String;

    move-result-object p2

    .line 34
    invoke-static {p2}, Lcom/noah/baseutil/F;->c(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_3

    .line 35
    const-string v1, "match_hor_scroll_id"

    invoke-virtual {v0, v1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    :cond_3
    invoke-virtual {p0}, Lcom/noah/sdk/business/adn/adapter/a;->K()Lcom/noah/sdk/business/engine/c;

    move-result-object p2

    const-string v1, "ad_show_adn"

    invoke-static {p2, v1, p1, v0}, Lcom/noah/sdk/stats/wa/i;->a(Lcom/noah/sdk/business/engine/c;Ljava/lang/String;Lcom/noah/sdk/business/adn/adapter/a;Ljava/util/Map;)V

    return-void
.end method

.method public a(Lcom/noah/sdk/business/engine/c;)V
    .locals 0
    .param p1    # Lcom/noah/sdk/business/engine/c;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 2
    iput-object p1, p0, Lcom/noah/sdk/business/adn/adapter/a;->o:Lcom/noah/sdk/business/engine/c;

    return-void
.end method

.method public a(Lcom/noah/sdk/constant/a;)V
    .locals 2

    .line 15
    iget-object v0, p0, Lcom/noah/sdk/business/adn/adapter/a;->k:Lcom/noah/api/IAdInteractionListener;

    if-eqz v0, :cond_1

    if-eqz p1, :cond_0

    .line 16
    invoke-virtual {p1}, Lcom/noah/sdk/constant/a;->b()Lcom/noah/adn/extend/ShakeParams$ClickType;

    move-result-object v0

    sget-object v1, Lcom/noah/adn/extend/ShakeParams$ClickType;->DYNAMIC_EXT:Lcom/noah/adn/extend/ShakeParams$ClickType;

    if-ne v0, v1, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/noah/sdk/business/adn/adapter/a;->k:Lcom/noah/api/IAdInteractionListener;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v1

    invoke-interface {v0, v1}, Lcom/noah/api/IAdInteractionListener;->onAdClicked(I)V

    :cond_1
    const/4 v0, 0x1

    .line 18
    :goto_0
    iget-object v1, p0, Lcom/noah/sdk/business/adn/adapter/a;->m:Lcom/noah/sdk/business/ad/g;

    invoke-virtual {v1, v0}, Lcom/noah/sdk/business/ad/g;->h(I)V

    .line 19
    invoke-virtual {p0, p1}, Lcom/noah/sdk/business/adn/adapter/a;->b(Lcom/noah/sdk/constant/a;)V

    .line 20
    invoke-static {}, Lcom/noah/sdk/service/D;->c()Lcom/noah/sdk/business/ruleengine/k;

    move-result-object p1

    if-eqz p1, :cond_2

    .line 21
    invoke-interface {p1, p0}, Lcom/noah/sdk/business/ruleengine/k;->onAdClick(Lcom/noah/sdk/business/adn/adapter/a;)V

    :cond_2
    return-void
.end method

.method public final a(Lcom/noah/sdk/constant/a;Ljava/util/HashMap;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/noah/sdk/constant/a;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    if-nez p1, :cond_0

    .line 37
    iget-object p1, p0, Lcom/noah/sdk/business/adn/adapter/a;->m:Lcom/noah/sdk/business/ad/g;

    invoke-virtual {p1}, Lcom/noah/sdk/business/ad/g;->e0()Lcom/noah/sdk/constant/a;

    move-result-object p1

    :cond_0
    const/4 v0, 0x4

    if-eqz p1, :cond_2

    .line 38
    invoke-virtual {p1}, Lcom/noah/sdk/constant/a;->d()I

    move-result v1

    .line 39
    invoke-virtual {p1}, Lcom/noah/sdk/constant/a;->a()I

    move-result p1

    const/4 v2, 0x1

    if-ne p1, v2, :cond_1

    const/4 v2, -0x1

    .line 40
    invoke-virtual {p0, v2, v0}, Lcom/noah/sdk/business/adn/adapter/a;->c(II)V

    .line 41
    :cond_1
    iget-object v0, p0, Lcom/noah/sdk/business/adn/adapter/a;->m:Lcom/noah/sdk/business/ad/g;

    const/16 v2, 0x47f

    const/4 v3, 0x0

    invoke-virtual {v0, v2, v3}, Lcom/noah/sdk/business/ad/g;->b(ILjava/lang/Object;)V

    move v0, v1

    goto :goto_0

    :cond_2
    const/4 p1, 0x0

    .line 42
    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ""

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "ad_clk_action"

    invoke-virtual {p2, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "ad_clk_channel"

    invoke-virtual {p2, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public a(Lcom/noah/sdk/service/t$a;)V
    .locals 0

    .line 97
    iput-object p1, p0, Lcom/noah/sdk/business/adn/adapter/a;->s:Lcom/noah/sdk/service/t$a;

    .line 98
    iget-boolean p1, p0, Lcom/noah/sdk/business/adn/adapter/a;->r:Z

    if-eqz p1, :cond_0

    .line 99
    invoke-virtual {p0}, Lcom/noah/sdk/business/adn/adapter/a;->l0()V

    :cond_0
    return-void
.end method

.method public a(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 101
    iput-object p1, p0, Lcom/noah/sdk/business/adn/adapter/a;->M:Ljava/lang/String;

    return-void
.end method

.method public a(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 106
    iget-object v0, p0, Lcom/noah/sdk/business/adn/adapter/a;->V:Ljava/util/Map;

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public a(Ljava/util/Map;)V
    .locals 4
    .param p1    # Ljava/util/Map;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/CallSuper;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 8
    iget-object v0, p0, Lcom/noah/sdk/business/adn/adapter/a;->T:Lcom/noah/sdk/util/BugProbe;

    new-instance v1, Lcom/noah/sdk/util/BugProbe$Event;

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    const-string v3, "on_ad_show_from_adn"

    invoke-direct {v1, v3, v2}, Lcom/noah/sdk/util/BugProbe$Event;-><init>(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Lcom/noah/sdk/util/BugProbe;->onEvent(Lcom/noah/sdk/util/BugProbe$Event;)V

    .line 9
    invoke-virtual {p0}, Lcom/noah/sdk/business/adn/adapter/a;->Z()V

    .line 10
    invoke-virtual {p0, p0, p1}, Lcom/noah/sdk/business/adn/adapter/a;->a(Lcom/noah/sdk/business/adn/adapter/a;Ljava/util/Map;)V

    .line 11
    iget-object p1, p0, Lcom/noah/sdk/business/adn/adapter/a;->k:Lcom/noah/api/IAdInteractionListener;

    if-eqz p1, :cond_0

    .line 12
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-interface {p1, v0}, Lcom/noah/api/IAdInteractionListener;->onAdShown(I)V

    .line 13
    :cond_0
    invoke-static {}, Lcom/noah/sdk/service/D;->c()Lcom/noah/sdk/business/ruleengine/k;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 14
    invoke-interface {p1, p0}, Lcom/noah/sdk/business/ruleengine/k;->onAdShow(Lcom/noah/sdk/business/adn/adapter/a;)V

    :cond_1
    return-void
.end method

.method public a(Z)V
    .locals 0

    .line 102
    iput-boolean p1, p0, Lcom/noah/sdk/business/adn/adapter/a;->N:Z

    return-void
.end method

.method public a(ZIIILjava/util/Map;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZIII",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 67
    const-string v0, ""

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    const-string v2, "0"

    const/4 v3, 0x0

    const-string v4, "1"

    const-string v5, "result"

    if-eqz p1, :cond_1

    .line 68
    iget-object p4, p0, Lcom/noah/sdk/business/adn/adapter/a;->m:Lcom/noah/sdk/business/ad/g;

    invoke-virtual {p4}, Lcom/noah/sdk/business/ad/g;->F3()Ljava/lang/String;

    move-result-object p4

    invoke-static {p4}, Lcom/noah/sdk/util/a;->c(Ljava/lang/String;)I

    move-result p4

    .line 69
    invoke-virtual {p0}, Lcom/noah/sdk/business/adn/adapter/a;->x()Lcom/noah/sdk/business/ad/g;

    move-result-object v6

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const/16 v8, 0x436

    invoke-virtual {v6, v8, v7}, Lcom/noah/sdk/business/ad/g;->b(ILjava/lang/Object;)V

    .line 70
    invoke-virtual {v1, v5, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-ne p3, p2, :cond_0

    move p3, v3

    goto :goto_0

    :cond_0
    const/4 p3, 0x1

    .line 71
    :goto_0
    const-string v5, "price_type"

    .line 72
    const-string v6, "outer_price_report_type"

    invoke-static {p3, v1, v6, p4, v5}, Landroidx/work/impl/foreground/a;->x(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    goto :goto_1

    .line 73
    :cond_1
    const-string p3, "reason"

    .line 74
    invoke-static {p4, v5, v2, p3, v1}, Lcom/anythink/basead/ui/animplayerview/viewpager/a;->y(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)V

    .line 75
    :goto_1
    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p2

    const-string p3, "outer_price"

    invoke-virtual {v1, p3, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p5, :cond_2

    .line 76
    invoke-interface {p5}, Ljava/util/Map;->isEmpty()Z

    move-result p2

    if-nez p2, :cond_2

    .line 77
    invoke-virtual {v1, p5}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    :cond_2
    if-nez p1, :cond_5

    if-eqz p5, :cond_4

    .line 78
    const-string p1, "bidding_infos"

    invoke-interface {p5, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    if-eqz p1, :cond_4

    .line 79
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result p2

    if-nez p2, :cond_4

    .line 80
    :try_start_0
    new-instance p2, Lorg/json/JSONArray;

    invoke-direct {p2, p1}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    .line 81
    invoke-virtual {p2}, Lorg/json/JSONArray;->length()I

    move-result p1

    if-lez p1, :cond_4

    .line 82
    invoke-virtual {p2, v3}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object p1

    .line 83
    const-string p2, "cust"

    invoke-virtual {p1, p2, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    .line 84
    const-string p3, "at"

    invoke-virtual {p1, p3, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    .line 85
    const-string p4, "style"

    invoke-virtual {p1, p4, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 86
    invoke-virtual {p2}, Ljava/lang/String;->isEmpty()Z

    move-result p2

    if-eqz p2, :cond_3

    invoke-virtual {p3}, Ljava/lang/String;->isEmpty()Z

    move-result p2

    if-eqz p2, :cond_3

    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-nez p1, :cond_4

    :cond_3
    move-object v2, v4

    .line 87
    :catch_0
    :cond_4
    const-string p1, "loss_notify_ext"

    invoke-virtual {v1, p1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 88
    :cond_5
    iget-object p1, p0, Lcom/noah/sdk/business/adn/adapter/a;->n:Lcom/noah/sdk/business/engine/c;

    const-string p2, "ad_bid_result_outer"

    invoke-static {p1, p2, p0, v1}, Lcom/noah/sdk/stats/wa/i;->a(Lcom/noah/sdk/business/engine/c;Ljava/lang/String;Lcom/noah/sdk/business/adn/adapter/a;Ljava/util/Map;)V

    .line 89
    iput-object p5, p0, Lcom/noah/sdk/business/adn/adapter/a;->Q:Ljava/util/Map;

    return-void
.end method

.method public final a(I)Z
    .locals 4

    if-lez p1, :cond_0

    .line 105
    invoke-static {}, Ljava/lang/Math;->random()D

    move-result-wide v0

    const-wide/high16 v2, 0x4059000000000000L    # 100.0

    mul-double/2addr v0, v2

    int-to-double v2, p1

    cmpg-double p1, v0, v2

    if-gez p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public a0()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Lcom/noah/sdk/business/adn/adapter/a;->a(Lcom/noah/sdk/constant/a;)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public b(I)V
    .locals 2

    .line 14
    iget-object v0, p0, Lcom/noah/sdk/business/adn/adapter/a;->k:Lcom/noah/api/IAdInteractionListener;

    if-eqz v0, :cond_0

    .line 15
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v1

    invoke-interface {v0, v1, p1}, Lcom/noah/api/IAdInteractionListener;->onDownloadStatusChanged(II)V

    :cond_0
    return-void
.end method

.method public b(II)V
    .locals 4

    .line 44
    invoke-virtual {p0}, Lcom/noah/sdk/business/adn/adapter/a;->x()Lcom/noah/sdk/business/ad/g;

    move-result-object v0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v2, 0x436

    invoke-virtual {v0, v2, v1}, Lcom/noah/sdk/business/ad/g;->b(ILjava/lang/Object;)V

    .line 45
    iget-object v0, p0, Lcom/noah/sdk/business/adn/adapter/a;->m:Lcom/noah/sdk/business/ad/g;

    invoke-virtual {v0}, Lcom/noah/sdk/business/ad/g;->F3()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/noah/sdk/util/a;->c(Ljava/lang/String;)I

    move-result v0

    .line 46
    const-string v1, "result"

    const-string v2, "1"

    .line 47
    invoke-static {v1, v2}, Landroidx/work/impl/foreground/a;->v(Ljava/lang/String;Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object v1

    .line 48
    const-string v2, "outer_price"

    .line 49
    const-string v3, "outer_price_report_type"

    .line 50
    invoke-static {p1, v1, v2, p2, v3}, Landroidx/work/impl/foreground/a;->x(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    .line 51
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    const-string p2, "price_type"

    invoke-virtual {v1, p2, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    iget-object p1, p0, Lcom/noah/sdk/business/adn/adapter/a;->n:Lcom/noah/sdk/business/engine/c;

    const-string p2, "ad_bid_result_outer"

    invoke-static {p1, p2, p0, v1}, Lcom/noah/sdk/stats/wa/i;->a(Lcom/noah/sdk/business/engine/c;Ljava/lang/String;Lcom/noah/sdk/business/adn/adapter/a;Ljava/util/Map;)V

    return-void
.end method

.method public final b(IIII)V
    .locals 0

    .line 40
    iput p1, p0, Lcom/noah/sdk/business/adn/adapter/a;->A:I

    .line 41
    iput p2, p0, Lcom/noah/sdk/business/adn/adapter/a;->B:I

    .line 42
    iput p3, p0, Lcom/noah/sdk/business/adn/adapter/a;->E:I

    .line 43
    iput p4, p0, Lcom/noah/sdk/business/adn/adapter/a;->F:I

    return-void
.end method

.method public b(ILjava/lang/Object;)V
    .locals 2
    .param p2    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 16
    invoke-virtual {p0}, Lcom/noah/sdk/business/adn/adapter/a;->x()Lcom/noah/sdk/business/ad/g;

    move-result-object v0

    invoke-virtual {v0}, Lcom/noah/sdk/business/ad/g;->E2()Lcom/noah/sdk/render/template/v;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 17
    invoke-virtual {v0, p1, p2}, Lcom/noah/sdk/render/template/v;->onAdEvent(ILjava/lang/Object;)V

    .line 18
    :cond_0
    iget-object v0, p0, Lcom/noah/sdk/business/adn/adapter/a;->k:Lcom/noah/api/IAdInteractionListener;

    if-eqz v0, :cond_1

    .line 19
    invoke-virtual {p0, p1, p2}, Lcom/noah/sdk/business/adn/adapter/a;->a(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    .line 20
    iget-object v0, p0, Lcom/noah/sdk/business/adn/adapter/a;->k:Lcom/noah/api/IAdInteractionListener;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v1

    invoke-interface {v0, v1, p1, p2}, Lcom/noah/api/IAdInteractionListener;->onAdEvent(IILjava/lang/Object;)V

    :cond_1
    const/4 v0, 0x1

    if-ne p1, v0, :cond_2

    .line 21
    const-string v0, "video_start"

    const-string v1, "phase_video_start"

    goto :goto_0

    :cond_2
    const/4 v0, 0x4

    if-ne p1, v0, :cond_3

    .line 22
    const-string v0, "video_end"

    const-string v1, "phase_video_end"

    goto :goto_0

    :cond_3
    const/16 v0, 0x8

    if-ne p1, v0, :cond_4

    .line 23
    const-string v0, "video_pause"

    const-string v1, "phase_video_pause"

    goto :goto_0

    :cond_4
    const/16 v0, 0x9

    if-ne p1, v0, :cond_5

    .line 24
    const-string v0, "video_resume"

    const-string v1, "phase_video_resume"

    goto :goto_0

    :cond_5
    const/4 v0, 0x2

    if-ne p1, v0, :cond_6

    .line 25
    const-string v0, ""

    move-object v1, v0

    goto :goto_0

    .line 26
    :cond_6
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "event_other"

    .line 27
    :goto_0
    invoke-static {v0}, Lcom/noah/baseutil/F;->c(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v1}, Lcom/noah/baseutil/F;->c(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_7

    .line 28
    iget-object v0, p0, Lcom/noah/sdk/business/adn/adapter/a;->n:Lcom/noah/sdk/business/engine/c;

    invoke-static {v0, p0, p1, p2}, Lcom/noah/sdk/stats/wa/i;->a(Lcom/noah/sdk/business/engine/c;Lcom/noah/sdk/business/adn/adapter/a;ILjava/lang/Object;)V

    :cond_7
    return-void
.end method

.method public b(J)V
    .locals 3

    .line 6
    iget-object v0, p0, Lcom/noah/sdk/business/adn/adapter/a;->m:Lcom/noah/sdk/business/ad/g;

    if-nez v0, :cond_0

    const-string v0, ""

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lcom/noah/sdk/business/ad/g;->getAdnName()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iget-object v2, p0, Lcom/noah/sdk/business/adn/adapter/a;->K:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v0, v1, v2}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "AdAdapter"

    const-string v2, "show end reported, adn=%s, duration=%d, state=%d"

    invoke-static {v1, v2, v0}, Lcom/noah/logger/util/RunLog;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)I

    .line 7
    invoke-virtual {p0}, Lcom/noah/sdk/business/adn/adapter/a;->x()Lcom/noah/sdk/business/ad/g;

    move-result-object v0

    invoke-virtual {v0}, Lcom/noah/sdk/business/ad/g;->H0()Ljava/lang/String;

    move-result-object v0

    .line 8
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    .line 9
    invoke-static {v0, v1, v2, p1, p2}, Lcom/noah/sdk/util/a;->a(Ljava/lang/String;JJ)V

    .line 10
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 11
    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p1

    const-string p2, "show_duration"

    invoke-virtual {v0, p2, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p1

    const-string p2, "show_end_time"

    invoke-virtual {v0, p2, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    invoke-static {p0, v0}, Lcom/noah/sdk/stats/wa/i;->b(Lcom/noah/sdk/business/adn/adapter/a;Ljava/util/Map;)V

    return-void
.end method

.method public final b(Lcom/noah/sdk/business/adn/adapter/a;)V
    .locals 3
    .param p1    # Lcom/noah/sdk/business/adn/adapter/a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 29
    invoke-virtual {p0}, Lcom/noah/sdk/business/adn/adapter/a;->K()Lcom/noah/sdk/business/engine/c;

    move-result-object v0

    const-string v1, "ad_show"

    const/4 v2, 0x0

    invoke-static {v0, v1, p1, v2}, Lcom/noah/sdk/stats/wa/i;->a(Lcom/noah/sdk/business/engine/c;Ljava/lang/String;Lcom/noah/sdk/business/adn/adapter/a;Ljava/util/Map;)V

    return-void
.end method

.method public final b(Lcom/noah/sdk/constant/a;)V
    .locals 7

    .line 30
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 31
    invoke-virtual {p0, p1, v0}, Lcom/noah/sdk/business/adn/adapter/a;->a(Lcom/noah/sdk/constant/a;Ljava/util/HashMap;)V

    .line 32
    iget-wide v1, p0, Lcom/noah/sdk/business/adn/adapter/a;->x:J

    const-wide/16 v3, 0x0

    cmp-long p1, v1, v3

    if-lez p1, :cond_0

    iget-wide v5, p0, Lcom/noah/sdk/business/adn/adapter/a;->y:J

    sub-long/2addr v5, v1

    cmp-long p1, v5, v3

    if-lez p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_1

    .line 33
    const-string p1, "1"

    goto :goto_1

    :cond_1
    const-string p1, "0"

    :goto_1
    const-string v1, "has_container_act_up"

    invoke-virtual {v0, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    iget-wide v1, p0, Lcom/noah/sdk/business/adn/adapter/a;->z:J

    iget-wide v3, p0, Lcom/noah/sdk/business/adn/adapter/a;->y:J

    sub-long/2addr v1, v3

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p1

    const-string v1, "up_and_clk_interval"

    invoke-virtual {v0, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    iget-object p1, p0, Lcom/noah/sdk/business/adn/adapter/a;->m:Lcom/noah/sdk/business/ad/g;

    invoke-virtual {p1}, Lcom/noah/sdk/business/ad/g;->G2()Ljava/util/Map;

    move-result-object p1

    .line 36
    invoke-static {p1}, Lcom/noah/baseutil/k;->a(Ljava/util/Map;)Z

    move-result v1

    if-nez v1, :cond_2

    .line 37
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    .line 38
    iget-object p1, p0, Lcom/noah/sdk/business/adn/adapter/a;->m:Lcom/noah/sdk/business/ad/g;

    const/4 v1, 0x0

    invoke-virtual {p1, v1}, Lcom/noah/sdk/business/ad/g;->b(Ljava/util/Map;)V

    .line 39
    :cond_2
    invoke-virtual {p0}, Lcom/noah/sdk/business/adn/adapter/a;->K()Lcom/noah/sdk/business/engine/c;

    move-result-object p1

    const-string v1, "ad_click"

    invoke-static {p1, v1, p0, v0}, Lcom/noah/sdk/stats/wa/i;->a(Lcom/noah/sdk/business/engine/c;Ljava/lang/String;Lcom/noah/sdk/business/adn/adapter/a;Ljava/util/Map;)V

    return-void
.end method

.method public b(Ljava/lang/String;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/noah/sdk/business/adn/adapter/a;->K:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    return-void

    .line 2
    :cond_0
    invoke-virtual {p0}, Lcom/noah/sdk/business/adn/adapter/a;->W()Z

    move-result v0

    const-string v1, ""

    const-string v2, "AdAdapter"

    if-nez v0, :cond_2

    .line 3
    iget-object v0, p0, Lcom/noah/sdk/business/adn/adapter/a;->m:Lcom/noah/sdk/business/ad/g;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Lcom/noah/sdk/business/ad/g;->getAdnName()Ljava/lang/String;

    move-result-object v1

    :goto_0
    filled-new-array {p1, v1}, [Ljava/lang/Object;

    move-result-object p1

    const-string v0, "unify disabled, skip, source=%s, adn=%s"

    invoke-static {v2, v0, p1}, Lcom/noah/logger/util/RunLog;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)I

    return-void

    .line 4
    :cond_2
    iget-object v0, p0, Lcom/noah/sdk/business/adn/adapter/a;->m:Lcom/noah/sdk/business/ad/g;

    if-nez v0, :cond_3

    goto :goto_1

    :cond_3
    invoke-virtual {v0}, Lcom/noah/sdk/business/ad/g;->getAdnName()Ljava/lang/String;

    move-result-object v1

    :goto_1
    filled-new-array {p1, v1}, [Ljava/lang/Object;

    move-result-object p1

    const-string v0, "show end settle from %s, adn=%s"

    invoke-static {v2, v0, p1}, Lcom/noah/logger/util/RunLog;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)I

    .line 5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/noah/sdk/business/adn/adapter/a;->L:J

    sub-long/2addr v0, v2

    invoke-virtual {p0, v0, v1}, Lcom/noah/sdk/business/adn/adapter/a;->a(J)V

    return-void
.end method

.method public b(Z)V
    .locals 0

    .line 60
    iput-boolean p1, p0, Lcom/noah/sdk/business/adn/adapter/a;->U:Z

    return-void
.end method

.method public b0()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/noah/sdk/business/adn/adapter/a;->k:Lcom/noah/api/IAdInteractionListener;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-interface {v0, v1}, Lcom/noah/api/IAdInteractionListener;->onAdClosed(I)V

    .line 10
    .line 11
    .line 12
    :cond_0
    invoke-virtual {p0, p0}, Lcom/noah/sdk/business/adn/adapter/a;->a(Lcom/noah/sdk/business/adn/adapter/a;)V

    .line 13
    .line 14
    .line 15
    const-string v0, "close"

    .line 16
    .line 17
    invoke-virtual {p0, v0}, Lcom/noah/sdk/business/adn/adapter/a;->b(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public c(I)V
    .locals 2

    const/4 v0, 0x1

    .line 1
    iput-boolean v0, p0, Lcom/noah/sdk/business/adn/adapter/a;->p:Z

    .line 2
    iget v0, p0, Lcom/noah/sdk/business/adn/adapter/a;->q:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_0

    .line 3
    iput p1, p0, Lcom/noah/sdk/business/adn/adapter/a;->q:I

    :cond_0
    return-void
.end method

.method public final c(II)V
    .locals 0

    .line 5
    iput p1, p0, Lcom/noah/sdk/business/adn/adapter/a;->u:I

    .line 6
    iput p2, p0, Lcom/noah/sdk/business/adn/adapter/a;->v:I

    return-void
.end method

.method public final c(IIII)V
    .locals 0

    .line 7
    iput p1, p0, Lcom/noah/sdk/business/adn/adapter/a;->C:I

    .line 8
    iput p2, p0, Lcom/noah/sdk/business/adn/adapter/a;->D:I

    .line 9
    iput p3, p0, Lcom/noah/sdk/business/adn/adapter/a;->G:I

    .line 10
    iput p4, p0, Lcom/noah/sdk/business/adn/adapter/a;->H:I

    return-void
.end method

.method public c()Z
    .locals 1

    .line 4
    iget-boolean v0, p0, Lcom/noah/sdk/business/adn/adapter/a;->p:Z

    return v0
.end method

.method public c0()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/noah/sdk/business/adn/adapter/a;->m:Lcom/noah/sdk/business/ad/g;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/noah/sdk/business/ad/g;->L0()Lcom/noah/api/ISdkExTouchAreaService;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-interface {v0}, Lcom/noah/api/ISdkExTouchAreaService;->unbindExtendArea()V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public d()V
    .locals 1

    .line 1
    const-string v0, "destroy"

    invoke-virtual {p0, v0}, Lcom/noah/sdk/business/adn/adapter/a;->b(Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lcom/noah/sdk/business/adn/adapter/a;->m:Lcom/noah/sdk/business/ad/g;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/noah/sdk/business/ad/g;->E2()Lcom/noah/sdk/render/template/v;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 3
    iget-object v0, p0, Lcom/noah/sdk/business/adn/adapter/a;->m:Lcom/noah/sdk/business/ad/g;

    invoke-virtual {v0}, Lcom/noah/sdk/business/ad/g;->E2()Lcom/noah/sdk/render/template/v;

    move-result-object v0

    invoke-virtual {v0}, Lcom/noah/sdk/render/template/v;->b()V

    :cond_0
    const/4 v0, 0x0

    .line 4
    iput-object v0, p0, Lcom/noah/sdk/business/adn/adapter/a;->J:Lcom/noah/api/delegate/IVideoLifeCallback;

    .line 5
    iput-object v0, p0, Lcom/noah/sdk/business/adn/adapter/a;->k:Lcom/noah/api/IAdInteractionListener;

    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Lcom/noah/sdk/business/adn/adapter/a;->S:Z

    return-void
.end method

.method public final d(I)V
    .locals 0

    .line 7
    iput p1, p0, Lcom/noah/sdk/business/adn/adapter/a;->v:I

    return-void
.end method

.method public d0()V
    .locals 1
    .annotation build Landroidx/annotation/CallSuper;
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Lcom/noah/sdk/business/adn/adapter/a;->a(Ljava/util/Map;)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public final e()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/noah/sdk/business/adn/adapter/a;->E:I

    return v0
.end method

.method public e(I)V
    .locals 0

    .line 2
    iput p1, p0, Lcom/noah/sdk/business/adn/adapter/a;->w:I

    return-void
.end method

.method public e0()V
    .locals 4
    .annotation build Landroidx/annotation/CallSuper;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/noah/sdk/business/adn/adapter/a;->T:Lcom/noah/sdk/util/BugProbe;

    .line 2
    .line 3
    new-instance v1, Lcom/noah/sdk/util/BugProbe$Event;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    new-array v2, v2, [Ljava/lang/Object;

    .line 7
    .line 8
    const-string v3, "on_ad_show_from_noah"

    .line 9
    .line 10
    invoke-direct {v1, v3, v2}, Lcom/noah/sdk/util/BugProbe$Event;-><init>(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1}, Lcom/noah/sdk/util/BugProbe;->onEvent(Lcom/noah/sdk/util/BugProbe$Event;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, p0}, Lcom/noah/sdk/business/adn/adapter/a;->b(Lcom/noah/sdk/business/adn/adapter/a;)V

    .line 17
    .line 18
    .line 19
    new-instance v0, Lcom/noah/sdk/business/detective/b;

    .line 20
    .line 21
    invoke-virtual {p0}, Lcom/noah/sdk/business/adn/adapter/a;->w()Lcom/noah/sdk/business/config/server/a;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    const/4 v2, 0x6

    .line 26
    invoke-direct {v0, v2, v1}, Lcom/noah/sdk/business/detective/b;-><init>(ILcom/noah/sdk/business/config/server/a;)V

    .line 27
    .line 28
    .line 29
    invoke-static {}, Lcom/noah/sdk/business/detective/a;->b()Lcom/noah/sdk/business/detective/a;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-virtual {v1, v0}, Lcom/noah/sdk/business/detective/a;->a(Lcom/noah/sdk/business/detective/b;)V

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Lcom/noah/sdk/business/adn/adapter/a;->m:Lcom/noah/sdk/business/ad/g;

    .line 37
    .line 38
    invoke-virtual {v0}, Lcom/noah/sdk/business/ad/g;->O4()Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-eqz v0, :cond_0

    .line 43
    .line 44
    invoke-virtual {p0}, Lcom/noah/sdk/business/adn/adapter/a;->d0()V

    .line 45
    .line 46
    .line 47
    :cond_0
    return-void
.end method

.method public final f()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/noah/sdk/business/adn/adapter/a;->F:I

    return v0
.end method

.method public f(I)V
    .locals 0

    .line 2
    iput p1, p0, Lcom/noah/sdk/business/adn/adapter/a;->R:I

    return-void
.end method

.method public final f0()V
    .locals 2

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iput-wide v0, p0, Lcom/noah/sdk/business/adn/adapter/a;->x:J

    .line 6
    .line 7
    return-void
.end method

.method public final g()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/noah/sdk/business/adn/adapter/a;->A:I

    .line 2
    .line 3
    return v0
.end method

.method public final g0()V
    .locals 2

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iput-wide v0, p0, Lcom/noah/sdk/business/adn/adapter/a;->y:J

    .line 6
    .line 7
    return-void
.end method

.method public final h()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/noah/sdk/business/adn/adapter/a;->B:I

    .line 2
    .line 3
    return v0
.end method

.method public final h0()V
    .locals 2

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iput-wide v0, p0, Lcom/noah/sdk/business/adn/adapter/a;->z:J

    .line 6
    .line 7
    return-void
.end method

.method public final i()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/noah/sdk/business/adn/adapter/a;->G:I

    .line 2
    .line 3
    return v0
.end method

.method public i0()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/noah/sdk/business/adn/adapter/a;->p:Z

    .line 3
    .line 4
    return-void
.end method

.method public final j()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/noah/sdk/business/adn/adapter/a;->H:I

    .line 2
    .line 3
    return v0
.end method

.method public j0()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/noah/sdk/business/adn/adapter/a;->I:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final k()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/noah/sdk/business/adn/adapter/a;->C:I

    .line 2
    .line 3
    return v0
.end method

.method public k0()Z
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/noah/sdk/business/adn/adapter/a;->n:Lcom/noah/sdk/business/engine/c;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/noah/sdk/business/engine/c;->c()Lcom/noah/sdk/business/engine/a;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/noah/sdk/business/engine/a;->e()Lcom/noah/sdk/business/config/server/d;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-object v1, p0, Lcom/noah/sdk/business/adn/adapter/a;->n:Lcom/noah/sdk/business/engine/c;

    .line 12
    .line 13
    invoke-virtual {v1}, Lcom/noah/sdk/business/engine/c;->getSlotKey()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    const-string v2, "click_callback_ratio"

    .line 18
    .line 19
    const/16 v3, 0x64

    .line 20
    .line 21
    invoke-interface {v0, v1, v2, v3}, Lcom/noah/sdk/business/config/server/d;->b(Ljava/lang/String;Ljava/lang/String;I)I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    const/4 v1, 0x1

    .line 26
    if-ne v0, v3, :cond_0

    .line 27
    .line 28
    return v1

    .line 29
    :cond_0
    invoke-static {}, Lcom/noah/sdk/util/L;->a()Lcom/noah/sdk/util/L;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    iget-object v3, p0, Lcom/noah/sdk/business/adn/adapter/a;->n:Lcom/noah/sdk/business/engine/c;

    .line 34
    .line 35
    invoke-virtual {v3}, Lcom/noah/sdk/business/engine/c;->getSlotKey()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    invoke-virtual {v2, v3}, Lcom/noah/sdk/util/L;->l(Ljava/lang/String;)J

    .line 40
    .line 41
    .line 42
    move-result-wide v2

    .line 43
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 44
    .line 45
    .line 46
    move-result-wide v4

    .line 47
    invoke-virtual {p0}, Lcom/noah/sdk/business/adn/adapter/a;->D()J

    .line 48
    .line 49
    .line 50
    move-result-wide v6

    .line 51
    const-wide/16 v8, 0x0

    .line 52
    .line 53
    cmp-long v8, v2, v8

    .line 54
    .line 55
    if-eqz v8, :cond_2

    .line 56
    .line 57
    sub-long v2, v4, v2

    .line 58
    .line 59
    cmp-long v2, v2, v6

    .line 60
    .line 61
    if-ltz v2, :cond_1

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_1
    invoke-virtual {p0, v0}, Lcom/noah/sdk/business/adn/adapter/a;->a(I)Z

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    return v0

    .line 69
    :cond_2
    :goto_0
    invoke-static {}, Lcom/noah/sdk/util/L;->a()Lcom/noah/sdk/util/L;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    iget-object v3, p0, Lcom/noah/sdk/business/adn/adapter/a;->n:Lcom/noah/sdk/business/engine/c;

    .line 74
    .line 75
    invoke-virtual {v3}, Lcom/noah/sdk/business/engine/c;->getSlotKey()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v3

    .line 79
    invoke-virtual {v2, v3, v4, v5}, Lcom/noah/sdk/util/L;->d(Ljava/lang/String;J)V

    .line 80
    .line 81
    .line 82
    iget-object v2, p0, Lcom/noah/sdk/business/adn/adapter/a;->n:Lcom/noah/sdk/business/engine/c;

    .line 83
    .line 84
    invoke-virtual {v2}, Lcom/noah/sdk/business/engine/c;->c()Lcom/noah/sdk/business/engine/a;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    invoke-virtual {v2}, Lcom/noah/sdk/business/engine/a;->e()Lcom/noah/sdk/business/config/server/d;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    iget-object v3, p0, Lcom/noah/sdk/business/adn/adapter/a;->n:Lcom/noah/sdk/business/engine/c;

    .line 93
    .line 94
    invoke-virtual {v3}, Lcom/noah/sdk/business/engine/c;->getSlotKey()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v3

    .line 98
    const-string v4, "cc_fr"

    .line 99
    .line 100
    const/4 v5, 0x0

    .line 101
    invoke-interface {v2, v3, v4, v5}, Lcom/noah/sdk/business/config/server/d;->b(Ljava/lang/String;Ljava/lang/String;I)I

    .line 102
    .line 103
    .line 104
    move-result v2

    .line 105
    if-eq v2, v1, :cond_3

    .line 106
    .line 107
    return v1

    .line 108
    :cond_3
    invoke-virtual {p0, v0}, Lcom/noah/sdk/business/adn/adapter/a;->a(I)Z

    .line 109
    .line 110
    .line 111
    move-result v0

    .line 112
    return v0
.end method

.method public final l()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/noah/sdk/business/adn/adapter/a;->D:I

    .line 2
    .line 3
    return v0
.end method

.method public l0()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/noah/sdk/business/adn/adapter/a;->r:Z

    .line 3
    .line 4
    iget-object v0, p0, Lcom/noah/sdk/business/adn/adapter/a;->s:Lcom/noah/sdk/service/t$a;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-interface {v0}, Lcom/noah/sdk/service/t$a;->a()V

    .line 9
    .line 10
    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    iput-object v0, p0, Lcom/noah/sdk/business/adn/adapter/a;->s:Lcom/noah/sdk/service/t$a;

    .line 13
    .line 14
    return-void
.end method

.method public final m()J
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/noah/sdk/business/adn/adapter/a;->x()Lcom/noah/sdk/business/ad/g;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/noah/sdk/business/ad/g;->f()J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    return-wide v0
.end method

.method public m0()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/noah/sdk/business/adn/adapter/a;->s:Lcom/noah/sdk/service/t$a;

    .line 3
    .line 4
    return-void
.end method

.method public final n()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/noah/sdk/business/adn/adapter/a;->z:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public n0()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/noah/sdk/business/adn/adapter/a;->m:Lcom/noah/sdk/business/ad/g;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/noah/sdk/business/ad/g;->L0()Lcom/noah/api/ISdkExTouchAreaService;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-interface {v0}, Lcom/noah/api/ISdkExTouchAreaService;->updateService()V

    .line 10
    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Lcom/noah/sdk/business/adn/adapter/a;->m:Lcom/noah/sdk/business/ad/g;

    .line 13
    .line 14
    invoke-virtual {v0}, Lcom/noah/sdk/business/ad/g;->Q3()Lcom/noah/sdk/service/X;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    invoke-virtual {v0}, Lcom/noah/sdk/service/X;->b()V

    .line 21
    .line 22
    .line 23
    :cond_1
    return-void
.end method

.method public o()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/noah/sdk/business/adn/adapter/a;->m:Lcom/noah/sdk/business/ad/g;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/noah/sdk/business/ad/g;->u()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public p()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/noah/sdk/business/adn/adapter/a;->m:Lcom/noah/sdk/business/ad/g;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/noah/sdk/business/ad/g;->x()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public q()Lcom/noah/sdk/business/engine/c;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/noah/sdk/business/adn/adapter/a;->n:Lcom/noah/sdk/business/engine/c;

    .line 2
    .line 3
    return-object v0
.end method

.method public abstract r()I
    .annotation build Lcom/noah/sdk/constant/b$d;
    .end annotation
.end method

.method public final s()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/noah/sdk/business/adn/adapter/a;->u:I

    .line 2
    .line 3
    return v0
.end method

.method public final t()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/noah/sdk/business/adn/adapter/a;->v:I

    .line 2
    .line 3
    return v0
.end method

.method public u()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/noah/sdk/business/adn/adapter/a;->w:I

    .line 2
    .line 3
    return v0
.end method

.method public v()Ljava/lang/String;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/noah/sdk/business/adn/adapter/a;->j:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public w()Lcom/noah/sdk/business/config/server/a;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/noah/sdk/business/adn/adapter/a;->m:Lcom/noah/sdk/business/ad/g;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/noah/sdk/business/ad/g;->K()Lcom/noah/sdk/business/config/server/a;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final x()Lcom/noah/sdk/business/ad/g;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/noah/sdk/business/adn/adapter/a;->m:Lcom/noah/sdk/business/ad/g;

    .line 2
    .line 3
    return-object v0
.end method

.method public y()I
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/noah/sdk/business/adn/adapter/a;->x()Lcom/noah/sdk/business/ad/g;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/noah/sdk/business/ad/g;->R1()Lcom/noah/sdk/business/adn/g;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-interface {v0, p0}, Lcom/noah/sdk/business/adn/g;->getApkDownloadStatus(Lcom/noah/sdk/business/adn/adapter/a;)I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    return v0

    .line 16
    :cond_0
    const/4 v0, -0x1

    .line 17
    return v0
.end method

.method public z()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/noah/sdk/business/adn/adapter/a;->O:I

    .line 2
    .line 3
    return v0
.end method
