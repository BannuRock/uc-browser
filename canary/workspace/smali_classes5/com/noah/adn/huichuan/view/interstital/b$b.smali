.class public Lcom/noah/adn/huichuan/view/interstital/b$b;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Lcom/noah/adn/huichuan/adx/html/a$d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/noah/adn/huichuan/view/interstital/b;->v()Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/noah/adn/huichuan/view/interstital/b;


# direct methods
.method public constructor <init>(Lcom/noah/adn/huichuan/view/interstital/b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/noah/adn/huichuan/view/interstital/b$b;->a:Lcom/noah/adn/huichuan/view/interstital/b;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;ZZ)V
    .locals 6
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    if-eqz p2, :cond_0

    .line 6
    iget-object p1, p0, Lcom/noah/adn/huichuan/view/interstital/b$b;->a:Lcom/noah/adn/huichuan/view/interstital/b;

    iget-object p1, p1, Lcom/noah/adn/huichuan/view/interstital/d;->k:Lcom/noah/adn/huichuan/data/HCAd;

    const/4 p2, -0x1

    invoke-static {p1, p2}, Lcom/noah/adn/huichuan/view/c;->b(Lcom/noah/adn/huichuan/data/HCAd;I)V

    .line 7
    :cond_0
    iget-object v0, p0, Lcom/noah/adn/huichuan/view/interstital/b$b;->a:Lcom/noah/adn/huichuan/view/interstital/b;

    iget-object v2, v0, Lcom/noah/adn/huichuan/view/interstital/b;->U:Lcom/noah/adn/huichuan/adx/html/a;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v1, 0xcd

    move v5, p3

    invoke-virtual/range {v0 .. v5}, Lcom/noah/adn/huichuan/view/interstital/d;->a(ILandroid/view/View;ZLcom/noah/adn/extend/ShakeParams;Z)V

    return-void
.end method

.method public a(Ljava/lang/String;[IJJZ)V
    .locals 6
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # [I
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/noah/adn/huichuan/view/interstital/b$b;->a:Lcom/noah/adn/huichuan/view/interstital/b;

    iget-object v0, v0, Lcom/noah/adn/huichuan/view/interstital/d;->t:[I

    array-length v1, v0

    const/4 v2, 0x0

    invoke-static {p2, v2, v0, v2, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 2
    iget-object p2, p0, Lcom/noah/adn/huichuan/view/interstital/b$b;->a:Lcom/noah/adn/huichuan/view/interstital/b;

    iput-wide p3, p2, Lcom/noah/adn/huichuan/view/interstital/d;->u:J

    .line 3
    iput-wide p5, p2, Lcom/noah/adn/huichuan/view/interstital/d;->v:J

    .line 4
    iget-object p2, p2, Lcom/noah/adn/huichuan/view/interstital/d;->k:Lcom/noah/adn/huichuan/data/HCAd;

    invoke-static {p2, p1}, Lcom/noah/adn/huichuan/adx/html/a;->a(Lcom/noah/adn/huichuan/data/HCAd;Ljava/lang/String;)V

    .line 5
    iget-object v0, p0, Lcom/noah/adn/huichuan/view/interstital/b$b;->a:Lcom/noah/adn/huichuan/view/interstital/b;

    iget-object v2, v0, Lcom/noah/adn/huichuan/view/interstital/b;->U:Lcom/noah/adn/huichuan/adx/html/a;

    const/4 v3, 0x1

    const/4 v4, 0x0

    const/16 v1, 0xcd

    move v5, p7

    invoke-virtual/range {v0 .. v5}, Lcom/noah/adn/huichuan/view/interstital/d;->a(ILandroid/view/View;ZLcom/noah/adn/extend/ShakeParams;Z)V

    return-void
.end method
