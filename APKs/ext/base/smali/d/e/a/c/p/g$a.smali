.class public Ld/e/a/c/p/g$a;
.super Ld/e/a/c/r/d;
.source "TextDrawableHelper.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ld/e/a/c/p/g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ld/e/a/c/p/g;


# direct methods
.method public constructor <init>(Ld/e/a/c/p/g;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ld/e/a/c/p/g$a;->a:Ld/e/a/c/p/g;

    invoke-direct {p0}, Ld/e/a/c/r/d;-><init>()V

    return-void
.end method


# virtual methods
.method public a(I)V
    .locals 1

    .line 6
    iget-object p1, p0, Ld/e/a/c/p/g$a;->a:Ld/e/a/c/p/g;

    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p1, Ld/e/a/c/p/g;->d:Z

    .line 8
    iget-object p1, p1, Ld/e/a/c/p/g;->e:Ljava/lang/ref/WeakReference;

    .line 9
    invoke-virtual {p1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ld/e/a/c/p/g$b;

    if-eqz p1, :cond_0

    .line 10
    invoke-interface {p1}, Ld/e/a/c/p/g$b;->a()V

    :cond_0
    return-void
.end method

.method public a(Landroid/graphics/Typeface;Z)V
    .locals 0

    if-eqz p2, :cond_0

    return-void

    .line 1
    :cond_0
    iget-object p1, p0, Ld/e/a/c/p/g$a;->a:Ld/e/a/c/p/g;

    const/4 p2, 0x1

    .line 2
    iput-boolean p2, p1, Ld/e/a/c/p/g;->d:Z

    .line 3
    iget-object p1, p1, Ld/e/a/c/p/g;->e:Ljava/lang/ref/WeakReference;

    .line 4
    invoke-virtual {p1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ld/e/a/c/p/g$b;

    if-eqz p1, :cond_1

    .line 5
    invoke-interface {p1}, Ld/e/a/c/p/g$b;->a()V

    :cond_1
    return-void
.end method
