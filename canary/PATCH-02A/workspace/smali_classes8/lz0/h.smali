.class public final Llz0/h;
.super Ljava/lang/Object;
.source "ProGuard"


# static fields
.field public static final synthetic a:Llz0/h;

.field public static final b:Lkotlin/Lazy;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Llz0/h;

    .line 2
    .line 3
    invoke-direct {v0}, Llz0/h;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Llz0/h;->a:Llz0/h;

    .line 7
    .line 8
    sget-object v0, Llz0/g;->n:Llz0/g;

    .line 9
    .line 10
    invoke-static {v0}, Ls41/k;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    sput-object v0, Llz0/h;->b:Lkotlin/Lazy;

    .line 15
    .line 16
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method
