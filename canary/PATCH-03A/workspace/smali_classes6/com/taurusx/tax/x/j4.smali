.class public Lcom/taurusx/tax/x/j4;
.super Lcom/taurusx/tax/x/b4;
.source "ProGuard"


# instance fields
.field public final z:Z


# direct methods
.method public constructor <init>(Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/taurusx/tax/x/b4;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lcom/taurusx/tax/x/j4;->z:Z

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public z()Ljava/lang/String;
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/taurusx/tax/x/j4;->z:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const-string v0, "true"

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const-string v0, "false"

    .line 9
    .line 10
    :goto_0
    const-string v1, "viewable: "

    .line 11
    .line 12
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    return-object v0
.end method
