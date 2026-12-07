.class public abstract Loz/a;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Ltj0/l;


# instance fields
.field public final n:Loz/l;

.field public final u:Landroid/widget/FrameLayout;


# direct methods
.method public constructor <init>(Loz/l;Landroid/widget/FrameLayout;)V
    .locals 1
    .param p1    # Loz/l;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/widget/FrameLayout;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "callback"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "container"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Loz/a;->n:Loz/l;

    .line 15
    .line 16
    iput-object p2, p0, Loz/a;->u:Landroid/widget/FrameLayout;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public j(ILtj0/m$d;Ltj0/m$d;)V
    .locals 0

    .line 1
    return-void
.end method
