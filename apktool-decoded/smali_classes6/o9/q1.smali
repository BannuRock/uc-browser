.class public final Lo9/q1;
.super Lkotlin/jvm/internal/Lambda;
.source "ProGuard"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# static fields
.field public static final n:Lo9/q1;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lo9/q1;

    .line 2
    .line 3
    invoke-direct {v0}, Lo9/q1;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lo9/q1;->n:Lo9/q1;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 3
    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    .line 1
    sget-object v0, Lo9/p1;->n:Lo9/p1;

    .line 2
    .line 3
    sget-object v1, Ln81/b;->d:Ln81/b$a;

    .line 4
    .line 5
    invoke-static {v1, v0}, Ln81/p;->a(Ln81/b;Lkotlin/jvm/functions/Function1;)Ln81/o;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method
