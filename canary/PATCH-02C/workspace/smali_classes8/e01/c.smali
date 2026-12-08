.class public interface abstract Le01/c;
.super Ljava/lang/Object;
.source "ProGuard"


# static fields
.field public static final L8:Le01/a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Le01/a;->a:Le01/a;

    .line 2
    .line 3
    sput-object v0, Le01/c;->L8:Le01/a;

    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public abstract getData()Lorg/json/JSONObject;
.end method

.method public abstract getId()Ljava/lang/String;
.end method
