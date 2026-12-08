.class public Lo2/s;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Lo2/c;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lo2/s$a;,
        Lo2/s$b;
    }
.end annotation


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ln2/b;

.field public final c:Ljava/util/List;

.field public final d:Ln2/a;

.field public final e:Ln2/d;

.field public final f:Ln2/b;

.field public final g:Lo2/s$a;

.field public final h:Lo2/s$b;

.field public final i:F

.field public final j:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Ln2/b;Ljava/util/List;Ln2/a;Ln2/d;Ln2/b;Lo2/s$a;Lo2/s$b;FZ)V
    .locals 0
    .param p2    # Ln2/b;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ln2/b;",
            "Ljava/util/List<",
            "Ln2/b;",
            ">;",
            "Ln2/a;",
            "Ln2/d;",
            "Ln2/b;",
            "Lo2/s$a;",
            "Lo2/s$b;",
            "FZ)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lo2/s;->a:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Lo2/s;->b:Ln2/b;

    .line 7
    .line 8
    iput-object p3, p0, Lo2/s;->c:Ljava/util/List;

    .line 9
    .line 10
    iput-object p4, p0, Lo2/s;->d:Ln2/a;

    .line 11
    .line 12
    iput-object p5, p0, Lo2/s;->e:Ln2/d;

    .line 13
    .line 14
    iput-object p6, p0, Lo2/s;->f:Ln2/b;

    .line 15
    .line 16
    iput-object p7, p0, Lo2/s;->g:Lo2/s$a;

    .line 17
    .line 18
    iput-object p8, p0, Lo2/s;->h:Lo2/s$b;

    .line 19
    .line 20
    iput p9, p0, Lo2/s;->i:F

    .line 21
    .line 22
    iput-boolean p10, p0, Lo2/s;->j:Z

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final a(Lcom/airbnb/lottie/LottieDrawable;Lcom/airbnb/lottie/k;Lp2/c;)Lj2/d;
    .locals 0

    .line 1
    new-instance p2, Lj2/v;

    .line 2
    .line 3
    invoke-direct {p2, p1, p3, p0}, Lj2/v;-><init>(Lcom/airbnb/lottie/LottieDrawable;Lp2/c;Lo2/s;)V

    .line 4
    .line 5
    .line 6
    return-object p2
.end method
