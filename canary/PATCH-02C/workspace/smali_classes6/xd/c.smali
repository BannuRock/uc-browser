.class public final Lxd/c;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Lvd/i0;
.implements Lce/a;


# instance fields
.field public final synthetic a:Lcom/swof/u4_ui/home/ui/fragment/AllFilesFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/swof/u4_ui/home/ui/fragment/AllFilesFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lxd/c;->a:Lcom/swof/u4_ui/home/ui/fragment/AllFilesFragment;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lxd/c;->a:Lcom/swof/u4_ui/home/ui/fragment/AllFilesFragment;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/swof/u4_ui/home/ui/fragment/AllFilesFragment;->u0(Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onClick(Ljava/lang/String;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lxd/c;->a:Lcom/swof/u4_ui/home/ui/fragment/AllFilesFragment;

    .line 2
    .line 3
    iget-boolean v1, v0, Lcom/swof/u4_ui/home/ui/fragment/AllFilesFragment;->P:Z

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/swof/u4_ui/home/ui/fragment/BaseFragment;->R()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    const/4 v2, 0x1

    .line 12
    if-ne v1, v2, :cond_0

    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    const/4 v1, 0x0

    .line 16
    iput-object v1, v0, Lcom/swof/u4_ui/home/ui/fragment/AllFilesFragment;->R:Ljava/lang/String;

    .line 17
    .line 18
    invoke-virtual {v0, p1}, Lcom/swof/u4_ui/home/ui/fragment/AllFilesFragment;->u0(Ljava/lang/String;)Z

    .line 19
    .line 20
    .line 21
    return-void
.end method
