.class public Lj31/s$b;
.super Ljava/lang/Object;
.source "ProGuard"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lj31/s;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# instance fields
.field public final a:Lj31/s$e;

.field public final b:Z

.field public final c:Z


# direct methods
.method public constructor <init>(Lj31/s$e;ZZ)V
    .locals 0
    .param p1    # Lj31/s$e;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lj31/s$b;->a:Lj31/s$e;

    .line 5
    .line 6
    iput-boolean p2, p0, Lj31/s$b;->b:Z

    .line 7
    .line 8
    iput-boolean p3, p0, Lj31/s$b;->c:Z

    .line 9
    .line 10
    return-void
.end method
