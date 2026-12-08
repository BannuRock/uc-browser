.class public Lmu0/b$a;
.super Lbw0/e;
.source "ProGuard"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lmu0/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public final a:Landroid/view/View$OnClickListener;


# direct methods
.method public constructor <init>(Landroid/view/View$OnClickListener;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lbw0/e;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lmu0/b$a;->a:Landroid/view/View$OnClickListener;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(ILandroid/view/ViewGroup;)Lmu0/b;
    .locals 1

    .line 1
    new-instance v0, Lmu0/b;

    .line 2
    .line 3
    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    invoke-direct {v0, p2, p1}, Lmu0/b;-><init>(Landroid/content/Context;I)V

    .line 8
    .line 9
    .line 10
    iget-object p1, p0, Lmu0/b$a;->a:Landroid/view/View$OnClickListener;

    .line 11
    .line 12
    iput-object p1, v0, Lmu0/b;->y:Landroid/view/View$OnClickListener;

    .line 13
    .line 14
    return-object v0
.end method
