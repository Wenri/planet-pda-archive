.class public final Ld/a/a/f/v0$b1;
.super Ljava/lang/Object;
.source "DaggerAPI24AppComponent.java"

# interfaces
.implements Ld/a/a/c/b/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ld/a/a/f/v0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "b1"
.end annotation


# instance fields
.field public final synthetic a:Ld/a/a/f/v0;


# direct methods
.method public synthetic constructor <init>(Ld/a/a/f/v0;Ld/a/a/b/a/a/h0/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ld/a/a/f/v0$b1;->a:Ld/a/a/f/v0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Object;)V
    .locals 5

    .line 1
    check-cast p1, Ld/a/a/b/a/a/h0/a;

    .line 2
    new-instance v0, Ld/a/a/b/a/a/h0/k;

    iget-object v1, p0, Ld/a/a/f/v0$b1;->a:Ld/a/a/f/v0;

    .line 3
    iget-object v1, v1, Ld/a/a/f/v0;->e1:Lq/a/a;

    .line 4
    invoke-interface {v1}, Lq/a/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ld/a/a/c/b/c;

    iget-object v2, p0, Ld/a/a/f/v0$b1;->a:Ld/a/a/f/v0;

    invoke-static {v2}, Ld/a/a/f/v0;->a(Ld/a/a/f/v0;)Lq/a/a;

    move-result-object v2

    invoke-interface {v2}, Lq/a/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ld/a/a/c/b/e;

    iget-object v3, p0, Ld/a/a/f/v0$b1;->a:Ld/a/a/f/v0;

    .line 5
    iget-object v3, v3, Ld/a/a/f/v0;->Z:Lq/a/a;

    .line 6
    invoke-interface {v3}, Lq/a/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ld/a/a/a/b/i;

    iget-object v4, p0, Ld/a/a/f/v0$b1;->a:Ld/a/a/f/v0;

    .line 7
    iget-object v4, v4, Ld/a/a/f/v0;->d0:Lq/a/a;

    .line 8
    invoke-interface {v4}, Lq/a/a;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ld/a/a/c/i;

    invoke-direct {v0, v1, v2, v3, v4}, Ld/a/a/b/a/a/h0/k;-><init>(Ld/a/a/c/b/c;Ld/a/a/c/b/e;Ld/a/a/a/b/i;Ld/a/a/c/i;)V

    .line 9
    invoke-static {p1, v0}, Ln/w/v;->a(Ld/a/a/b/a/a/h0/a;Ld/a/a/b/a/a/h0/k;)V

    return-void
.end method
