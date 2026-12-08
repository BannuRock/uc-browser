.class public Ln2/l;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Lo2/c;


# instance fields
.field public final a:Ln2/e;

.field public final b:Ln2/m;

.field public final c:Ln2/g;

.field public final d:Ln2/b;

.field public final e:Ln2/d;

.field public final f:Ln2/b;

.field public final g:Ln2/b;

.field public final h:Ln2/b;

.field public final i:Ln2/b;


# direct methods
.method public constructor <init>()V
    .locals 10

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v0, p0

    .line 1
    invoke-direct/range {v0 .. v9}, Ln2/l;-><init>(Ln2/e;Ln2/m;Ln2/g;Ln2/b;Ln2/d;Ln2/b;Ln2/b;Ln2/b;Ln2/b;)V

    return-void
.end method

.method public constructor <init>(Ln2/e;Ln2/m;Ln2/g;Ln2/b;Ln2/d;Ln2/b;Ln2/b;Ln2/b;Ln2/b;)V
    .locals 0
    .param p1    # Ln2/e;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p2    # Ln2/m;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p3    # Ln2/g;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p4    # Ln2/b;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p5    # Ln2/d;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p6    # Ln2/b;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p7    # Ln2/b;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p8    # Ln2/b;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p9    # Ln2/b;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ln2/e;",
            "Ln2/m;",
            "Ln2/g;",
            "Ln2/b;",
            "Ln2/d;",
            "Ln2/b;",
            "Ln2/b;",
            "Ln2/b;",
            "Ln2/b;",
            ")V"
        }
    .end annotation

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Ln2/l;->a:Ln2/e;

    .line 4
    iput-object p2, p0, Ln2/l;->b:Ln2/m;

    .line 5
    iput-object p3, p0, Ln2/l;->c:Ln2/g;

    .line 6
    iput-object p4, p0, Ln2/l;->d:Ln2/b;

    .line 7
    iput-object p5, p0, Ln2/l;->e:Ln2/d;

    .line 8
    iput-object p6, p0, Ln2/l;->h:Ln2/b;

    .line 9
    iput-object p7, p0, Ln2/l;->i:Ln2/b;

    .line 10
    iput-object p8, p0, Ln2/l;->f:Ln2/b;

    .line 11
    iput-object p9, p0, Ln2/l;->g:Ln2/b;

    return-void
.end method


# virtual methods
.method public final a(Lcom/airbnb/lottie/LottieDrawable;Lcom/airbnb/lottie/k;Lp2/c;)Lj2/d;
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return-object p1
.end method
