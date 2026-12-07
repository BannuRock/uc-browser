.class public Lo2/m;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Lo2/c;


# instance fields
.field public final a:Ln2/m;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ln2/m;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ln2/m;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lo2/m;->a:Ln2/m;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lcom/airbnb/lottie/LottieDrawable;Lcom/airbnb/lottie/k;Lp2/c;)Lj2/d;
    .locals 0

    .line 1
    new-instance p2, Lj2/t;

    .line 2
    .line 3
    invoke-direct {p2, p1, p3, p0}, Lj2/t;-><init>(Lcom/airbnb/lottie/LottieDrawable;Lp2/c;Lo2/m;)V

    .line 4
    .line 5
    .line 6
    return-object p2
.end method
