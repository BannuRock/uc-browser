.class public Lhd/z$b;
.super Ljava/lang/Object;
.source "ProGuard"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lhd/z;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "b"
.end annotation


# instance fields
.field public volatile a:J

.field public final b:J

.field public final synthetic c:Lhd/z;


# direct methods
.method private constructor <init>(Lhd/z;)V
    .locals 2

    .line 1
    iput-object p1, p0, Lhd/z$b;->c:Lhd/z;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x0

    .line 2
    iput-wide v0, p0, Lhd/z$b;->a:J

    const-wide/16 v0, 0x1f4

    .line 3
    iput-wide v0, p0, Lhd/z$b;->b:J

    return-void
.end method

.method public synthetic constructor <init>(Lhd/z;I)V
    .locals 0

    .line 4
    invoke-direct {p0, p1}, Lhd/z$b;-><init>(Lhd/z;)V

    return-void
.end method
