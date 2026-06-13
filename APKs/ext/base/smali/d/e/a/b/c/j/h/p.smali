.class public final Ld/e/a/b/c/j/h/p;
.super Ljava/lang/Object;

# interfaces
.implements Ld/e/a/b/c/j/h/b$a;


# instance fields
.field public final synthetic a:Ld/e/a/b/c/j/h/c;


# direct methods
.method public constructor <init>(Ld/e/a/b/c/j/h/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ld/e/a/b/c/j/h/p;->a:Ld/e/a/b/c/j/h/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Ld/e/a/b/c/j/h/p;->a:Ld/e/a/b/c/j/h/c;

    .line 2
    iget-object v0, v0, Ld/e/a/b/c/j/h/c;->m:Landroid/os/Handler;

    const/4 v1, 0x1

    .line 3
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {v0, v1, p1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p1

    .line 4
    invoke-virtual {v0, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    return-void
.end method
