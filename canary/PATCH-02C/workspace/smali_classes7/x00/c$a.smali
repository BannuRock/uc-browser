.class public Lx00/c$a;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lx00/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "a"
.end annotation


# instance fields
.field public final n:Lx00/e;

.field public final synthetic u:Lx00/c;


# direct methods
.method public constructor <init>(Lx00/c;Lx00/e;)V
    .locals 0
    .param p1    # Lx00/c;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lx00/c$a;->u:Lx00/c;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p2, p0, Lx00/c$a;->n:Lx00/e;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    iget-object v1, p0, Lx00/c$a;->u:Lx00/c;

    .line 3
    .line 4
    iput-boolean v0, v1, Lx00/c;->D:Z

    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    invoke-virtual {v1, v0}, Lx00/c;->a(Z)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
