.class public final Ld/a/a/f/v0$t1;
.super Ljava/lang/Object;
.source "DaggerAPI24AppComponent.java"

# interfaces
.implements Ld/a/a/b/c/a/h;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ld/a/a/f/v0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "t1"
.end annotation


# instance fields
.field public final synthetic a:Ld/a/a/f/v0;


# direct methods
.method public synthetic constructor <init>(Ld/a/a/f/v0;Ld/a/a/b/c/a/j;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ld/a/a/f/v0$t1;->a:Ld/a/a/f/v0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Object;)V
    .locals 1

    .line 1
    check-cast p1, Ld/a/a/b/c/a/j;

    .line 2
    iget-object v0, p0, Ld/a/a/f/v0$t1;->a:Ld/a/a/f/v0;

    .line 3
    iget-object v0, v0, Ld/a/a/f/v0;->S1:Lq/a/a;

    .line 4
    invoke-interface {v0}, Lq/a/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ld/a/a/b/c/a/e;

    invoke-static {p1, v0}, Ln/w/v;->a(Ld/a/a/b/c/a/j;Ld/a/a/b/c/a/e;)V

    .line 5
    iget-object v0, p0, Ld/a/a/f/v0$t1;->a:Ld/a/a/f/v0;

    .line 6
    iget-object v0, v0, Ld/a/a/f/v0;->w1:Lq/a/a;

    .line 7
    invoke-interface {v0}, Lq/a/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ld/a/a/a/b/z;

    invoke-static {p1, v0}, Ln/w/v;->a(Ld/a/a/b/c/a/j;Ld/a/a/a/b/z;)V

    .line 8
    iget-object v0, p0, Ld/a/a/f/v0$t1;->a:Ld/a/a/f/v0;

    .line 9
    iget-object v0, v0, Ld/a/a/f/v0;->y0:Lq/a/a;

    .line 10
    invoke-interface {v0}, Lq/a/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ld/a/a/a/b/d0/m;

    invoke-static {p1, v0}, Ln/w/v;->a(Ld/a/a/b/c/a/j;Ld/a/a/a/b/d0/m;)V

    return-void
.end method
