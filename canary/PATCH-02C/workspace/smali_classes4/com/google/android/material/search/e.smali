.class public final synthetic Lcom/google/android/material/search/e;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic n:I

.field public final synthetic u:Lcom/google/android/material/search/SearchView;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/material/search/SearchView;I)V
    .locals 0

    .line 1
    iput p2, p0, Lcom/google/android/material/search/e;->n:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/google/android/material/search/e;->u:Lcom/google/android/material/search/SearchView;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    .line 1
    iget p1, p0, Lcom/google/android/material/search/e;->n:I

    .line 2
    .line 3
    iget-object v0, p0, Lcom/google/android/material/search/e;->u:Lcom/google/android/material/search/SearchView;

    .line 4
    .line 5
    packed-switch p1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    sget p1, Lcom/google/android/material/search/SearchView;->W:I

    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/google/android/material/search/SearchView;->show()V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :pswitch_0
    sget p1, Lcom/google/android/material/search/SearchView;->W:I

    .line 15
    .line 16
    invoke-virtual {v0}, Lcom/google/android/material/search/SearchView;->clearText()V

    .line 17
    .line 18
    .line 19
    iget-boolean p1, v0, Lcom/google/android/material/search/SearchView;->Q:Z

    .line 20
    .line 21
    if-eqz p1, :cond_0

    .line 22
    .line 23
    invoke-virtual {v0}, Lcom/google/android/material/search/SearchView;->requestFocusAndShowKeyboard()V

    .line 24
    .line 25
    .line 26
    :cond_0
    return-void

    .line 27
    :pswitch_1
    sget p1, Lcom/google/android/material/search/SearchView;->W:I

    .line 28
    .line 29
    invoke-virtual {v0}, Lcom/google/android/material/search/SearchView;->hide()V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
