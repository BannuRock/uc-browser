.class public Lhs0/o$a;
.super Ljava/lang/Object;
.source "ProGuard"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lhs0/o;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public final a:Landroid/content/Context;

.field public b:Landroid/app/Activity;

.field public c:Lcom/uc/business/udrive/n0;

.field public d:Lcom/uc/business/udrive/j0;

.field public e:Lcom/uc/base/platform/ai/chat/upload/uploader/h;

.field public f:Lcom/uc/base/platform/ai/chat/upload/uploader/h;

.field public g:Ljs0/b;

.field public h:Lcom/uc/business/udrive/i0;

.field public i:Lcom/uc/business/udrive/w;

.field public j:Lcom/uc/business/udrive/f0;

.field public k:Lcom/uc/base/platform/ai/chat/upload/uploader/h;

.field public l:Lcom/uc/business/udrive/a0;

.field public m:Lcom/uc/business/udrive/e0;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lhs0/o$a;->a:Landroid/content/Context;

    .line 5
    .line 6
    return-void
.end method
