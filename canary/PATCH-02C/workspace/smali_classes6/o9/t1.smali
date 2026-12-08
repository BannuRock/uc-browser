.class public final Lo9/t1;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic n:Lz9/a;


# direct methods
.method public constructor <init>(Lz9/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lo9/t1;->n:Lz9/a;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    sget-object v0, Ll9/b;->c:Ll9/b$a;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    new-instance v0, Ll9/b;

    .line 7
    .line 8
    const/16 v1, 0x69

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    const-string v3, "Required min WebView version 63"

    .line 12
    .line 13
    invoke-direct {v0, v1, v3, v2}, Ll9/b;-><init>(ILjava/lang/String;Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 14
    .line 15
    .line 16
    iget-object v1, p0, Lo9/t1;->n:Lz9/a;

    .line 17
    .line 18
    invoke-interface {v1, v0}, Lz9/a;->onAdFailedToLoad(Ll9/b;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method
