.class public Lw00/g$b;
.super Lw00/g$e;
.source "ProGuard"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lw00/g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "b"
.end annotation


# instance fields
.field public r:Lw00/g$h;

.field public final synthetic s:Lw00/g;


# direct methods
.method public constructor <init>(Lw00/g;Z)V
    .locals 0

    .line 1
    iput-object p1, p0, Lw00/g$b;->s:Lw00/g;

    .line 2
    .line 3
    invoke-direct {p0, p1, p2}, Lw00/g$e;-><init>(Lw00/g;Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final c(Ljavax/microedition/khronos/opengles/GL10;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lw00/g$b;->r:Lw00/g$h;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lw00/g$h;->a(Ljavax/microedition/khronos/opengles/GL10;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method
