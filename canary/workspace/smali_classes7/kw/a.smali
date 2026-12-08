.class public final Lkw/a;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic n:Lkw/b;


# direct methods
.method public constructor <init>(Lkw/b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lkw/a;->n:Lkw/b;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lkw/a;->n:Lkw/b;

    .line 2
    .line 3
    iget-object v0, p1, Lkw/b;->u:Lkw/x1;

    .line 4
    .line 5
    invoke-virtual {p1, v0}, Lkw/b;->j(Lkw/x1;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
