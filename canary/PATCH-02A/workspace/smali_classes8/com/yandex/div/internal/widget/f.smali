.class public final synthetic Lcom/yandex/div/internal/widget/f;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Landroid/widget/CompoundButton$OnCheckedChangeListener;


# instance fields
.field public final synthetic n:Lcom/yandex/div/core/expression/variables/k;


# direct methods
.method public synthetic constructor <init>(Lcom/yandex/div/core/expression/variables/k;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yandex/div/internal/widget/f;->n:Lcom/yandex/div/core/expression/variables/k;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onCheckedChanged(Landroid/widget/CompoundButton;Z)V
    .locals 1

    .line 1
    sget-object p1, Lcom/yandex/div/internal/widget/g;->w:[[I

    .line 2
    .line 3
    const-string p1, "$listener"

    .line 4
    .line 5
    iget-object v0, p0, Lcom/yandex/div/internal/widget/f;->n:Lcom/yandex/div/core/expression/variables/k;

    .line 6
    .line 7
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-virtual {v0, p1}, Lcom/yandex/div/core/expression/variables/k;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    return-void
.end method
