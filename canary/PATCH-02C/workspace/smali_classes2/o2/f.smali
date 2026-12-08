.class public Lo2/f;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Lo2/c;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lo2/g;

.field public final c:Ln2/c;

.field public final d:Ln2/d;

.field public final e:Ln2/f;

.field public final f:Ln2/f;

.field public final g:Ln2/b;

.field public final h:Lo2/s$a;

.field public final i:Lo2/s$b;

.field public final j:F

.field public final k:Ljava/util/List;

.field public final l:Ln2/b;

.field public final m:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Lo2/g;Ln2/c;Ln2/d;Ln2/f;Ln2/f;Ln2/b;Lo2/s$a;Lo2/s$b;FLjava/util/List;Ln2/b;Z)V
    .locals 0
    .param p12    # Ln2/b;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lo2/g;",
            "Ln2/c;",
            "Ln2/d;",
            "Ln2/f;",
            "Ln2/f;",
            "Ln2/b;",
            "Lo2/s$a;",
            "Lo2/s$b;",
            "F",
            "Ljava/util/List<",
            "Ln2/b;",
            ">;",
            "Ln2/b;",
            "Z)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lo2/f;->a:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Lo2/f;->b:Lo2/g;

    .line 7
    .line 8
    iput-object p3, p0, Lo2/f;->c:Ln2/c;

    .line 9
    .line 10
    iput-object p4, p0, Lo2/f;->d:Ln2/d;

    .line 11
    .line 12
    iput-object p5, p0, Lo2/f;->e:Ln2/f;

    .line 13
    .line 14
    iput-object p6, p0, Lo2/f;->f:Ln2/f;

    .line 15
    .line 16
    iput-object p7, p0, Lo2/f;->g:Ln2/b;

    .line 17
    .line 18
    iput-object p8, p0, Lo2/f;->h:Lo2/s$a;

    .line 19
    .line 20
    iput-object p9, p0, Lo2/f;->i:Lo2/s$b;

    .line 21
    .line 22
    iput p10, p0, Lo2/f;->j:F

    .line 23
    .line 24
    iput-object p11, p0, Lo2/f;->k:Ljava/util/List;

    .line 25
    .line 26
    iput-object p12, p0, Lo2/f;->l:Ln2/b;

    .line 27
    .line 28
    iput-boolean p13, p0, Lo2/f;->m:Z

    .line 29
    .line 30
    return-void
.end method


# virtual methods
.method public final a(Lcom/airbnb/lottie/LottieDrawable;Lcom/airbnb/lottie/k;Lp2/c;)Lj2/d;
    .locals 0

    .line 1
    new-instance p2, Lj2/j;

    .line 2
    .line 3
    invoke-direct {p2, p1, p3, p0}, Lj2/j;-><init>(Lcom/airbnb/lottie/LottieDrawable;Lp2/c;Lo2/f;)V

    .line 4
    .line 5
    .line 6
    return-object p2
.end method
