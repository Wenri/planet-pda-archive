.class public Ld/f/f/d;
.super Ljava/lang/Object;
.source "SurveysManager.java"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ld/f/f/f;


# direct methods
.method public constructor <init>(Ld/f/f/f;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ld/f/f/d;->c:Ld/f/f/f;

    iput-object p2, p0, Ld/f/f/d;->b:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    :try_start_0
    iget-object v0, p0, Ld/f/f/d;->c:Ld/f/f/f;

    .line 2
    iget-object v0, v0, Ld/f/f/f;->b:Ld/f/f/k/b;

    .line 3
    iget-object v1, p0, Ld/f/f/d;->c:Ld/f/f/f;

    .line 4
    iget-object v1, v1, Ld/f/f/f;->a:Ljava/lang/ref/WeakReference;

    .line 5
    invoke-virtual {v1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/Context;

    invoke-virtual {v0, v1}, Ld/f/f/k/b;->a(Landroid/content/Context;)V

    .line 6
    iget-object v0, p0, Ld/f/f/d;->c:Ld/f/f/f;

    .line 7
    iget-object v0, v0, Ld/f/f/f;->b:Ld/f/f/k/b;

    .line 8
    iget-object v1, p0, Ld/f/f/d;->c:Ld/f/f/f;

    .line 9
    iget-object v1, v1, Ld/f/f/f;->a:Ljava/lang/ref/WeakReference;

    .line 10
    invoke-virtual {v1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/Context;

    iget-object v2, p0, Ld/f/f/d;->b:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Ld/f/f/k/b;->a(Landroid/content/Context;Ljava/lang/String;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 11
    const-class v1, Ld/f/f/k/b;

    invoke-virtual {v1}, Ljava/lang/Class;->getAnnotations()[Ljava/lang/annotation/Annotation;

    move-result-object v1

    invoke-virtual {v0}, Lorg/json/JSONException;->getMessage()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2, v0}, Lcom/instabug/library/util/InstabugSDKLogger;->e(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method
