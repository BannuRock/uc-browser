.class public final Lpo0/b;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Ltr/g;


# instance fields
.field public final n:Ltj0/n;


# direct methods
.method public constructor <init>(Ltj0/n;)V
    .locals 1
    .param p1    # Ltj0/n;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "event"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lpo0/b;->n:Ltj0/n;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final e(ILandroid/content/Context;)Ltr/b;
    .locals 1

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lpo0/b;->n:Ltj0/n;

    .line 7
    .line 8
    if-nez p1, :cond_0

    .line 9
    .line 10
    new-instance p1, Lcom/uc/newsfeed/source/model/HomeNewsFeed;

    .line 11
    .line 12
    invoke-direct {p1, p2, v0}, Lcom/uc/newsfeed/source/model/HomeNewsFeed;-><init>(Landroid/content/Context;Ltj0/n;)V

    .line 13
    .line 14
    .line 15
    return-object p1

    .line 16
    :cond_0
    new-instance p1, Lpo0/f;

    .line 17
    .line 18
    invoke-direct {p1, p2, v0}, Lpo0/f;-><init>(Landroid/content/Context;Ltj0/n;)V

    .line 19
    .line 20
    .line 21
    return-object p1
.end method
