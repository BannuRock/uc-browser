.class public final Lmd/f;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Lvd/i0;
.implements Lce/a;


# instance fields
.field public final synthetic a:Lcom/swof/u4_ui/filemanager/folderchoice/FolderChoiceFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/swof/u4_ui/filemanager/folderchoice/FolderChoiceFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lmd/f;->a:Lcom/swof/u4_ui/filemanager/folderchoice/FolderChoiceFragment;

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
    .locals 4

    .line 1
    invoke-static {}, Ljd/c;->a()Ljd/c;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Ljd/c;->a:Lsk/g;

    .line 6
    .line 7
    iget-object v1, p0, Lmd/f;->a:Lcom/swof/u4_ui/filemanager/folderchoice/FolderChoiceFragment;

    .line 8
    .line 9
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    new-instance v2, Lm/c;

    .line 14
    .line 15
    const/4 v3, 0x6

    .line 16
    invoke-direct {v2, p0, v3}, Lm/c;-><init>(Ljava/lang/Object;I)V

    .line 17
    .line 18
    .line 19
    iget-object v0, v0, Lsk/g;->b:Lsk/h;

    .line 20
    .line 21
    invoke-static {v0, v1, p1, v2}, Lsk/h;->Z0(Lsk/h;Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Lm/c;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public onClick(Ljava/lang/String;)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iget-object v1, p0, Lmd/f;->a:Lcom/swof/u4_ui/filemanager/folderchoice/FolderChoiceFragment;

    .line 3
    .line 4
    iput-object v0, v1, Lcom/swof/u4_ui/home/ui/fragment/AllFilesFragment;->R:Ljava/lang/String;

    .line 5
    .line 6
    invoke-virtual {v1, p1}, Lcom/swof/u4_ui/home/ui/fragment/AllFilesFragment;->u0(Ljava/lang/String;)Z

    .line 7
    .line 8
    .line 9
    return-void
.end method
