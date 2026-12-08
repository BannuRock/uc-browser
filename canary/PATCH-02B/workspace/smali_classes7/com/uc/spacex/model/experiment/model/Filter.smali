.class public Lcom/uc/spacex/model/experiment/model/Filter;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field private filterKey:Ljava/lang/String;

.field private filterOper:Ljava/lang/String;

.field private filterValue:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public getFilterKey()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/uc/spacex/model/experiment/model/Filter;->filterKey:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getFilterOper()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/uc/spacex/model/experiment/model/Filter;->filterOper:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getFilterValue()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/uc/spacex/model/experiment/model/Filter;->filterValue:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public setFilterKey(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/uc/spacex/model/experiment/model/Filter;->filterKey:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setFilterOper(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/uc/spacex/model/experiment/model/Filter;->filterOper:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setFilterValue(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/uc/spacex/model/experiment/model/Filter;->filterValue:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string/jumbo v1, "{\"filterKey\":\""

    .line 4
    .line 5
    .line 6
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    iget-object v1, p0, Lcom/uc/spacex/model/experiment/model/Filter;->filterKey:Ljava/lang/String;

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    const-string v1, "\",\"filterOper\":\""

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    iget-object v1, p0, Lcom/uc/spacex/model/experiment/model/Filter;->filterOper:Ljava/lang/String;

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    const-string v1, "\",\"filterValue\":\""

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    iget-object v1, p0, Lcom/uc/spacex/model/experiment/model/Filter;->filterValue:Ljava/lang/String;

    .line 30
    .line 31
    const-string v2, "\"}"

    .line 32
    .line 33
    invoke-static {v0, v1, v2}, Le;->t(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    return-object v0
.end method
