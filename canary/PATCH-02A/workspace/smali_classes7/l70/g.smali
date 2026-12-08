.class public Ll70/g;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Lv40/a;


# instance fields
.field public n:Ll70/i;

.field public final u:Landroid/view/ViewGroup;

.field public v:I

.field public w:I

.field public x:Z

.field public final y:Lkw/n1;


# direct methods
.method public constructor <init>(Landroid/view/ViewGroup;)V
    .locals 2
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lkw/n1;

    .line 5
    .line 6
    const/16 v1, 0xa

    .line 7
    .line 8
    invoke-direct {v0, p0, v1}, Lkw/n1;-><init>(Ljava/lang/Object;I)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Ll70/g;->y:Lkw/n1;

    .line 12
    .line 13
    iput-object p1, p0, Ll70/g;->u:Landroid/view/ViewGroup;

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final bridge synthetic D(Ln90/d;)V
    .locals 0

    .line 1
    check-cast p1, Lv40/d;

    .line 2
    .line 3
    return-void
.end method

.method public final W()V
    .locals 0

    .line 1
    return-void
.end method
