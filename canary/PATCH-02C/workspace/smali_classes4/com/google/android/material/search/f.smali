.class public final synthetic Lcom/google/android/material/search/f;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic n:I

.field public final synthetic u:Lcom/google/android/material/search/SearchView;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/material/search/SearchView;I)V
    .locals 0

    .line 1
    iput p2, p0, Lcom/google/android/material/search/f;->n:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/google/android/material/search/f;->u:Lcom/google/android/material/search/SearchView;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget v0, p0, Lcom/google/android/material/search/f;->n:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/google/android/material/search/f;->u:Lcom/google/android/material/search/SearchView;

    .line 7
    .line 8
    iget-boolean v1, v0, Lcom/google/android/material/search/SearchView;->Q:Z

    .line 9
    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/google/android/material/search/SearchView;->requestFocusAndShowKeyboard()V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void

    .line 16
    :pswitch_0
    iget-object v0, p0, Lcom/google/android/material/search/f;->u:Lcom/google/android/material/search/SearchView;

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/google/android/material/search/SearchView;->show()V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :pswitch_1
    iget-object v0, p0, Lcom/google/android/material/search/f;->u:Lcom/google/android/material/search/SearchView;

    .line 23
    .line 24
    iget-object v1, v0, Lcom/google/android/material/search/SearchView;->C:Landroid/widget/EditText;

    .line 25
    .line 26
    invoke-virtual {v1}, Landroid/view/View;->requestFocus()Z

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    if-eqz v2, :cond_1

    .line 31
    .line 32
    const/16 v2, 0x8

    .line 33
    .line 34
    invoke-virtual {v1, v2}, Landroid/view/View;->sendAccessibilityEvent(I)V

    .line 35
    .line 36
    .line 37
    :cond_1
    iget-boolean v0, v0, Lcom/google/android/material/search/SearchView;->S:Z

    .line 38
    .line 39
    invoke-static {v1, v0}, Lcom/google/android/material/internal/ViewUtils;->showKeyboard(Landroid/view/View;Z)V

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :pswitch_2
    iget-object v0, p0, Lcom/google/android/material/search/f;->u:Lcom/google/android/material/search/SearchView;

    .line 44
    .line 45
    iget-object v1, v0, Lcom/google/android/material/search/SearchView;->C:Landroid/widget/EditText;

    .line 46
    .line 47
    invoke-virtual {v1}, Landroid/view/View;->clearFocus()V

    .line 48
    .line 49
    .line 50
    iget-object v2, v0, Lcom/google/android/material/search/SearchView;->M:Lcom/google/android/material/search/SearchBar;

    .line 51
    .line 52
    if-eqz v2, :cond_2

    .line 53
    .line 54
    invoke-virtual {v2}, Landroid/view/View;->requestFocus()Z

    .line 55
    .line 56
    .line 57
    :cond_2
    iget-boolean v0, v0, Lcom/google/android/material/search/SearchView;->S:Z

    .line 58
    .line 59
    invoke-static {v1, v0}, Lcom/google/android/material/internal/ViewUtils;->hideKeyboard(Landroid/view/View;Z)V

    .line 60
    .line 61
    .line 62
    return-void

    .line 63
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
