.class public final Lit0/c;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic n:Lit0/f;


# direct methods
.method public constructor <init>(Lit0/f;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lit0/c;->n:Lit0/f;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lit0/c;->n:Lit0/f;

    .line 2
    .line 3
    iget-object p1, p1, Lit0/f;->d:Lit0/e;

    .line 4
    .line 5
    check-cast p1, Lzs0/b;

    .line 6
    .line 7
    iget-object p1, p1, Lzs0/b;->n:Lcom/uc/udrive/business/homepage/ui/HomePage;

    .line 8
    .line 9
    sget v0, Lcom/uc/udrive/business/homepage/ui/HomePage;->J:I

    .line 10
    .line 11
    invoke-virtual {p1}, Lcom/uc/udrive/framework/ui/BasePage;->x()V

    .line 12
    .line 13
    .line 14
    return-void
.end method
