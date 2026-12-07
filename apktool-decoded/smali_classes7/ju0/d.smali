.class public Lju0/d;
.super Lju0/c;
.source "ProGuard"


# instance fields
.field public final b:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/uc/udrive/framework/Environment;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lju0/c;-><init>(Lcom/uc/udrive/framework/Environment;)V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lju0/d;->b:Ljava/lang/String;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final c()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lju0/d;->b:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final d(Lhu0/b;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p1, p1, Lhu0/b;->b:Ljava/lang/String;

    .line 2
    .line 3
    return-object p1
.end method
