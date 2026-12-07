.class public abstract Lc30/a$a;
.super Ljava/lang/Object;
.source "ProGuard"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lc30/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lc30/a$a$a;,
        Lc30/a$a$b;,
        Lc30/a$a$c;,
        Lc30/a$a$d;,
        Lc30/a$a$e;,
        Lc30/a$a$f;,
        Lc30/a$a$g;
    }
.end annotation


# instance fields
.field public final a:Lhm/n$a;


# direct methods
.method private constructor <init>(Lhm/n$a;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lc30/a$a;->a:Lhm/n$a;

    return-void
.end method

.method public synthetic constructor <init>(Lhm/n$a;Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lc30/a$a;-><init>(Lhm/n$a;)V

    return-void
.end method
