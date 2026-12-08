.class public Lo2/e;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Lo2/c;


# instance fields
.field public final a:Lo2/g;

.field public final b:Landroid/graphics/Path$FillType;

.field public final c:Ln2/c;

.field public final d:Ln2/d;

.field public final e:Ln2/f;

.field public final f:Ln2/f;

.field public final g:Ljava/lang/String;

.field public final h:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Lo2/g;Landroid/graphics/Path$FillType;Ln2/c;Ln2/d;Ln2/f;Ln2/f;Ln2/b;Ln2/b;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lo2/e;->a:Lo2/g;

    .line 5
    .line 6
    iput-object p3, p0, Lo2/e;->b:Landroid/graphics/Path$FillType;

    .line 7
    .line 8
    iput-object p4, p0, Lo2/e;->c:Ln2/c;

    .line 9
    .line 10
    iput-object p5, p0, Lo2/e;->d:Ln2/d;

    .line 11
    .line 12
    iput-object p6, p0, Lo2/e;->e:Ln2/f;

    .line 13
    .line 14
    iput-object p7, p0, Lo2/e;->f:Ln2/f;

    .line 15
    .line 16
    iput-object p1, p0, Lo2/e;->g:Ljava/lang/String;

    .line 17
    .line 18
    iput-boolean p10, p0, Lo2/e;->h:Z

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final a(Lcom/airbnb/lottie/LottieDrawable;Lcom/airbnb/lottie/k;Lp2/c;)Lj2/d;
    .locals 1

    .line 1
    new-instance v0, Lj2/i;

    .line 2
    .line 3
    invoke-direct {v0, p1, p2, p3, p0}, Lj2/i;-><init>(Lcom/airbnb/lottie/LottieDrawable;Lcom/airbnb/lottie/k;Lp2/c;Lo2/e;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method
