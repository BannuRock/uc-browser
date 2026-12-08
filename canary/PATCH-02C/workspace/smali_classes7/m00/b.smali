.class public final Lm00/b;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic n:Lm00/h;


# direct methods
.method public constructor <init>(Lm00/h;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lm00/b;->n:Lm00/h;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lm00/b;->n:Lm00/h;

    .line 2
    .line 3
    invoke-static {p1}, Lm00/h;->c1(Lm00/h;)Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-static {p1}, Lvr/a1;->a(Landroid/content/Context;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
