.class public Lcom/noah/sdk/service/L$b;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/noah/sdk/service/L;->o()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/noah/sdk/service/L;


# direct methods
.method public constructor <init>(Lcom/noah/sdk/service/L;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/noah/sdk/service/L$b;->a:Lcom/noah/sdk/service/L;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/noah/sdk/service/L$b;->a:Lcom/noah/sdk/service/L;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/noah/sdk/service/L;->r()V

    .line 4
    .line 5
    .line 6
    return-void
.end method
