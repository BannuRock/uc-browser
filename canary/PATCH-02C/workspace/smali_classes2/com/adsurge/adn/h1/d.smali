.class public Lcom/adsurge/adn/h1/d;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "ProGuard"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/adsurge/adn/h1/d$a;
    }
.end annotation


# instance fields
.field public final a:Z

.field public final b:Lcom/adsurge/adn/Z0/h;

.field public final c:[Lcom/adsurge/adn/W0/h;

.field public final d:Lcom/adsurge/adn/h1/c;

.field public final e:Ljava/util/List;

.field public f:Lorg/json/JSONArray;

.field public g:I

.field public h:Z

.field public i:Lcom/adsurge/adn/Z0/i$d;


# direct methods
.method public constructor <init>(Z[Lcom/adsurge/adn/W0/h;Lcom/adsurge/adn/Z0/h;Lcom/adsurge/adn/h1/c;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/adsurge/adn/h1/d;->e:Ljava/util/List;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput-boolean v0, p0, Lcom/adsurge/adn/h1/d;->h:Z

    .line 13
    .line 14
    iput-boolean p1, p0, Lcom/adsurge/adn/h1/d;->a:Z

    .line 15
    .line 16
    iput-object p2, p0, Lcom/adsurge/adn/h1/d;->c:[Lcom/adsurge/adn/W0/h;

    .line 17
    .line 18
    iput-object p3, p0, Lcom/adsurge/adn/h1/d;->b:Lcom/adsurge/adn/Z0/h;

    .line 19
    .line 20
    iput-object p4, p0, Lcom/adsurge/adn/h1/d;->d:Lcom/adsurge/adn/h1/c;

    .line 21
    .line 22
    if-nez p1, :cond_0

    .line 23
    .line 24
    array-length p1, p2

    .line 25
    iput p1, p0, Lcom/adsurge/adn/h1/d;->g:I

    .line 26
    .line 27
    :cond_0
    return-void
.end method


# virtual methods
.method public a(Lcom/adsurge/adn/Z0/i$d;)V
    .locals 1

    .line 8
    iget-object v0, p0, Lcom/adsurge/adn/h1/d;->i:Lcom/adsurge/adn/Z0/i$d;

    if-ne p1, v0, :cond_0

    return-void

    .line 9
    :cond_0
    iput-object p1, p0, Lcom/adsurge/adn/h1/d;->i:Lcom/adsurge/adn/Z0/i$d;

    .line 10
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    return-void
.end method

.method public a(Ljava/lang/Object;)V
    .locals 1

    .line 3
    iget-boolean v0, p0, Lcom/adsurge/adn/h1/d;->a:Z

    if-eqz v0, :cond_1

    .line 4
    check-cast p1, Lorg/json/JSONArray;

    iput-object p1, p0, Lcom/adsurge/adn/h1/d;->f:Lorg/json/JSONArray;

    if-nez p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    .line 5
    :cond_0
    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    move-result p1

    :goto_0
    iput p1, p0, Lcom/adsurge/adn/h1/d;->g:I

    goto :goto_1

    .line 6
    :cond_1
    iget-object v0, p0, Lcom/adsurge/adn/h1/d;->e:Ljava/util/List;

    check-cast p1, Lorg/json/JSONObject;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 7
    :goto_1
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    return-void
.end method

.method public a(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/adsurge/adn/h1/d;->h:Z

    return-void
.end method

.method public a()Z
    .locals 1

    .line 2
    iget-boolean v0, p0, Lcom/adsurge/adn/h1/d;->a:Z

    return v0
.end method

.method public getItemCount()I
    .locals 2

    .line 1
    iget v0, p0, Lcom/adsurge/adn/h1/d;->g:I

    .line 2
    .line 3
    if-lez v0, :cond_1

    .line 4
    .line 5
    iget-boolean v1, p0, Lcom/adsurge/adn/h1/d;->h:Z

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    const v0, 0x7fffffff

    .line 10
    .line 11
    .line 12
    :cond_0
    return v0

    .line 13
    :cond_1
    const/4 v0, 0x0

    .line 14
    return v0
.end method

.method public getItemViewType(I)I
    .locals 1

    .line 1
    iget v0, p0, Lcom/adsurge/adn/h1/d;->g:I

    .line 2
    .line 3
    if-gtz v0, :cond_0

    .line 4
    .line 5
    const/4 p1, -0x1

    .line 6
    return p1

    .line 7
    :cond_0
    rem-int/2addr p1, v0

    .line 8
    iget-boolean v0, p0, Lcom/adsurge/adn/h1/d;->a:Z

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    iget-object v0, p0, Lcom/adsurge/adn/h1/d;->f:Lorg/json/JSONArray;

    .line 13
    .line 14
    invoke-virtual {v0, p1}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    const-string v0, "childIndex"

    .line 19
    .line 20
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    :cond_1
    return p1
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 0

    .line 1
    check-cast p1, Lcom/adsurge/adn/h1/d$a;

    invoke-virtual {p0, p1, p2}, Lcom/adsurge/adn/h1/d;->onBindViewHolder(Lcom/adsurge/adn/h1/d$a;I)V

    return-void
.end method

.method public onBindViewHolder(Lcom/adsurge/adn/h1/d$a;I)V
    .locals 3

    .line 2
    iget-object v0, p1, Lcom/adsurge/adn/h1/d$a;->a:Lcom/adsurge/adn/Z0/i;

    if-nez v0, :cond_0

    goto :goto_2

    .line 3
    :cond_0
    iget v1, p0, Lcom/adsurge/adn/h1/d;->g:I

    if-lez v1, :cond_2

    .line 4
    iget-boolean v2, p0, Lcom/adsurge/adn/h1/d;->a:Z

    if-eqz v2, :cond_1

    .line 5
    iget-object v2, p0, Lcom/adsurge/adn/h1/d;->f:Lorg/json/JSONArray;

    rem-int/2addr p2, v1

    invoke-virtual {v2, p2}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object p2

    invoke-virtual {v0, p2}, Lcom/adsurge/adn/Z0/i;->c(Lorg/json/JSONObject;)V

    goto :goto_1

    .line 6
    :cond_1
    iget-object p2, p0, Lcom/adsurge/adn/h1/d;->e:Ljava/util/List;

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/json/JSONObject;

    .line 7
    iget-object v1, p1, Lcom/adsurge/adn/h1/d$a;->a:Lcom/adsurge/adn/Z0/i;

    invoke-virtual {v1, v0}, Lcom/adsurge/adn/Z0/i;->c(Lorg/json/JSONObject;)V

    goto :goto_0

    .line 8
    :cond_2
    :goto_1
    iget-object p2, p0, Lcom/adsurge/adn/h1/d;->i:Lcom/adsurge/adn/Z0/i$d;

    iput-object p2, p1, Lcom/adsurge/adn/h1/d$a;->c:Lcom/adsurge/adn/Z0/i$d;

    if-eqz p2, :cond_3

    .line 9
    iget-object p2, p1, Lcom/adsurge/adn/h1/d$a;->a:Lcom/adsurge/adn/Z0/i;

    iget-object p1, p1, Lcom/adsurge/adn/h1/d$a;->b:Lcom/adsurge/adn/Z0/i$d;

    invoke-virtual {p2, p1}, Lcom/adsurge/adn/Z0/i;->a(Lcom/adsurge/adn/Z0/i$d;)V

    :cond_3
    :goto_2
    return-void
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/adsurge/adn/h1/d;->onCreateViewHolder(Landroid/view/ViewGroup;I)Lcom/adsurge/adn/h1/d$a;

    move-result-object p1

    return-object p1
.end method

.method public onCreateViewHolder(Landroid/view/ViewGroup;I)Lcom/adsurge/adn/h1/d$a;
    .locals 4

    if-ltz p2, :cond_1

    .line 2
    iget-object v0, p0, Lcom/adsurge/adn/h1/d;->b:Lcom/adsurge/adn/Z0/h;

    iget-object v1, p0, Lcom/adsurge/adn/h1/d;->d:Lcom/adsurge/adn/h1/c;

    .line 3
    invoke-virtual {v1}, Lcom/adsurge/adn/Z0/i;->C()Lcom/adsurge/adn/i1/b;

    move-result-object v1

    iget-object v2, p0, Lcom/adsurge/adn/h1/d;->c:[Lcom/adsurge/adn/W0/h;

    aget-object v2, v2, p2

    iget-object v3, p0, Lcom/adsurge/adn/h1/d;->d:Lcom/adsurge/adn/h1/c;

    .line 4
    invoke-virtual {v0, v1, v2, v3, p2}, Lcom/adsurge/adn/Z0/h;->a(Lcom/adsurge/adn/i1/b;Lcom/adsurge/adn/W0/h;Lcom/adsurge/adn/c1/a;I)Lcom/adsurge/adn/Z0/i;

    move-result-object p2

    if-nez p2, :cond_0

    goto :goto_0

    .line 5
    :cond_0
    iget-object v0, p0, Lcom/adsurge/adn/h1/d;->d:Lcom/adsurge/adn/h1/c;

    invoke-virtual {v0, p2}, Lcom/adsurge/adn/c1/a;->c(Lcom/adsurge/adn/Z0/i;)V

    .line 6
    iget-object v0, p0, Lcom/adsurge/adn/h1/d;->d:Lcom/adsurge/adn/h1/c;

    invoke-virtual {v0}, Lcom/adsurge/adn/Z0/i;->C()Lcom/adsurge/adn/i1/b;

    move-result-object v0

    invoke-virtual {p2, v0}, Lcom/adsurge/adn/Z0/i;->a(Lcom/adsurge/adn/i1/b;)V

    .line 7
    invoke-virtual {p2}, Lcom/adsurge/adn/Z0/i;->G()V

    .line 8
    iget-object v0, p0, Lcom/adsurge/adn/h1/d;->d:Lcom/adsurge/adn/h1/c;

    invoke-virtual {v0, p2}, Lcom/adsurge/adn/c1/a;->b(Lcom/adsurge/adn/Z0/i;)V

    .line 9
    invoke-virtual {p2}, Lcom/adsurge/adn/Z0/i;->u()Lcom/adsurge/adn/c1/d;

    move-result-object v0

    .line 10
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    move-result p1

    iget-object v2, p0, Lcom/adsurge/adn/h1/d;->d:Lcom/adsurge/adn/h1/c;

    .line 11
    invoke-virtual {v2}, Lcom/adsurge/adn/Z0/i;->C()Lcom/adsurge/adn/i1/b;

    move-result-object v2

    invoke-interface {v2}, Lcom/adsurge/adn/i1/b;->d()I

    move-result v2

    iget-object v3, p0, Lcom/adsurge/adn/h1/d;->d:Lcom/adsurge/adn/h1/c;

    invoke-virtual {v3}, Lcom/adsurge/adn/Z0/i;->C()Lcom/adsurge/adn/i1/b;

    move-result-object v3

    invoke-interface {v3}, Lcom/adsurge/adn/i1/b;->f()I

    move-result v3

    .line 12
    invoke-virtual {v0, v1, p1, v2, v3}, Lcom/adsurge/adn/c1/d;->a(IIII)V

    .line 13
    new-instance p1, Lcom/adsurge/adn/h1/d$a;

    invoke-direct {p1, p2}, Lcom/adsurge/adn/h1/d$a;-><init>(Lcom/adsurge/adn/Z0/i;)V

    return-object p1

    .line 14
    :cond_1
    :goto_0
    new-instance p2, Lcom/adsurge/adn/h1/d$a;

    new-instance v0, Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-direct {v0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    invoke-direct {p2, v0}, Lcom/adsurge/adn/h1/d$a;-><init>(Landroid/view/View;)V

    return-object p2
.end method
