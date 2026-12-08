.class public final La50/a0;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic n:La50/c0;


# direct methods
.method public constructor <init>(La50/c0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, La50/a0;->n:La50/c0;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 0

    .line 1
    iget-object p1, p0, La50/a0;->n:La50/c0;

    .line 2
    .line 3
    iget-object p1, p1, La50/c0;->g:La50/i0;

    .line 4
    .line 5
    iget-object p1, p1, La50/i0;->G:Ls50/b;

    .line 6
    .line 7
    invoke-virtual {p1}, Ls50/b;->l()V

    .line 8
    .line 9
    .line 10
    return-void
.end method
