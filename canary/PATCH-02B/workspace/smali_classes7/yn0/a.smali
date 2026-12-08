.class public abstract Lyn0/a;
.super Ltr/c;
.source "ProGuard"

# interfaces
.implements Ltj0/l;


# instance fields
.field public final x:Ltj0/m$b;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ltj0/n;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ltj0/n;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "event"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0, p1}, Ltr/c;-><init>(Landroid/content/Context;)V

    .line 12
    .line 13
    .line 14
    new-instance p1, Ltj0/m$b;

    .line 15
    .line 16
    invoke-direct {p1}, Ltj0/m$b;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lyn0/a;->x:Ltj0/m$b;

    .line 20
    .line 21
    iput-object p2, p1, Ltj0/m$b;->a:Ltj0/n;

    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public j(ILtj0/m$d;Ltj0/m$d;)V
    .locals 0

    .line 1
    return-void
.end method
