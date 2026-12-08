.class public Lls0/h$b;
.super Lju0/b;
.source "ProGuard"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lls0/h;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# direct methods
.method public constructor <init>(Lcom/uc/udrive/framework/Environment;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "udrive"

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, p1, v0}, Lju0/b;-><init>(Lcom/uc/udrive/framework/Environment;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method
