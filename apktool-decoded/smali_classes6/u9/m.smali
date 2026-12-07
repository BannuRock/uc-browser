.class public final Lu9/m;
.super Lkotlin/jvm/internal/Lambda;
.source "ProGuard"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lu9/i$b;


# direct methods
.method public constructor <init>(Lu9/i$b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lu9/m;->a:Lu9/i$b;

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Lu9/m;->a:Lu9/i$b;

    .line 2
    .line 3
    iget-object v1, v0, Lu9/i$b;->d:Ljava/util/List;

    .line 4
    .line 5
    sget-object v2, Lu9/i$j;->u:Lu9/i$j;

    .line 6
    .line 7
    invoke-static {v0, v1, v2}, Lu9/i$b;->a(Lu9/i$b;Ljava/util/List;Lu9/i$j;)Ljava/util/List;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method
