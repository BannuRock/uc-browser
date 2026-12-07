.class public final Lld/b;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Lde/f;


# instance fields
.field public final synthetic n:I

.field public final synthetic u:Lcom/swof/u4_ui/filemanager/FileManagerActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/swof/u4_ui/filemanager/FileManagerActivity;I)V
    .locals 0

    .line 1
    iput p2, p0, Lld/b;->n:I

    .line 2
    .line 3
    iput-object p1, p0, Lld/b;->u:Lcom/swof/u4_ui/filemanager/FileManagerActivity;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method private final a(Landroid/view/View;)V
    .locals 0

    .line 1
    return-void
.end method

.method private final b(Landroid/view/View;)V
    .locals 0

    .line 1
    return-void
.end method


# virtual methods
.method public onCancel()V
    .locals 3

    .line 1
    iget v0, p0, Lld/b;->n:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lde/e;->a()V

    .line 7
    .line 8
    .line 9
    const-string v0, "1"

    .line 10
    .line 11
    iget-object v1, p0, Lld/b;->u:Lcom/swof/u4_ui/filemanager/FileManagerActivity;

    .line 12
    .line 13
    invoke-static {v1, v0}, Lcom/swof/u4_ui/filemanager/FileManagerActivity;->l0(Lcom/swof/u4_ui/filemanager/FileManagerActivity;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, v1, Lcom/swof/u4_ui/filemanager/FileManagerActivity;->L:Lcom/swof/u4_ui/home/ui/fragment/SingleHomeFragment;

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/swof/u4_ui/home/ui/fragment/SingleHomeFragment;->l0()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const/4 v1, 0x0

    .line 23
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    const-string v2, "0"

    .line 28
    .line 29
    invoke-static {v0, v1, v2, v2}, Lse/b;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :pswitch_0
    invoke-static {}, Lde/e;->a()V

    .line 34
    .line 35
    .line 36
    const-string v0, "1"

    .line 37
    .line 38
    iget-object v1, p0, Lld/b;->u:Lcom/swof/u4_ui/filemanager/FileManagerActivity;

    .line 39
    .line 40
    invoke-static {v1, v0}, Lcom/swof/u4_ui/filemanager/FileManagerActivity;->l0(Lcom/swof/u4_ui/filemanager/FileManagerActivity;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    iget-object v0, v1, Lcom/swof/u4_ui/filemanager/FileManagerActivity;->L:Lcom/swof/u4_ui/home/ui/fragment/SingleHomeFragment;

    .line 44
    .line 45
    invoke-virtual {v0}, Lcom/swof/u4_ui/home/ui/fragment/SingleHomeFragment;->l0()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    const/4 v1, 0x0

    .line 50
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    const-string v2, "0"

    .line 55
    .line 56
    invoke-static {v0, v1, v2, v2}, Lse/b;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    return-void

    .line 60
    nop

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0
    .end packed-switch
.end method

.method public onConfirm()Z
    .locals 5

    .line 1
    iget v0, p0, Lld/b;->n:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lde/e;->a()V

    .line 7
    .line 8
    .line 9
    const-string v0, "0"

    .line 10
    .line 11
    iget-object v1, p0, Lld/b;->u:Lcom/swof/u4_ui/filemanager/FileManagerActivity;

    .line 12
    .line 13
    invoke-static {v1, v0}, Lcom/swof/u4_ui/filemanager/FileManagerActivity;->l0(Lcom/swof/u4_ui/filemanager/FileManagerActivity;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, v1, Lcom/swof/u4_ui/filemanager/FileManagerActivity;->L:Lcom/swof/u4_ui/home/ui/fragment/SingleHomeFragment;

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/swof/u4_ui/home/ui/fragment/SingleHomeFragment;->l0()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const/4 v2, 0x0

    .line 23
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    const-string v3, "1"

    .line 28
    .line 29
    invoke-static {v0, v2, v3, v3}, Lse/b;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    const/4 v0, 0x1

    .line 33
    invoke-static {v1, v0, v0}, Lcom/swof/u4_ui/filemanager/FileManagerActivity;->m0(Lcom/swof/u4_ui/filemanager/FileManagerActivity;ZZ)V

    .line 34
    .line 35
    .line 36
    return v0

    .line 37
    :pswitch_0
    iget-object v0, p0, Lld/b;->u:Lcom/swof/u4_ui/filemanager/FileManagerActivity;

    .line 38
    .line 39
    const-string v1, "0"

    .line 40
    .line 41
    invoke-static {v0, v1}, Lcom/swof/u4_ui/filemanager/FileManagerActivity;->l0(Lcom/swof/u4_ui/filemanager/FileManagerActivity;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    sget-boolean v2, Lde/e;->d:Z

    .line 45
    .line 46
    const/4 v3, 0x0

    .line 47
    invoke-static {v0, v2, v3}, Lcom/swof/u4_ui/filemanager/FileManagerActivity;->m0(Lcom/swof/u4_ui/filemanager/FileManagerActivity;ZZ)V

    .line 48
    .line 49
    .line 50
    sget-boolean v2, Lde/e;->d:Z

    .line 51
    .line 52
    const-string v4, "1"

    .line 53
    .line 54
    if-eqz v2, :cond_0

    .line 55
    .line 56
    move-object v1, v4

    .line 57
    :cond_0
    iget-object v0, v0, Lcom/swof/u4_ui/filemanager/FileManagerActivity;->L:Lcom/swof/u4_ui/home/ui/fragment/SingleHomeFragment;

    .line 58
    .line 59
    invoke-virtual {v0}, Lcom/swof/u4_ui/home/ui/fragment/SingleHomeFragment;->l0()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    invoke-static {v0, v2, v4, v1}, Lse/b;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    invoke-static {}, Lde/e;->a()V

    .line 71
    .line 72
    .line 73
    const/4 v0, 0x1

    .line 74
    return v0

    .line 75
    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0
    .end packed-switch
.end method

.method public z(Landroid/view/View;)V
    .locals 0

    .line 1
    iget p1, p0, Lld/b;->n:I

    .line 2
    .line 3
    return-void
.end method
