.class public Lcom/adsurge/adn/Y0/o$b;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Lcom/adsurge/adn/Y0/o$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/adsurge/adn/Y0/o;->a(Lcom/adsurge/adn/Y0/h;Lcom/adsurge/adn/R0/b;Lcom/adsurge/adn/Y0/o$d;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Landroid/util/SparseIntArray;

.field public final synthetic b:I

.field public final synthetic c:I

.field public final synthetic d:Lorg/json/JSONArray;

.field public final synthetic e:Lcom/adsurge/adn/Y0/o$d;


# direct methods
.method public constructor <init>(Landroid/util/SparseIntArray;IILorg/json/JSONArray;Lcom/adsurge/adn/Y0/o$d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/adsurge/adn/Y0/o$b;->a:Landroid/util/SparseIntArray;

    .line 2
    .line 3
    iput p2, p0, Lcom/adsurge/adn/Y0/o$b;->b:I

    .line 4
    .line 5
    iput p3, p0, Lcom/adsurge/adn/Y0/o$b;->c:I

    .line 6
    .line 7
    iput-object p4, p0, Lcom/adsurge/adn/Y0/o$b;->d:Lorg/json/JSONArray;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/adsurge/adn/Y0/o$b;->e:Lcom/adsurge/adn/Y0/o$d;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public a(I)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/adsurge/adn/Y0/o$b;->a:Landroid/util/SparseIntArray;

    .line 2
    .line 3
    iget v1, p0, Lcom/adsurge/adn/Y0/o$b;->b:I

    .line 4
    .line 5
    invoke-virtual {v0, v1, p1}, Landroid/util/SparseIntArray;->put(II)V

    .line 6
    .line 7
    .line 8
    iget-object p1, p0, Lcom/adsurge/adn/Y0/o$b;->a:Landroid/util/SparseIntArray;

    .line 9
    .line 10
    invoke-virtual {p1}, Landroid/util/SparseIntArray;->size()I

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    iget v0, p0, Lcom/adsurge/adn/Y0/o$b;->c:I

    .line 15
    .line 16
    if-ne p1, v0, :cond_1

    .line 17
    .line 18
    new-array p1, v0, [I

    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    :goto_0
    iget v1, p0, Lcom/adsurge/adn/Y0/o$b;->c:I

    .line 22
    .line 23
    if-ge v0, v1, :cond_0

    .line 24
    .line 25
    iget-object v1, p0, Lcom/adsurge/adn/Y0/o$b;->a:Landroid/util/SparseIntArray;

    .line 26
    .line 27
    invoke-virtual {v1, v0}, Landroid/util/SparseIntArray;->valueAt(I)I

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    aput v1, p1, v0

    .line 32
    .line 33
    add-int/lit8 v0, v0, 0x1

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    iget-object v0, p0, Lcom/adsurge/adn/Y0/o$b;->d:Lorg/json/JSONArray;

    .line 37
    .line 38
    iget-object v2, p0, Lcom/adsurge/adn/Y0/o$b;->e:Lcom/adsurge/adn/Y0/o$d;

    .line 39
    .line 40
    invoke-static {v0, p1, v1, v2}, Lcom/adsurge/adn/Y0/o;->a(Lorg/json/JSONArray;[IILcom/adsurge/adn/Y0/o$d;)V

    .line 41
    .line 42
    .line 43
    :cond_1
    return-void
.end method
