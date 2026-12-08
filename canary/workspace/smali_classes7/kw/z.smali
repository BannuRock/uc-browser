.class public final Lkw/z;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic n:Lkw/o0;


# direct methods
.method public constructor <init>(Lkw/o0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lkw/z;->n:Lkw/o0;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lkw/z;->n:Lkw/o0;

    .line 2
    .line 3
    invoke-virtual {p1}, Lkw/o0;->n1()V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lhx/d;->a()Lhx/d;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    const-string v0, "arg1"

    .line 11
    .line 12
    const-string v1, "done"

    .line 13
    .line 14
    filled-new-array {v0, v1}, [Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    const-string p1, "1242.downloads.select_edit.0"

    .line 22
    .line 23
    invoke-static {p1, v0}, Lhx/d;->e(Ljava/lang/String;[Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method
