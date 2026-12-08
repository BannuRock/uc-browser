.class public Lo2/j;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Lo2/c;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lo2/j$a;
    }
.end annotation


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lo2/j$a;

.field public final c:Ln2/b;

.field public final d:Ln2/m;

.field public final e:Ln2/b;

.field public final f:Ln2/b;

.field public final g:Ln2/b;

.field public final h:Ln2/b;

.field public final i:Ln2/b;

.field public final j:Z

.field public final k:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Lo2/j$a;Ln2/b;Ln2/m;Ln2/b;Ln2/b;Ln2/b;Ln2/b;Ln2/b;ZZ)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lo2/j$a;",
            "Ln2/b;",
            "Ln2/m;",
            "Ln2/b;",
            "Ln2/b;",
            "Ln2/b;",
            "Ln2/b;",
            "Ln2/b;",
            "ZZ)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lo2/j;->a:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Lo2/j;->b:Lo2/j$a;

    .line 7
    .line 8
    iput-object p3, p0, Lo2/j;->c:Ln2/b;

    .line 9
    .line 10
    iput-object p4, p0, Lo2/j;->d:Ln2/m;

    .line 11
    .line 12
    iput-object p5, p0, Lo2/j;->e:Ln2/b;

    .line 13
    .line 14
    iput-object p6, p0, Lo2/j;->f:Ln2/b;

    .line 15
    .line 16
    iput-object p7, p0, Lo2/j;->g:Ln2/b;

    .line 17
    .line 18
    iput-object p8, p0, Lo2/j;->h:Ln2/b;

    .line 19
    .line 20
    iput-object p9, p0, Lo2/j;->i:Ln2/b;

    .line 21
    .line 22
    iput-boolean p10, p0, Lo2/j;->j:Z

    .line 23
    .line 24
    iput-boolean p11, p0, Lo2/j;->k:Z

    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public final a(Lcom/airbnb/lottie/LottieDrawable;Lcom/airbnb/lottie/k;Lp2/c;)Lj2/d;
    .locals 0

    .line 1
    new-instance p2, Lj2/q;

    .line 2
    .line 3
    invoke-direct {p2, p1, p3, p0}, Lj2/q;-><init>(Lcom/airbnb/lottie/LottieDrawable;Lp2/c;Lo2/j;)V

    .line 4
    .line 5
    .line 6
    return-object p2
.end method
