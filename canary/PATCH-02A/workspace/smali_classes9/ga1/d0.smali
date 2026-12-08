.class public Lga1/d0;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Laa1/a;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final a(Lga1/d;Laa1/d;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final b(Lga1/d;Ljava/lang/String;)V
    .locals 0

    .line 1
    instance-of p2, p1, Lga1/c;

    .line 2
    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    check-cast p1, Lga1/c;

    .line 6
    .line 7
    invoke-virtual {p1}, Lga1/c;->w()V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public final c()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "discard"

    .line 2
    .line 3
    return-object v0
.end method
