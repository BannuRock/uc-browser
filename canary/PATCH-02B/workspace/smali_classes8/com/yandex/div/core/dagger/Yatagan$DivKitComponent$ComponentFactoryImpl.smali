.class final Lcom/yandex/div/core/dagger/Yatagan$DivKitComponent$ComponentFactoryImpl;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Lcom/yandex/div/core/dagger/DivKitComponent$Builder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yandex/div/core/dagger/Yatagan$DivKitComponent;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ComponentFactoryImpl"
.end annotation


# instance fields
.field public a:Landroid/content/Context;

.field public b:Lcom/yandex/div/core/u;


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    .line 2
    invoke-direct {p0}, Lcom/yandex/div/core/dagger/Yatagan$DivKitComponent$ComponentFactoryImpl;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/yandex/div/core/u;)Lcom/yandex/div/core/dagger/DivKitComponent$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yandex/div/core/dagger/Yatagan$DivKitComponent$ComponentFactoryImpl;->b:Lcom/yandex/div/core/u;

    .line 2
    .line 3
    return-object p0
.end method

.method public final b(Landroid/content/Context;)Lcom/yandex/div/core/dagger/DivKitComponent$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yandex/div/core/dagger/Yatagan$DivKitComponent$ComponentFactoryImpl;->a:Landroid/content/Context;

    .line 2
    .line 3
    return-object p0
.end method

.method public final build()Lcom/yandex/div/core/dagger/Yatagan$DivKitComponent;
    .locals 3

    .line 1
    new-instance v0, Lcom/yandex/div/core/dagger/Yatagan$DivKitComponent;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yandex/div/core/dagger/Yatagan$DivKitComponent$ComponentFactoryImpl;->a:Landroid/content/Context;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/yandex/div/core/dagger/Yatagan$DivKitComponent$ComponentFactoryImpl;->b:Lcom/yandex/div/core/u;

    .line 6
    .line 7
    invoke-direct {v0, v1, v2}, Lcom/yandex/div/core/dagger/Yatagan$DivKitComponent;-><init>(Landroid/content/Context;Lcom/yandex/div/core/u;)V

    .line 8
    .line 9
    .line 10
    return-object v0
.end method
