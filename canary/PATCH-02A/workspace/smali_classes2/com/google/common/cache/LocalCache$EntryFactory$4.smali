.class final enum Lcom/google/common/cache/LocalCache$EntryFactory$4;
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
    .locals 0

    .line 1
    new-instance p2, Lcom/google/common/cache/LocalCache$StrongAccessWriteEntry;

    .line 2
    .line 3
    invoke-direct {p2, p4, p1, p3}, Lcom/google/common/cache/LocalCache$StrongEntry;-><init>(Ljava/lang/Object;ILcom/google/common/cache/ReferenceEntry;)V

    .line 4
    .line 5
    .line 6
    const-wide p3, 0x7fffffffffffffffL

    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    iput-wide p3, p2, Lcom/google/common/cache/LocalCache$StrongAccessWriteEntry;->x:J

    .line 12
    .line 13
    sget-object p1, Lcom/google/common/cache/LocalCache$NullEntry;->INSTANCE:Lcom/google/common/cache/LocalCache$NullEntry;

    .line 14
    .line 15
    iput-object p1, p2, Lcom/google/common/cache/LocalCache$StrongAccessWriteEntry;->y:Lcom/google/common/cache/ReferenceEntry;

    .line 16
    .line 17
    iput-object p1, p2, Lcom/google/common/cache/LocalCache$StrongAccessWriteEntry;->z:Lcom/google/common/cache/ReferenceEntry;

    .line 18
    .line 19
    iput-wide p3, p2, Lcom/google/common/cache/LocalCache$StrongAccessWriteEntry;->A:J

    .line 20
    .line 21
    iput-object p1, p2, Lcom/google/common/cache/LocalCache$StrongAccessWriteEntry;->B:Lcom/google/common/cache/ReferenceEntry;

    .line 22
    .line 23
    iput-object p1, p2, Lcom/google/common/cache/LocalCache$StrongAccessWriteEntry;->C:Lcom/google/common/cache/ReferenceEntry;

    .line 24
    .line 25
    return-object p2
.end method
