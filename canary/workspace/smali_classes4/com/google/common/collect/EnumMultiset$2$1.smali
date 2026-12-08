.class Lcom/google/common/collect/EnumMultiset$2$1;
.super Lcom/google/common/collect/Multisets$AbstractEntry;
.source "ProGuard"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/common/collect/Multisets$AbstractEntry<",
        "Ljava/lang/Enum<",
        "Ljava/lang/Object;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic n:I

.field public final synthetic u:Lcom/google/common/collect/EnumMultiset$2;


# direct methods
.method public constructor <init>(Lcom/google/common/collect/EnumMultiset$2;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p2, p0, Lcom/google/common/collect/EnumMultiset$2$1;->n:I

    .line 5
    .line 6
    iput-object p1, p0, Lcom/google/common/collect/EnumMultiset$2$1;->u:Lcom/google/common/collect/EnumMultiset$2;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public getCount()I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/common/collect/EnumMultiset$2$1;->u:Lcom/google/common/collect/EnumMultiset$2;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/google/common/collect/EnumMultiset$2;->w:Lcom/google/common/collect/EnumMultiset;

    .line 4
    .line 5
    iget-object v0, v0, Lcom/google/common/collect/EnumMultiset;->x:[I

    .line 6
    .line 7
    iget v1, p0, Lcom/google/common/collect/EnumMultiset$2$1;->n:I

    .line 8
    .line 9
    aget v0, v0, v1

    .line 10
    .line 11
    return v0
.end method

.method public getElement()Ljava/lang/Enum;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Enum<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 2
    iget-object v0, p0, Lcom/google/common/collect/EnumMultiset$2$1;->u:Lcom/google/common/collect/EnumMultiset$2;

    iget-object v0, v0, Lcom/google/common/collect/EnumMultiset$2;->w:Lcom/google/common/collect/EnumMultiset;

    .line 3
    iget-object v0, v0, Lcom/google/common/collect/EnumMultiset;->w:[Ljava/lang/Enum;

    .line 4
    iget v1, p0, Lcom/google/common/collect/EnumMultiset$2$1;->n:I

    aget-object v0, v0, v1

    return-object v0
.end method

.method public bridge synthetic getElement()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/common/collect/EnumMultiset$2$1;->getElement()Ljava/lang/Enum;

    move-result-object v0

    return-object v0
.end method
