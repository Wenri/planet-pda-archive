.class public Ld/f/b/l/d/d;
.super Ljava/lang/Object;
.source "AnnotationPresenter.java"

# interfaces
.implements Lcom/instabug/library/util/BitmapUtils$OnSaveBitmapCallback;


# instance fields
.field public final synthetic a:Ld/f/b/l/d/b;


# direct methods
.method public constructor <init>(Ld/f/b/l/d/b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ld/f/b/l/d/d;->a:Ld/f/b/l/d/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onError(Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    iget-object v0, p0, Ld/f/b/l/d/d;->a:Ld/f/b/l/d/b;

    check-cast v0, Ld/f/b/l/d/c;

    invoke-virtual {v0}, Ld/f/b/l/d/c;->p()V

    .line 2
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0, p1}, Lcom/instabug/library/util/InstabugSDKLogger;->e(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public onSuccess(Landroid/net/Uri;)V
    .locals 0

    .line 1
    iget-object p1, p0, Ld/f/b/l/d/d;->a:Ld/f/b/l/d/b;

    check-cast p1, Ld/f/b/l/d/c;

    invoke-virtual {p1}, Ld/f/b/l/d/c;->p()V

    return-void
.end method
