.class public final Lcom/yandex/div/core/resources/a;
.super Lkotlin/jvm/internal/Lambda;
.source "ProGuard"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field final synthetic this$0:Lcom/yandex/div/core/resources/ContextThemeWrapperWithResourceCache;


# direct methods
.method public constructor <init>(Lcom/yandex/div/core/resources/ContextThemeWrapperWithResourceCache;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yandex/div/core/resources/a;->this$0:Lcom/yandex/div/core/resources/ContextThemeWrapperWithResourceCache;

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
    .locals 3

    .line 1
    new-instance v0, Lcom/yandex/div/core/resources/b;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yandex/div/core/resources/a;->this$0:Lcom/yandex/div/core/resources/ContextThemeWrapperWithResourceCache;

    .line 4
    .line 5
    invoke-static {v1}, Lcom/yandex/div/core/resources/ContextThemeWrapperWithResourceCache;->a(Lcom/yandex/div/core/resources/ContextThemeWrapperWithResourceCache;)Landroid/content/res/Resources;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const-string v2, "super.getResources()"

    .line 10
    .line 11
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-direct {v0, v1}, Lcom/yandex/div/core/resources/b;-><init>(Landroid/content/res/Resources;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method
