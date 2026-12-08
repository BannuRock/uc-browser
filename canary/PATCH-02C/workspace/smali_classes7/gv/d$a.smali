.class public Lgv/d$a;
.super Ljava/lang/Object;
.source "ProGuard"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lgv/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "a"
.end annotation


# instance fields
.field public a:I

.field public b:Z


# direct methods
.method private constructor <init>(Lgv/d;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x0

    .line 3
    iput-boolean p1, p0, Lgv/d$a;->b:Z

    return-void
.end method

.method public synthetic constructor <init>(Lgv/d;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lgv/d$a;-><init>(Lgv/d;)V

    return-void
.end method
