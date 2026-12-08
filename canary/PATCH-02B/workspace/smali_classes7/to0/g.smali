.class public final Lto0/g;
.super Ljava/lang/Object;
.source "ProGuard"


# instance fields
.field public final synthetic a:Lcom/uc/newsfeed/source/model/HomeNewsFeed;


# direct methods
.method public synthetic constructor <init>(Lcom/uc/newsfeed/source/model/HomeNewsFeed;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lto0/g;->a:Lcom/uc/newsfeed/source/model/HomeNewsFeed;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a()V
    .locals 3

    .line 1
    iget-object v0, p0, Lto0/g;->a:Lcom/uc/newsfeed/source/model/HomeNewsFeed;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/uc/newsfeed/source/model/HomeNewsFeed;->E:Lto0/o;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    sget-object v2, Ltr/i;->v:Ltr/i;

    .line 8
    .line 9
    invoke-static {v1, v2}, Loo0/d;->c(Loo0/d;Ltr/i;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    iget-object v0, v0, Lcom/uc/newsfeed/source/model/HomeNewsFeed;->E:Lto0/o;

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    sget-object v1, Lmo0/m;->a:Lmo0/m;

    .line 17
    .line 18
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    iget-object v0, v0, Lto0/o;->e:Ljava/lang/String;

    .line 22
    .line 23
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    const/4 v1, 0x2

    .line 27
    const/4 v2, 0x0

    .line 28
    invoke-static {v1, v0, v2}, Lmo0/m;->a(ILjava/lang/String;Z)V

    .line 29
    .line 30
    .line 31
    :cond_1
    return-void
.end method
