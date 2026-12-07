.class public final Lct/t;
.super Lud0/m;
.source "ProGuard"


# instance fields
.field public final synthetic e:Ljava/util/ArrayList;

.field public final synthetic f:Lct/w;


# direct methods
.method public constructor <init>(Lct/w;Ljava/util/ArrayList;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lct/t;->f:Lct/w;

    .line 2
    .line 3
    iput-object p2, p0, Lct/t;->e:Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-direct {p0}, Lud0/m;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final g()[B
    .locals 2

    .line 1
    iget-object v0, p0, Lct/t;->f:Lct/w;

    .line 2
    .line 3
    iget-object v1, p0, Lct/t;->e:Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-static {v0, v1}, Lct/w;->g(Lct/w;Ljava/util/ArrayList;)Ljava/io/ByteArrayOutputStream;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    return-object v0
.end method
