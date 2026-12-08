.class public final Ls9/j0$b;
.super Lkotlin/jvm/internal/Lambda;
.source "ProGuard"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ls9/j0;-><init>(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ls9/j0;


# direct methods
.method public constructor <init>(Ls9/j0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ls9/j0$b;->a:Ls9/j0;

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
    .locals 2

    .line 1
    new-instance v0, Ls9/h0;

    .line 2
    .line 3
    iget-object v1, p0, Ls9/j0$b;->a:Ls9/j0;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ls9/h0;-><init>(Ls9/j0;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method
