.class public final Lcom/uc/browser/business/search/searchengine/slide/l;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic n:Lcom/uc/browser/business/search/searchengine/slide/n;


# direct methods
.method public constructor <init>(Lcom/uc/browser/business/search/searchengine/slide/n;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/uc/browser/business/search/searchengine/slide/l;->n:Lcom/uc/browser/business/search/searchengine/slide/n;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 3

    .line 1
    iget-object p1, p0, Lcom/uc/browser/business/search/searchengine/slide/l;->n:Lcom/uc/browser/business/search/searchengine/slide/n;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/uc/browser/business/search/searchengine/slide/n;->b()V

    .line 4
    .line 5
    .line 6
    const-string v0, "e3a81905edc9a91d90a21356e98f16cb"

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-static {v0, v1}, Lcom/UCMobile/model/SettingFlags;->m(Ljava/lang/String;Z)V

    .line 10
    .line 11
    .line 12
    const-string v0, "76322a7617f13c7a7992c86d5dc9d089"

    .line 13
    .line 14
    invoke-static {v0, v1}, Lcom/UCMobile/model/SettingFlags;->m(Ljava/lang/String;Z)V

    .line 15
    .line 16
    .line 17
    invoke-static {}, Lrl/d;->b()Lrl/d;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const/16 v2, 0x4dc

    .line 22
    .line 23
    invoke-virtual {v0, v2}, Lrl/d;->k(I)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1, v1, v1}, Lcom/uc/browser/business/search/searchengine/slide/n;->d(ZZ)V

    .line 27
    .line 28
    .line 29
    iget-object p1, p1, Lcom/uc/browser/business/search/searchengine/slide/n;->v:Lcom/uc/browser/business/search/searchengine/slide/m;

    .line 30
    .line 31
    check-cast p1, Lup/a;

    .line 32
    .line 33
    invoke-virtual {p1}, Lup/a;->y()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    const-string/jumbo v0, "ucdrive"

    .line 38
    .line 39
    .line 40
    const-string/jumbo v1, "url"

    .line 41
    .line 42
    .line 43
    const-string v2, "ev_ct"

    .line 44
    .line 45
    invoke-static {v2, v0, v1, p1}, Ljz0/a;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/HashMap;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    const-string v0, "search"

    .line 50
    .line 51
    const-string v1, "search_engine_tip_click"

    .line 52
    .line 53
    const-string v2, "page_ucbrowser_search"

    .line 54
    .line 55
    invoke-static {v2, v0, v1, p1}, Lvu/k;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)V

    .line 56
    .line 57
    .line 58
    return-void
.end method
