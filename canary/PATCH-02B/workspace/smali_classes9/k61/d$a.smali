.class public final Lk61/d$a;
.super Ljava/lang/Object;
.source "ProGuard"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lk61/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final a:Ln71/f;

.field public final b:Lc61/g0;

.field public final c:Ln71/j;


# direct methods
.method public constructor <init>(Ln71/f;Lc61/g0;Ln71/j;)V
    .locals 0
    .param p1    # Ln71/f;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lc61/g0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ln71/j;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lk61/d$a;->a:Ln71/f;

    .line 5
    .line 6
    iput-object p2, p0, Lk61/d$a;->b:Lc61/g0;

    .line 7
    .line 8
    iput-object p3, p0, Lk61/d$a;->c:Ln71/j;

    .line 9
    .line 10
    return-void
.end method
