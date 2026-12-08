.class public Ln2/k;
.super Ljava/lang/Object;
.source "ProGuard"


# instance fields
.field public final a:Ln2/a;

.field public final b:Ln2/a;

.field public final c:Ln2/b;

.field public final d:Ln2/b;


# direct methods
.method public constructor <init>(Ln2/a;Ln2/a;Ln2/b;Ln2/b;)V
    .locals 0
    .param p1    # Ln2/a;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p2    # Ln2/a;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p3    # Ln2/b;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p4    # Ln2/b;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ln2/k;->a:Ln2/a;

    .line 5
    .line 6
    iput-object p2, p0, Ln2/k;->b:Ln2/a;

    .line 7
    .line 8
    iput-object p3, p0, Ln2/k;->c:Ln2/b;

    .line 9
    .line 10
    iput-object p4, p0, Ln2/k;->d:Ln2/b;

    .line 11
    .line 12
    return-void
.end method
