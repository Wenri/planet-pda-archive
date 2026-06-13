.class public Ld/f/e/p0/g;
.super Ljava/lang/Object;
.source "TouchedViewsProcessor.java"

# interfaces
.implements Lcom/instabug/library/util/BitmapUtils$OnSaveBitmapCallback;


# instance fields
.field public final synthetic a:Ld/f/e/p0/h$a;

.field public final synthetic b:Ld/f/e/p0/h;


# direct methods
.method public constructor <init>(Ld/f/e/p0/h;Ld/f/e/p0/h$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ld/f/e/p0/g;->b:Ld/f/e/p0/h;

    iput-object p2, p0, Ld/f/e/p0/g;->a:Ld/f/e/p0/h$a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onError(Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    const-string v0, "TouchedViewsProcessor"

    invoke-static {v0, p1}, Lcom/instabug/library/util/InstabugSDKLogger;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object p1, p0, Ld/f/e/p0/g;->b:Ld/f/e/p0/h;

    .line 3
    iget-object p1, p1, Ld/f/e/p0/h;->f:Ld/f/e/p0/c;

    const-string v0, "a button"

    .line 4
    iput-object v0, p1, Ld/f/e/p0/c;->a:Ljava/lang/String;

    .line 5
    invoke-virtual {p1}, Ld/f/e/p0/c;->a()V

    .line 6
    iget-object p1, p0, Ld/f/e/p0/g;->b:Ld/f/e/p0/h;

    .line 7
    iget-object p1, p1, Ld/f/e/p0/h;->f:Ld/f/e/p0/c;

    const/4 v0, 0x0

    .line 8
    iput-object v0, p1, Ld/f/e/p0/c;->b:Ljava/lang/String;

    .line 9
    iget-object v0, p0, Ld/f/e/p0/g;->a:Ld/f/e/p0/h$a;

    check-cast v0, Ld/f/e/h0/a$a;

    invoke-virtual {v0, p1}, Ld/f/e/h0/a$a;->a(Ld/f/e/p0/c;)V

    return-void
.end method

.method public onSuccess(Landroid/net/Uri;)V
    .locals 2

    .line 1
    iget-object v0, p0, Ld/f/e/p0/g;->b:Ld/f/e/p0/h;

    .line 2
    iget-object v0, v0, Ld/f/e/p0/h;->f:Ld/f/e/p0/c;

    const-string v1, "the button "

    .line 3
    iput-object v1, v0, Ld/f/e/p0/c;->a:Ljava/lang/String;

    .line 4
    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    invoke-virtual {v0}, Ld/f/e/p0/c;->a()V

    .line 5
    iget-object v0, p0, Ld/f/e/p0/g;->b:Ld/f/e/p0/h;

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
    iget-object p1, p0, Ld/f/e/p0/g;->a:Ld/f/e/p0/h$a;

    iget-object v0, p0, Ld/f/e/p0/g;->b:Ld/f/e/p0/h;

    .line 11
    iget-object v0, v0, Ld/f/e/p0/h;->f:Ld/f/e/p0/c;

    .line 12
    check-cast p1, Ld/f/e/h0/a$a;

    invoke-virtual {p1, v0}, Ld/f/e/h0/a$a;->a(Ld/f/e/p0/c;)V

    return-void
.end method
