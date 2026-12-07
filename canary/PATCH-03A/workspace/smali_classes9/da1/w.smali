.class public Lda1/w;
.super Lda1/d;
.source "ProGuard"


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lda1/w;

    .line 2
    .line 3
    invoke-direct {v0}, Lda1/w;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    const/16 v0, 0x197

    .line 2
    .line 3
    const-string v1, "Proxy-Authenticate"

    .line 4
    .line 5
    invoke-direct {p0, v0, v1}, Lda1/d;-><init>(ILjava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
