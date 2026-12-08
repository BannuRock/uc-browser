.class final enum Lcom/google/common/cache/LocalCache$EntryFactory$8;
.super Lcom/google/common/cache/LocalCache$EntryFactory;
.source "ProGuard"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/common/cache/LocalCache$EntryFactory;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4011
    name = null
.end annotation


# virtual methods
.method public final c(Lcom/google/common/cache/LocalCache$Segment;Lcom/google/common/cache/ReferenceEntry;Lcom/google/common/cache/ReferenceEntry;Ljava/lang/Object;)Lcom/google/common/cache/ReferenceEntry;
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Lcom/google/common/cache/LocalCache$EntryFactory;->c(Lcom/google/common/cache/LocalCache$Segment;Lcom/google/common/cache/ReferenceEntry;Lcom/google/common/cache/ReferenceEntry;Ljava/lang/Object;)Lcom/google/common/cache/ReferenceEntry;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-static {p2, p1}, Lcom/google/common/cache/LocalCache$EntryFactory;->a(Lcom/google/common/cache/ReferenceEntry;Lcom/google/common/cache/ReferenceEntry;)V

    .line 6
    .line 7
    .line 8
    invoke-static {p2, p1}, Lcom/google/common/cache/LocalCache$EntryFactory;->d(Lcom/google/common/cache/ReferenceEntry;Lcom/google/common/cache/ReferenceEntry;)V

    .line 9
    .line 10
    .line 11
    return-object p1
.end method

.method public final e(ILcom/google/common/cache/LocalCache$Segment;Lcom/google/common/cache/ReferenceEntry;Ljava/lang/Object;)Lcom/google/common/cache/ReferenceEntry;
    .locals 1

    .line 1
    new-instance v0, Lcom/google/common/cache/LocalCache$WeakAccessWriteEntry;

    .line 2
    .line 3
    iget-object p2, p2, Lcom/google/common/cache/LocalCache$Segment;->keyReferenceQueue:Ljava/lang/ref/ReferenceQueue;

    .line 4
    .line 5
    invoke-direct {v0, p1, p3, p4, p2}, Lcom/google/common/cache/LocalCache$WeakEntry;-><init>(ILcom/google/common/cache/ReferenceEntry;Ljava/lang/Object;Ljava/lang/ref/ReferenceQueue;)V

    .line 6
    .line 7
    .line 8
    const-wide p1, 0x7fffffffffffffffL

    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    iput-wide p1, v0, Lcom/google/common/cache/LocalCache$WeakAccessWriteEntry;->w:J

    .line 14
    .line 15
    sget-object p3, Lcom/google/common/cache/LocalCache$NullEntry;->INSTANCE:Lcom/google/common/cache/LocalCache$NullEntry;

    .line 16
    .line 17
    iput-object p3, v0, Lcom/google/common/cache/LocalCache$WeakAccessWriteEntry;->x:Lcom/google/common/cache/ReferenceEntry;

    .line 18
    .line 19
    iput-object p3, v0, Lcom/google/common/cache/LocalCache$WeakAccessWriteEntry;->y:Lcom/google/common/cache/ReferenceEntry;

    .line 20
    .line 21
    iput-wide p1, v0, Lcom/google/common/cache/LocalCache$WeakAccessWriteEntry;->z:J

    .line 22
    .line 23
    iput-object p3, v0, Lcom/google/common/cache/LocalCache$WeakAccessWriteEntry;->A:Lcom/google/common/cache/ReferenceEntry;

    .line 24
    .line 25
    iput-object p3, v0, Lcom/google/common/cache/LocalCache$WeakAccessWriteEntry;->B:Lcom/google/common/cache/ReferenceEntry;

    .line 26
    .line 27
    return-object v0
.end method
