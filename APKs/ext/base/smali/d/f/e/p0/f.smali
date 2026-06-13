.class public Ld/f/e/p0/f;
.super Ljava/lang/Object;
.source "TouchedViewsProcessor.java"

# interfaces
.implements Lcom/instabug/library/util/BitmapUtils$OnSaveBitmapCallback;


# instance fields
.field public final synthetic a:Ld/f/e/p0/h$a;

.field public final synthetic b:Landroid/view/View;

.field public final synthetic c:Ld/f/e/p0/h;


# direct methods
.method public constructor <init>(Ld/f/e/p0/h;Ld/f/e/p0/h$a;Landroid/view/View;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ld/f/e/p0/f;->c:Ld/f/e/p0/h;

    iput-object p2, p0, Ld/f/e/p0/f;->a:Ld/f/e/p0/h$a;

    iput-object p3, p0, Ld/f/e/p0/f;->b:Landroid/view/View;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onError(Ljava/lang/Throwable;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    const-string v0, "TouchedViewsProcessor"

    invoke-static {v0, p1}, Lcom/instabug/library/util/InstabugSDKLogger;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object p1, p0, Ld/f/e/p0/f;->c:Ld/f/e/p0/h;

    iget-object v0, p0, Ld/f/e/p0/f;->b:Landroid/view/View;

    .line 3
    invoke-virtual {p1, v0}, Ld/f/e/p0/h;->b(Landroid/view/View;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 4
    iget-object p1, p0, Ld/f/e/p0/f;->c:Ld/f/e/p0/h;

    .line 5
    iget-object p1, p1, Ld/f/e/p0/h;->f:Ld/f/e/p0/c;

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    .line 6
    iget-object v1, p0, Ld/f/e/p0/f;->b:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getContentDescription()Ljava/lang/CharSequence;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const-string v1, "the button \"%s\""

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    .line 7
    iput-object v0, p1, Ld/f/e/p0/c;->a:Ljava/lang/String;

    .line 8
    iget-object p1, p0, Ld/f/e/p0/f;->a:Ld/f/e/p0/h$a;

    iget-object v0, p0, Ld/f/e/p0/f;->c:Ld/f/e/p0/h;

    .line 9
    iget-object v0, v0, Ld/f/e/p0/h;->f:Ld/f/e/p0/c;

    .line 10
    check-cast p1, Ld/f/e/h0/a$a;

    invoke-virtual {p1, v0}, Ld/f/e/h0/a$a;->a(Ld/f/e/p0/c;)V

    goto :goto_0

    .line 11
    :cond_0
    iget-object p1, p0, Ld/f/e/p0/f;->c:Ld/f/e/p0/h;

    .line 12
    iget-object p1, p1, Ld/f/e/p0/h;->f:Ld/f/e/p0/c;

    const-string v0, "a button"

    .line 13
    iput-object v0, p1, Ld/f/e/p0/c;->a:Ljava/lang/String;

    .line 14
    invoke-virtual {p1}, Ld/f/e/p0/c;->a()V

    .line 15
    iget-object p1, p0, Ld/f/e/p0/f;->c:Ld/f/e/p0/h;

    .line 16
    iget-object p1, p1, Ld/f/e/p0/h;->f:Ld/f/e/p0/c;

    const/4 v0, 0x0

    .line 17
    iput-object v0, p1, Ld/f/e/p0/c;->b:Ljava/lang/String;

    .line 18
    iget-object v0, p0, Ld/f/e/p0/f;->a:Ld/f/e/p0/h$a;

    check-cast v0, Ld/f/e/h0/a$a;

    invoke-virtual {v0, p1}, Ld/f/e/h0/a$a;->a(Ld/f/e/p0/c;)V

    :goto_0
    return-void
.end method

.method public onSuccess(Landroid/net/Uri;)V
    .locals 2

    .line 1
    iget-object v0, p0, Ld/f/e/p0/f;->c:Ld/f/e/p0/h;

    .line 2
    iget-object v0, v0, Ld/f/e/p0/h;->f:Ld/f/e/p0/c;

    const-string v1, "the button "

    .line 3
    iput-object v1, v0, Ld/f/e/p0/c;->a:Ljava/lang/String;

    .line 4
    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    invoke-virtual {v0}, Ld/f/e/p0/c;->a()V

    .line 5
    iget-object v0, p0, Ld/f/e/p0/f;->c:Ld/f/e/p0/h;

    .line 6
    iget-object v0, v0, Ld/f/e/p0/h;->f:Ld/f/e/p0/c;

    .line 7
    invoke-virtual {p1}, Landroid/net/Uri;->getLastPathSegment()Ljava/lang/String;

    move-result-object v1

    .line 8
    iput-object v1, v0, Ld/f/e/p0/c;->b:Ljava/lang/String;

    .line 9
    invoke-virtual {p1}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/instabug/library/core/InstabugCore;->encrypt(Ljava/lang/String;)V

    .line 10
    iget-object p1, p0, Ld/f/e/p0/f;->a:Ld/f/e/p0/h$a;

    iget-object v0, p0, Ld/f/e/p0/f;->c:Ld/f/e/p0/h;

    .line 11
    iget-object v0, v0, Ld/f/e/p0/h;->f:Ld/f/e/p0/c;

    .line 12
    check-cast p1, Ld/f/e/h0/a$a;

    invoke-virtual {p1, v0}, Ld/f/e/h0/a$a;->a(Ld/f/e/p0/c;)V

    return-void
.end method
