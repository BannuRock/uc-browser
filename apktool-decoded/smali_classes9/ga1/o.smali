.class public Lga1/o;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Laa1/g;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lga1/o$a;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v0, 0x0

    .line 4
    sget-object v1, Lga1/o$a;->n:Lga1/o$a;

    invoke-direct {p0, v0, v1}, Lga1/o;-><init>([Ljava/lang/String;Lga1/o$a;)V

    return-void
.end method

.method public constructor <init>([Ljava/lang/String;)V
    .locals 1

    const/4 p1, 0x0

    .line 3
    sget-object v0, Lga1/o$a;->n:Lga1/o$a;

    invoke-direct {p0, p1, v0}, Lga1/o;-><init>([Ljava/lang/String;Lga1/o$a;)V

    return-void
.end method

.method public constructor <init>([Ljava/lang/String;Lga1/o$a;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Lga1/n;

    invoke-direct {v0, p1, p2}, Lga1/n;-><init>([Ljava/lang/String;Lga1/o$a;)V

    return-void
.end method
