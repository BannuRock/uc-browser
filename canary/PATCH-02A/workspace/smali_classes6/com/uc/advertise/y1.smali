.class public final Lcom/uc/advertise/y1;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Lkg/z;


# static fields
.field public static final n:Lcom/uc/advertise/y1;

.field public static final u:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/uc/advertise/y1;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/uc/advertise/y1;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/uc/advertise/y1;->n:Lcom/uc/advertise/y1;

    .line 7
    .line 8
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 12
    .line 13
    .line 14
    sput-object v0, Lcom/uc/advertise/y1;->u:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 15
    .line 16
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
.method public final b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "adBizType"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "loadTiming"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-static {p1}, Lcom/uc/advertise/adapter/noah/r1;->e(Landroid/content/Context;)Landroid/content/Context;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    sget-object v0, Lkotlinx/coroutines/s0;->a:Lb81/d;

    .line 21
    .line 22
    sget-object v0, Lz71/r;->a:Ly71/e;

    .line 23
    .line 24
    invoke-static {v0}, Lkotlinx/coroutines/h0;->b(Lkotlin/coroutines/CoroutineContext;)Lz71/c;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    new-instance v1, Lcom/uc/advertise/x1;

    .line 29
    .line 30
    const/4 v2, 0x0

    .line 31
    invoke-direct {v1, p3, p2, p1, v2}, Lcom/uc/advertise/x1;-><init>(Ljava/lang/String;Ljava/lang/String;Landroid/content/Context;Lw41/a;)V

    .line 32
    .line 33
    .line 34
    const/4 p1, 0x3

    .line 35
    invoke-static {v0, v2, v2, v1, p1}, Lkotlinx/coroutines/h0;->t(Lkotlinx/coroutines/d0;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/f0;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/h2;

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public final c(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;ZJZLkg/a0;Lkg/x;)V
    .locals 10

    .line 1
    const-string v1, "context"

    .line 2
    .line 3
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v1, "adBizType"

    .line 7
    .line 8
    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v1, "source"

    .line 12
    .line 13
    invoke-static {p3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-static {p1}, Lcom/uc/advertise/adapter/noah/r1;->e(Landroid/content/Context;)Landroid/content/Context;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    new-instance v4, Lcom/uc/advertise/z1;

    .line 21
    .line 22
    new-instance v9, Lcom/uc/advertise/w1;

    .line 23
    .line 24
    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    .line 25
    .line 26
    .line 27
    move-object/from16 v5, p9

    .line 28
    .line 29
    iput-object v5, v9, Lcom/uc/advertise/w1;->n:Ljava/lang/Object;

    .line 30
    .line 31
    iput-object p2, v9, Lcom/uc/advertise/w1;->u:Ljava/io/Serializable;

    .line 32
    .line 33
    iput-object p3, v9, Lcom/uc/advertise/w1;->v:Ljava/io/Serializable;

    .line 34
    .line 35
    iput-object p1, v9, Lcom/uc/advertise/w1;->w:Ljava/lang/Object;

    .line 36
    .line 37
    move-object/from16 v8, p8

    .line 38
    .line 39
    iput-object v8, v9, Lcom/uc/advertise/w1;->x:Ljava/lang/Object;

    .line 40
    .line 41
    move-object v2, p2

    .line 42
    move-object v3, p3

    .line 43
    move-wide v5, p5

    .line 44
    move/from16 v7, p7

    .line 45
    .line 46
    move-object v0, v4

    .line 47
    move v4, p4

    .line 48
    invoke-direct/range {v0 .. v9}, Lcom/uc/advertise/z1;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;ZJZLkg/a0;Lcom/uc/advertise/f0;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0}, Lcom/uc/advertise/z1;->d()V

    .line 52
    .line 53
    .line 54
    return-void
.end method
