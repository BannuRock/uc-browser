.class Lcom/google/android/material/color/ColorResourcesTableCreator$PackageChunk;
.super Ljava/lang/Object;
.source "ProGuard"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/android/material/color/ColorResourcesTableCreator;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "PackageChunk"
.end annotation


# instance fields
.field public final a:Lcom/google/android/material/color/ColorResourcesTableCreator$ResChunkHeader;

.field public final b:Lcom/google/android/material/color/ColorResourcesTableCreator$PackageInfo;

.field public final c:Lcom/google/android/material/color/ColorResourcesTableCreator$StringPoolChunk;

.field public final d:Lcom/google/android/material/color/ColorResourcesTableCreator$StringPoolChunk;

.field public final e:Lcom/google/android/material/color/ColorResourcesTableCreator$TypeSpecChunk;


# direct methods
.method public constructor <init>(Lcom/google/android/material/color/ColorResourcesTableCreator$PackageInfo;Ljava/util/List;)V
    .locals 6

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/google/android/material/color/ColorResourcesTableCreator$PackageChunk;->b:Lcom/google/android/material/color/ColorResourcesTableCreator$PackageInfo;

    .line 5
    .line 6
    new-instance p1, Lcom/google/android/material/color/ColorResourcesTableCreator$StringPoolChunk;

    .line 7
    .line 8
    const-string v4, "?5"

    .line 9
    .line 10
    const-string v5, "color"

    .line 11
    .line 12
    const-string v0, "?1"

    .line 13
    .line 14
    const-string v1, "?2"

    .line 15
    .line 16
    const-string v2, "?3"

    .line 17
    .line 18
    const-string v3, "?4"

    .line 19
    .line 20
    filled-new-array/range {v0 .. v5}, [Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    const/4 v1, 0x0

    .line 25
    invoke-direct {p1, v1, v0}, Lcom/google/android/material/color/ColorResourcesTableCreator$StringPoolChunk;-><init>(Z[Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    iput-object p1, p0, Lcom/google/android/material/color/ColorResourcesTableCreator$PackageChunk;->c:Lcom/google/android/material/color/ColorResourcesTableCreator$StringPoolChunk;

    .line 29
    .line 30
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    new-array p1, p1, [Ljava/lang/String;

    .line 35
    .line 36
    :goto_0
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-ge v1, v0, :cond_0

    .line 41
    .line 42
    invoke-interface {p2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    check-cast v0, Lcom/google/android/material/color/ColorResourcesTableCreator$ColorResource;

    .line 47
    .line 48
    iget-object v0, v0, Lcom/google/android/material/color/ColorResourcesTableCreator$ColorResource;->d:Ljava/lang/String;

    .line 49
    .line 50
    aput-object v0, p1, v1

    .line 51
    .line 52
    add-int/lit8 v1, v1, 0x1

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_0
    new-instance v0, Lcom/google/android/material/color/ColorResourcesTableCreator$StringPoolChunk;

    .line 56
    .line 57
    const/4 v1, 0x1

    .line 58
    invoke-direct {v0, v1, p1}, Lcom/google/android/material/color/ColorResourcesTableCreator$StringPoolChunk;-><init>(Z[Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    iput-object v0, p0, Lcom/google/android/material/color/ColorResourcesTableCreator$PackageChunk;->d:Lcom/google/android/material/color/ColorResourcesTableCreator$StringPoolChunk;

    .line 62
    .line 63
    new-instance p1, Lcom/google/android/material/color/ColorResourcesTableCreator$TypeSpecChunk;

    .line 64
    .line 65
    invoke-direct {p1, p2}, Lcom/google/android/material/color/ColorResourcesTableCreator$TypeSpecChunk;-><init>(Ljava/util/List;)V

    .line 66
    .line 67
    .line 68
    iput-object p1, p0, Lcom/google/android/material/color/ColorResourcesTableCreator$PackageChunk;->e:Lcom/google/android/material/color/ColorResourcesTableCreator$TypeSpecChunk;

    .line 69
    .line 70
    new-instance p1, Lcom/google/android/material/color/ColorResourcesTableCreator$ResChunkHeader;

    .line 71
    .line 72
    const/16 p2, 0x120

    .line 73
    .line 74
    invoke-virtual {p0}, Lcom/google/android/material/color/ColorResourcesTableCreator$PackageChunk;->a()I

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    const/16 v1, 0x200

    .line 79
    .line 80
    invoke-direct {p1, v0, v1, p2}, Lcom/google/android/material/color/ColorResourcesTableCreator$ResChunkHeader;-><init>(ISS)V

    .line 81
    .line 82
    .line 83
    iput-object p1, p0, Lcom/google/android/material/color/ColorResourcesTableCreator$PackageChunk;->a:Lcom/google/android/material/color/ColorResourcesTableCreator$ResChunkHeader;

    .line 84
    .line 85
    return-void
.end method


# virtual methods
.method public final a()I
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/google/android/material/color/ColorResourcesTableCreator$PackageChunk;->c:Lcom/google/android/material/color/ColorResourcesTableCreator$StringPoolChunk;

    .line 2
    .line 3
    iget v0, v0, Lcom/google/android/material/color/ColorResourcesTableCreator$StringPoolChunk;->l:I

    .line 4
    .line 5
    add-int/lit16 v0, v0, 0x120

    .line 6
    .line 7
    iget-object v1, p0, Lcom/google/android/material/color/ColorResourcesTableCreator$PackageChunk;->d:Lcom/google/android/material/color/ColorResourcesTableCreator$StringPoolChunk;

    .line 8
    .line 9
    iget v1, v1, Lcom/google/android/material/color/ColorResourcesTableCreator$StringPoolChunk;->l:I

    .line 10
    .line 11
    add-int/2addr v0, v1

    .line 12
    iget-object v1, p0, Lcom/google/android/material/color/ColorResourcesTableCreator$PackageChunk;->e:Lcom/google/android/material/color/ColorResourcesTableCreator$TypeSpecChunk;

    .line 13
    .line 14
    iget v2, v1, Lcom/google/android/material/color/ColorResourcesTableCreator$TypeSpecChunk;->b:I

    .line 15
    .line 16
    mul-int/lit8 v2, v2, 0x4

    .line 17
    .line 18
    add-int/lit8 v2, v2, 0x10

    .line 19
    .line 20
    iget-object v1, v1, Lcom/google/android/material/color/ColorResourcesTableCreator$TypeSpecChunk;->d:Lcom/google/android/material/color/ColorResourcesTableCreator$TypeChunk;

    .line 21
    .line 22
    iget-object v3, v1, Lcom/google/android/material/color/ColorResourcesTableCreator$TypeChunk;->d:[I

    .line 23
    .line 24
    array-length v3, v3

    .line 25
    mul-int/lit8 v3, v3, 0x4

    .line 26
    .line 27
    add-int/lit8 v3, v3, 0x54

    .line 28
    .line 29
    iget-object v1, v1, Lcom/google/android/material/color/ColorResourcesTableCreator$TypeChunk;->e:[Lcom/google/android/material/color/ColorResourcesTableCreator$ResEntry;

    .line 30
    .line 31
    array-length v1, v1

    .line 32
    mul-int/lit8 v1, v1, 0x10

    .line 33
    .line 34
    add-int/2addr v1, v3

    .line 35
    add-int/2addr v1, v2

    .line 36
    add-int/2addr v1, v0

    .line 37
    return v1
.end method
