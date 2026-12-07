.class public final Lz51/y;
.super Lz51/h;
.source "ProGuard"

# interfaces
.implements Lj61/k;


# instance fields
.field public final c:Ljava/lang/Enum;


# direct methods
.method public constructor <init>(Ls61/g;Ljava/lang/Enum;)V
    .locals 1
    .param p1    # Ls61/g;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Enum;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ls61/g;",
            "Ljava/lang/Enum<",
            "*>;)V"
        }
    .end annotation

    .line 1
    const-string v0, "value"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    invoke-direct {p0, p1, v0}, Lz51/h;-><init>(Ls61/g;Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 8
    .line 9
    .line 10
    iput-object p2, p0, Lz51/y;->c:Ljava/lang/Enum;

    .line 11
    .line 12
    return-void
.end method
