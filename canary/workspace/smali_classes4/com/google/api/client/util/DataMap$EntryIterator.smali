.class final Lcom/google/api/client/util/DataMap$EntryIterator;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Ljava/util/Iterator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/api/client/util/DataMap;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "EntryIterator"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/Iterator<",
        "Ljava/util/Map$Entry<",
        "Ljava/lang/String;",
        "Ljava/lang/Object;",
        ">;>;"
    }
.end annotation


# instance fields
.field public n:I

.field public u:Lcom/google/api/client/util/FieldInfo;

.field public v:Ljava/lang/Object;

.field public w:Z

.field public x:Z

.field public y:Lcom/google/api/client/util/FieldInfo;

.field public final synthetic z:Lcom/google/api/client/util/DataMap;


# direct methods
.method public constructor <init>(Lcom/google/api/client/util/DataMap;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/google/api/client/util/DataMap$EntryIterator;->z:Lcom/google/api/client/util/DataMap;

    .line 5
    .line 6
    const/4 p1, -0x1

    .line 7
    iput p1, p0, Lcom/google/api/client/util/DataMap$EntryIterator;->n:I

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public hasNext()Z
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/google/api/client/util/DataMap$EntryIterator;->z:Lcom/google/api/client/util/DataMap;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/google/api/client/util/DataMap;->u:Lcom/google/api/client/util/ClassInfo;

    .line 4
    .line 5
    iget-boolean v2, p0, Lcom/google/api/client/util/DataMap$EntryIterator;->x:Z

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    if-nez v2, :cond_0

    .line 9
    .line 10
    iput-boolean v3, p0, Lcom/google/api/client/util/DataMap$EntryIterator;->x:Z

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    iput-object v2, p0, Lcom/google/api/client/util/DataMap$EntryIterator;->v:Ljava/lang/Object;

    .line 14
    .line 15
    :goto_0
    iget-object v2, p0, Lcom/google/api/client/util/DataMap$EntryIterator;->v:Ljava/lang/Object;

    .line 16
    .line 17
    if-nez v2, :cond_0

    .line 18
    .line 19
    iget v2, p0, Lcom/google/api/client/util/DataMap$EntryIterator;->n:I

    .line 20
    .line 21
    add-int/2addr v2, v3

    .line 22
    iput v2, p0, Lcom/google/api/client/util/DataMap$EntryIterator;->n:I

    .line 23
    .line 24
    iget-object v4, v1, Lcom/google/api/client/util/ClassInfo;->d:Ljava/util/List;

    .line 25
    .line 26
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 27
    .line 28
    .line 29
    move-result v4

    .line 30
    if-ge v2, v4, :cond_0

    .line 31
    .line 32
    iget-object v2, v1, Lcom/google/api/client/util/ClassInfo;->d:Ljava/util/List;

    .line 33
    .line 34
    iget v4, p0, Lcom/google/api/client/util/DataMap$EntryIterator;->n:I

    .line 35
    .line 36
    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    check-cast v2, Ljava/lang/String;

    .line 41
    .line 42
    invoke-virtual {v1, v2}, Lcom/google/api/client/util/ClassInfo;->getFieldInfo(Ljava/lang/String;)Lcom/google/api/client/util/FieldInfo;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    iput-object v2, p0, Lcom/google/api/client/util/DataMap$EntryIterator;->u:Lcom/google/api/client/util/FieldInfo;

    .line 47
    .line 48
    iget-object v4, v0, Lcom/google/api/client/util/DataMap;->n:Ljava/lang/Object;

    .line 49
    .line 50
    invoke-virtual {v2, v4}, Lcom/google/api/client/util/FieldInfo;->getValue(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    iput-object v2, p0, Lcom/google/api/client/util/DataMap$EntryIterator;->v:Ljava/lang/Object;

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_0
    iget-object v0, p0, Lcom/google/api/client/util/DataMap$EntryIterator;->v:Ljava/lang/Object;

    .line 58
    .line 59
    if-eqz v0, :cond_1

    .line 60
    .line 61
    return v3

    .line 62
    :cond_1
    const/4 v0, 0x0

    .line 63
    return v0
.end method

.method public bridge synthetic next()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/api/client/util/DataMap$EntryIterator;->next()Ljava/util/Map$Entry;

    move-result-object v0

    return-object v0
.end method

.method public next()Ljava/util/Map$Entry;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map$Entry<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 2
    invoke-virtual {p0}, Lcom/google/api/client/util/DataMap$EntryIterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    iget-object v0, p0, Lcom/google/api/client/util/DataMap$EntryIterator;->u:Lcom/google/api/client/util/FieldInfo;

    iput-object v0, p0, Lcom/google/api/client/util/DataMap$EntryIterator;->y:Lcom/google/api/client/util/FieldInfo;

    .line 4
    iget-object v1, p0, Lcom/google/api/client/util/DataMap$EntryIterator;->v:Ljava/lang/Object;

    const/4 v2, 0x0

    .line 5
    iput-boolean v2, p0, Lcom/google/api/client/util/DataMap$EntryIterator;->x:Z

    .line 6
    iput-boolean v2, p0, Lcom/google/api/client/util/DataMap$EntryIterator;->w:Z

    const/4 v2, 0x0

    .line 7
    iput-object v2, p0, Lcom/google/api/client/util/DataMap$EntryIterator;->u:Lcom/google/api/client/util/FieldInfo;

    .line 8
    iput-object v2, p0, Lcom/google/api/client/util/DataMap$EntryIterator;->v:Ljava/lang/Object;

    .line 9
    new-instance v2, Lcom/google/api/client/util/DataMap$Entry;

    iget-object v3, p0, Lcom/google/api/client/util/DataMap$EntryIterator;->z:Lcom/google/api/client/util/DataMap;

    invoke-direct {v2, v3, v0, v1}, Lcom/google/api/client/util/DataMap$Entry;-><init>(Lcom/google/api/client/util/DataMap;Lcom/google/api/client/util/FieldInfo;Ljava/lang/Object;)V

    return-object v2

    .line 10
    :cond_0
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0
.end method

.method public remove()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/api/client/util/DataMap$EntryIterator;->y:Lcom/google/api/client/util/FieldInfo;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget-boolean v0, p0, Lcom/google/api/client/util/DataMap$EntryIterator;->w:Z

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    move v0, v1

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    :goto_0
    invoke-static {v0}, Lcom/google/api/client/util/Preconditions;->checkState(Z)V

    .line 14
    .line 15
    .line 16
    iput-boolean v1, p0, Lcom/google/api/client/util/DataMap$EntryIterator;->w:Z

    .line 17
    .line 18
    iget-object v0, p0, Lcom/google/api/client/util/DataMap$EntryIterator;->y:Lcom/google/api/client/util/FieldInfo;

    .line 19
    .line 20
    iget-object v1, p0, Lcom/google/api/client/util/DataMap$EntryIterator;->z:Lcom/google/api/client/util/DataMap;

    .line 21
    .line 22
    iget-object v1, v1, Lcom/google/api/client/util/DataMap;->n:Ljava/lang/Object;

    .line 23
    .line 24
    const/4 v2, 0x0

    .line 25
    invoke-virtual {v0, v1, v2}, Lcom/google/api/client/util/FieldInfo;->setValue(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method
