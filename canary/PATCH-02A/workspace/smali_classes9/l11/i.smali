.class public final Ll11/i;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Lj11/g;


# instance fields
.field public final a:Ljava/lang/String;

.field public final synthetic b:Ll11/m;


# direct methods
.method public constructor <init>(Ll11/m;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ll11/i;->b:Ll11/m;

    .line 5
    .line 6
    iput-object p2, p0, Ll11/i;->a:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    .line 1
    iget-object v0, p0, Ll11/i;->b:Ll11/m;

    .line 2
    .line 3
    invoke-virtual {v0}, Lj11/a;->e()V

    .line 4
    .line 5
    .line 6
    iget-object v1, v0, Ll11/m;->e:Ll11/b;

    .line 7
    .line 8
    const/4 v2, 0x1

    .line 9
    invoke-static {v1, v2}, Ll11/b;->a(Ll11/b;I)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0}, Lj11/a;->b()V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final getResult()Lj11/c;
    .locals 4

    .line 1
    new-instance v0, Ll11/o;

    .line 2
    .line 3
    iget-object v1, p0, Ll11/i;->b:Ll11/m;

    .line 4
    .line 5
    iget-object v2, v1, Lj11/a;->a:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v1, v1, Ll11/m;->b:Lcom/yolo/music/model/player/MusicItem;

    .line 8
    .line 9
    iget-object v1, v1, Lcom/yolo/music/model/player/MusicItem;->S:Lcom/yolo/music/model/local/bean/AlbumItem;

    .line 10
    .line 11
    iget-object v1, v1, Lcom/yolo/music/model/local/bean/AlbumItem;->n:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v3, p0, Ll11/i;->a:Ljava/lang/String;

    .line 14
    .line 15
    invoke-direct {v0, v2, v3, v1}, Ll11/o;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return-object v0
.end method

.method public onEvent(Lcom/yolo/music/model/RequestEvent;)V
    .locals 0

    .line 1
    return-void
.end method
