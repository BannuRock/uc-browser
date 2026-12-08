.class public abstract Ly40/u$a;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Ly40/y;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ly40/u;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "a"
.end annotation


# instance fields
.field public final a:Lcom/uc/browser/media2/player/config/a$a;

.field public final b:Ly40/x;

.field public final c:Lq90/d;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/uc/browser/media2/player/config/a$a;Ly40/x;)V
    .locals 1
    .param p2    # Lcom/uc/browser/media2/player/config/a$a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Ly40/x;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Ly40/u$a;->a:Lcom/uc/browser/media2/player/config/a$a;

    .line 5
    .line 6
    instance-of p2, p1, Landroid/app/Activity;

    .line 7
    .line 8
    if-nez p2, :cond_0

    .line 9
    .line 10
    sget-object p1, Leq/a;->a:Landroid/content/ContextWrapper;

    .line 11
    .line 12
    :cond_0
    new-instance p2, Lq90/d;

    .line 13
    .line 14
    new-instance v0, Ly40/t;

    .line 15
    .line 16
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 17
    .line 18
    .line 19
    invoke-direct {p2, p1, v0}, Lq90/d;-><init>(Landroid/content/Context;Ly90/d;)V

    .line 20
    .line 21
    .line 22
    iput-object p2, p0, Ly40/u$a;->c:Lq90/d;

    .line 23
    .line 24
    iput-object p3, p0, Ly40/u$a;->b:Ly40/x;

    .line 25
    .line 26
    return-void
.end method
