.class public final Log0/x;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic n:Loe0/g;


# direct methods
.method public constructor <init>(Loe0/g;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Log0/x;->n:Loe0/g;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 0

    .line 1
    iget-object p1, p0, Log0/x;->n:Loe0/g;

    .line 2
    .line 3
    iget-object p1, p1, Loe0/g;->u:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p1, Log0/a0;

    .line 6
    .line 7
    invoke-virtual {p1}, Log0/a0;->dismiss()V

    .line 8
    .line 9
    .line 10
    return-void
.end method
