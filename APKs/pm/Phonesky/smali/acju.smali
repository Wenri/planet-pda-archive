.class public final Lacju;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lacjs;


# instance fields
.field private final synthetic a:Lcom/google/android/play/article/NewsstandArticleView;


# direct methods
.method public constructor <init>(Lcom/google/android/play/article/NewsstandArticleView;)V
    .locals 0

    iput-object p1, p0, Lacju;->a:Lcom/google/android/play/article/NewsstandArticleView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 2

    .line 1
    const/16 v0, 0x5f

    if-lt p1, v0, :cond_0

    iget-object p1, p0, Lacju;->a:Lcom/google/android/play/article/NewsstandArticleView;

    .line 2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p1, Lcom/google/android/play/article/NewsstandArticleView;->d:J

    .line 3
    iget-object v0, p1, Lcom/google/android/play/article/NewsstandArticleView;->a:Lacjp;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/webkit/WebView;->setVisibility(I)V

    .line 4
    iget-object v0, p1, Lcom/google/android/play/article/NewsstandArticleView;->b:Landroid/view/View;

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 5
    iget-object p1, p1, Lcom/google/android/play/article/NewsstandArticleView;->c:Landroid/view/View;

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    return-void
.end method
