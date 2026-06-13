.class public Ld/e/a/c/v/n$a;
.super Ljava/lang/Object;
.source "SnackbarManager.java"

# interfaces
.implements Landroid/os/Handler$Callback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ld/e/a/c/v/n;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ld/e/a/c/v/n;


# direct methods
.method public constructor <init>(Ld/e/a/c/v/n;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ld/e/a/c/v/n$a;->a:Ld/e/a/c/v/n;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)Z
    .locals 1

    .line 1
    iget v0, p1, Landroid/os/Message;->what:I

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    return p1

    .line 2
    :cond_0
    iget-object v0, p0, Ld/e/a/c/v/n$a;->a:Ld/e/a/c/v/n;

    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Ld/e/a/c/v/n$c;

    invoke-virtual {v0, p1}, Ld/e/a/c/v/n;->a(Ld/e/a/c/v/n$c;)V

    const/4 p1, 0x1

    return p1
.end method
