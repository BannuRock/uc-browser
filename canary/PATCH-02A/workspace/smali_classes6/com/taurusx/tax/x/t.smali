.class public Lcom/taurusx/tax/x/t;
.super Ljava/lang/Object;
.source "ProGuard"


# instance fields
.field public a:Lcom/taurusx/tax/x/j0;

.field public b:J

.field public c:I

.field public d:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/taurusx/tax/vast/VastConfig;",
            ">;"
        }
    .end annotation
.end field

.field public e:Z

.field public f:Ljava/lang/String;

.field public g:Lcom/taurusx/tax/vast/VastConfig;

.field public h:I

.field public i:I

.field public j:J

.field public k:F

.field public l:I

.field public m:Z

.field public n:Ljava/lang/String;

.field public o:Z

.field public p:I

.field public r:Z

.field public s:Lcom/taurusx/tax/x/b;

.field public t:Lcom/taurusx/tax/x/f$z;

.field public u:J

.field public v:I

.field public w:Ljava/lang/String;

.field public x:I

.field public y:Z

.field public z:Lcom/taurusx/tax/x/f;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/taurusx/tax/x/t;->d:Ljava/util/ArrayList;

    .line 10
    .line 11
    return-void
.end method
