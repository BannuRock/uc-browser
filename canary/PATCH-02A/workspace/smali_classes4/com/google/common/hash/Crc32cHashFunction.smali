.class final Lcom/google/common/hash/Crc32cHashFunction;
.super Lcom/google/common/hash/AbstractHashFunction;
.source "ProGuard"


# annotations
.annotation runtime Lcom/google/common/hash/ElementTypesAreNonnullByDefault;
.end annotation

.annotation runtime Lcom/google/errorprone/annotations/Immutable;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/common/hash/Crc32cHashFunction$Crc32cHasher;
    }
.end annotation


# static fields
.field public static final n:Lcom/google/common/hash/HashFunction;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/google/common/hash/Crc32cHashFunction;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/google/common/hash/Crc32cHashFunction;->n:Lcom/google/common/hash/HashFunction;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public bits()I
    .locals 1

    .line 1
    const/16 v0, 0x20

    .line 2
    .line 3
    return v0
.end method

.method public newHasher()Lcom/google/common/hash/Hasher;
    .locals 3

    .line 1
    new-instance v0, Lcom/google/common/hash/Crc32cHashFunction$Crc32cHasher;

    .line 2
    .line 3
    const/16 v1, 0x10

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lcom/google/common/hash/AbstractStreamingHasher;-><init>(I)V

    .line 6
    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    iput-boolean v1, v0, Lcom/google/common/hash/Crc32cHashFunction$Crc32cHasher;->d:Z

    .line 10
    .line 11
    const v2, -0x111c2233

    .line 12
    .line 13
    .line 14
    iput v2, v0, Lcom/google/common/hash/Crc32cHashFunction$Crc32cHasher;->e:I

    .line 15
    .line 16
    iput v1, v0, Lcom/google/common/hash/Crc32cHashFunction$Crc32cHasher;->f:I

    .line 17
    .line 18
    iput v1, v0, Lcom/google/common/hash/Crc32cHashFunction$Crc32cHasher;->g:I

    .line 19
    .line 20
    iput v1, v0, Lcom/google/common/hash/Crc32cHashFunction$Crc32cHasher;->h:I

    .line 21
    .line 22
    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "Hashing.crc32c()"

    .line 2
    .line 3
    return-object v0
.end method
