.class public final Lxxc;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvrc;


# instance fields
.field private a:Ladtj;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Landroid/view/View;
    .locals 1

    .line 1
    iget-object v0, p0, Lxxc;->a:Ladtj;

    return-object v0
.end method

.method public final a(Landroid/app/Activity;)V
    .locals 1

    .line 2
    new-instance v0, Ladtj;

    invoke-direct {v0, p1}, Ladtj;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lxxc;->a:Ladtj;

    return-void
.end method

.method public final a(Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    .line 3
    iget-object v0, p0, Lxxc;->a:Ladtj;

    if-nez v0, :cond_0

    const-string p1, "ArWebView is not initialized."

    invoke-static {p1}, Lwyu;->b(Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    const/4 v5, 0x0

    const-string v3, "text/html"

    const-string v4, "UTF-8"

    move-object v1, p1

    move-object v2, p2

    .line 4
    invoke-virtual/range {v0 .. v5}, Landroid/webkit/WebView;->loadDataWithBaseURL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
