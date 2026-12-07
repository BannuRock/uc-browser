.class public abstract Lno0/b;
.super Ljava/lang/Object;
.source "ProGuard"


# static fields
.field public static final a:Ln81/o;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lln/e;

    .line 2
    .line 3
    const/16 v1, 0x9

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lln/e;-><init>(I)V

    .line 6
    .line 7
    .line 8
    sget-object v1, Ln81/b;->d:Ln81/b$a;

    .line 9
    .line 10
    invoke-static {v1, v0}, Ln81/p;->a(Ln81/b;Lkotlin/jvm/functions/Function1;)Ln81/o;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    sput-object v0, Lno0/b;->a:Ln81/o;

    .line 15
    .line 16
    return-void
.end method
