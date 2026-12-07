.class public final Lmy/l;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic n:Lmy/o;


# direct methods
.method public constructor <init>(Lmy/o;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lmy/l;->n:Lmy/o;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lmy/l;->n:Lmy/o;

    .line 2
    .line 3
    iget-object p1, p1, Lmy/o;->E:Lmy/e;

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    const/16 v0, 0xc

    .line 8
    .line 9
    invoke-virtual {p1, v0}, Lmy/e;->a1(I)V

    .line 10
    .line 11
    .line 12
    const-string p1, "_schi"

    .line 13
    .line 14
    invoke-static {p1}, Lpz/a;->d(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-static {}, Lnz/a;->h()V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method
