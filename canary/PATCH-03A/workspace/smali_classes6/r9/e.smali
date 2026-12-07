.class public final Lr9/e;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Lda/b;


# instance fields
.field public final synthetic a:Lr9/n;

.field public final synthetic b:Lu9/z;

.field public final synthetic c:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(Lr9/n;Lu9/z;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lr9/e;->a:Lr9/n;

    .line 2
    .line 3
    iput-object p2, p0, Lr9/e;->b:Lu9/z;

    .line 4
    .line 5
    iput-object p3, p0, Lr9/e;->c:Lkotlin/jvm/functions/Function1;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    .line 1
    return-void
.end method

.method public final a(Ljava/lang/String;)V
    .locals 10

    .line 2
    iget-object v0, p0, Lr9/e;->a:Lr9/n;

    iget-object v1, v0, Lr9/q;->c:Lr9/s;

    if-eqz v1, :cond_0

    .line 3
    invoke-virtual {v1}, Lr9/s;->onAdClicked()V

    :cond_0
    new-instance v2, Lo9/b;

    .line 4
    iget-object v3, v0, Lr9/q;->a:Landroid/content/Context;

    .line 5
    sget-object v4, Ll9/d;->u:Ll9/d;

    const/4 v6, 0x4

    const/4 v7, 0x0

    const/4 v5, 0x0

    invoke-direct/range {v2 .. v7}, Lo9/b;-><init>(Landroid/content/Context;Ll9/d;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v3, Lo9/y;

    .line 6
    iget-object v1, p0, Lr9/e;->b:Lu9/z;

    iget-object v4, v1, Lu9/b;->o:Ljava/lang/String;

    .line 7
    iget-object v5, v1, Lu9/b;->p:Ljava/lang/String;

    const/16 v8, 0x8

    const/4 v9, 0x0

    move-object v6, p1

    .line 8
    invoke-direct/range {v3 .. v9}, Lo9/y;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 9
    iget-object p1, v0, Lr9/q;->i:Ls9/g0;

    .line 10
    invoke-virtual {v2, v3, p1}, Lo9/b;->a(Lo9/y;Ls9/g0;)V

    return-void
.end method

.method public final a(Z)V
    .locals 1

    .line 11
    iget-object v0, p0, Lr9/e;->c:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final b()V
    .locals 0

    .line 1
    return-void
.end method

.method public final c()V
    .locals 0

    .line 1
    return-void
.end method
