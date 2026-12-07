.class public Lcom/noah/sdk/stats/wa/a;
.super Ljava/lang/Object;
.source "ProGuard"


# static fields
.field public static final A:I = -0x1

.field public static final i:I = 0x0

.field public static final j:I = 0x1

.field public static final k:I = 0x1

.field public static final l:I = 0x0

.field public static final m:I = 0x0

.field public static final n:I = 0x1

.field public static final o:I = 0x2

.field public static final p:I = 0x3

.field public static final q:I = 0x4

.field public static final r:I = 0x5

.field public static final s:I = 0x6

.field public static final t:I = 0x7

.field public static final u:I = 0x8

.field public static final v:I = 0x9

.field public static final w:I = 0xa

.field public static final x:I = 0xb

.field public static final y:I = 0x1

.field public static final z:I


# instance fields
.field public final a:Lcom/noah/sdk/business/adn/adapter/a;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public final b:I

.field public c:I

.field public d:I

.field public e:I

.field public f:I

.field public g:I

.field public h:Ljava/lang/String;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/noah/sdk/business/adn/adapter/a;I)V
    .locals 1
    .param p1    # Lcom/noah/sdk/business/adn/adapter/a;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lcom/noah/sdk/stats/wa/a;->c:I

    .line 6
    .line 7
    iput v0, p0, Lcom/noah/sdk/stats/wa/a;->d:I

    .line 8
    .line 9
    const/4 v0, -0x1

    .line 10
    iput v0, p0, Lcom/noah/sdk/stats/wa/a;->e:I

    .line 11
    .line 12
    iput v0, p0, Lcom/noah/sdk/stats/wa/a;->f:I

    .line 13
    .line 14
    iput v0, p0, Lcom/noah/sdk/stats/wa/a;->g:I

    .line 15
    .line 16
    iput-object p1, p0, Lcom/noah/sdk/stats/wa/a;->a:Lcom/noah/sdk/business/adn/adapter/a;

    .line 17
    .line 18
    iput p2, p0, Lcom/noah/sdk/stats/wa/a;->b:I

    .line 19
    .line 20
    return-void
.end method

.method public static a(Lcom/noah/sdk/business/adn/adapter/a;I)Lcom/noah/sdk/stats/wa/a;
    .locals 1
    .param p0    # Lcom/noah/sdk/business/adn/adapter/a;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    new-instance v0, Lcom/noah/sdk/stats/wa/a;

    invoke-direct {v0, p0, p1}, Lcom/noah/sdk/stats/wa/a;-><init>(Lcom/noah/sdk/business/adn/adapter/a;I)V

    return-object v0
.end method


# virtual methods
.method public a()Lcom/noah/sdk/stats/wa/a;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lcom/noah/sdk/stats/wa/a;->c:I

    const/4 v0, 0x0

    .line 3
    iput v0, p0, Lcom/noah/sdk/stats/wa/a;->d:I

    return-object p0
.end method

.method public a(I)Lcom/noah/sdk/stats/wa/a;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    const/4 v0, 0x0

    .line 4
    iput v0, p0, Lcom/noah/sdk/stats/wa/a;->c:I

    .line 5
    iput p1, p0, Lcom/noah/sdk/stats/wa/a;->d:I

    return-object p0
.end method

.method public a(Ljava/lang/String;)Lcom/noah/sdk/stats/wa/a;
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 7
    iput-object p1, p0, Lcom/noah/sdk/stats/wa/a;->h:Ljava/lang/String;

    return-object p0
.end method

.method public a(Z)Lcom/noah/sdk/stats/wa/a;
    .locals 0
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 6
    iput p1, p0, Lcom/noah/sdk/stats/wa/a;->g:I

    return-object p0
.end method

.method public b(Z)Lcom/noah/sdk/stats/wa/a;
    .locals 0
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    iput p1, p0, Lcom/noah/sdk/stats/wa/a;->e:I

    return-object p0
.end method

.method public b()V
    .locals 8

    .line 2
    iget-object v0, p0, Lcom/noah/sdk/stats/wa/a;->a:Lcom/noah/sdk/business/adn/adapter/a;

    iget v1, p0, Lcom/noah/sdk/stats/wa/a;->b:I

    iget v2, p0, Lcom/noah/sdk/stats/wa/a;->c:I

    iget v3, p0, Lcom/noah/sdk/stats/wa/a;->d:I

    iget v4, p0, Lcom/noah/sdk/stats/wa/a;->e:I

    iget v5, p0, Lcom/noah/sdk/stats/wa/a;->f:I

    iget v6, p0, Lcom/noah/sdk/stats/wa/a;->g:I

    iget-object v7, p0, Lcom/noah/sdk/stats/wa/a;->h:Ljava/lang/String;

    invoke-static/range {v0 .. v7}, Lcom/noah/sdk/stats/wa/i;->a(Lcom/noah/sdk/business/adn/adapter/a;IIIIIILjava/lang/String;)V

    return-void
.end method

.method public c(Z)Lcom/noah/sdk/stats/wa/a;
    .locals 0
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    iput p1, p0, Lcom/noah/sdk/stats/wa/a;->f:I

    .line 2
    .line 3
    return-object p0
.end method
