.class public final Lr9/c0;
.super Lkotlin/jvm/internal/Lambda;
.source "ProGuard"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lr9/z;


# direct methods
.method public constructor <init>(Lr9/z;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lr9/c0;->a:Lr9/z;

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Ljava/lang/String;

    .line 2
    .line 3
    iget-object v0, p0, Lr9/c0;->a:Lr9/z;

    .line 4
    .line 5
    sget v1, Lr9/z;->r:I

    .line 6
    .line 7
    const-string v1, "media"

    .line 8
    .line 9
    invoke-virtual {v0, v1, p1}, Lr9/z;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 13
    .line 14
    return-object p1
.end method
