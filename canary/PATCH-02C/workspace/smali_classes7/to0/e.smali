.class public final Lto0/e;
.super Ljava/lang/Object;
.source "ProGuard"


# instance fields
.field public final synthetic a:Lcom/uc/newsfeed/source/model/HomeNewsFeed;


# direct methods
.method public constructor <init>(Lcom/uc/newsfeed/source/model/HomeNewsFeed;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lto0/e;->a:Lcom/uc/newsfeed/source/model/HomeNewsFeed;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 5

    .line 1
    new-instance v0, Ltj0/m$d;

    .line 2
    .line 3
    invoke-direct {v0}, Ltj0/m$d;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lto0/e;->a:Lcom/uc/newsfeed/source/model/HomeNewsFeed;

    .line 7
    .line 8
    iget-object v2, v1, Lpo0/a;->x:Ltj0/m$b;

    .line 9
    .line 10
    sget-object v3, Lmo0/i;->a:Lmo0/i;

    .line 11
    .line 12
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    sget v3, Lmo0/i;->o:I

    .line 16
    .line 17
    const/4 v4, 0x0

    .line 18
    invoke-virtual {v2, v3, v4, v0}, Ltj0/m$b;->a(ILtj0/m$d;Ltj0/m$d;)V

    .line 19
    .line 20
    .line 21
    sget-object v2, Ltj0/m$d;->n:Ltj0/m$d$a;

    .line 22
    .line 23
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    invoke-static {v0}, Ltj0/m$d$a;->c(Ltj0/m$d;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    check-cast v0, Ljava/lang/Boolean;

    .line 31
    .line 32
    if-eqz v0, :cond_0

    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    const/4 v0, 0x0

    .line 40
    :goto_0
    if-nez v0, :cond_1

    .line 41
    .line 42
    iget-object v0, v1, Lcom/uc/newsfeed/source/model/HomeNewsFeed;->E:Lto0/o;

    .line 43
    .line 44
    if-eqz v0, :cond_1

    .line 45
    .line 46
    sget-object v1, Ltr/i;->n:Ltr/i;

    .line 47
    .line 48
    invoke-static {v0, v1}, Loo0/d;->c(Loo0/d;Ltr/i;)V

    .line 49
    .line 50
    .line 51
    :cond_1
    return-void
.end method
