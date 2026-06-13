.class public final Ld/a/a/f/v0$b;
.super Ljava/lang/Object;
.source "DaggerAPI24AppComponent.java"

# interfaces
.implements Ld/a/a/b/d/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ld/a/a/f/v0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "b"
.end annotation


# instance fields
.field public final synthetic a:Ld/a/a/f/v0;


# direct methods
.method public synthetic constructor <init>(Ld/a/a/f/v0;Lcom/cloudflare/app/presentation/settings/account/AccountActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ld/a/a/f/v0$b;->a:Ld/a/a/f/v0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Object;)V
    .locals 7

    .line 1
    check-cast p1, Lcom/cloudflare/app/presentation/settings/account/AccountActivity;

    .line 2
    new-instance v6, Ld/a/a/b/d/a/h;

    iget-object v0, p0, Ld/a/a/f/v0$b;->a:Ld/a/a/f/v0;

    invoke-static {v0}, Ld/a/a/f/v0;->k(Ld/a/a/f/v0;)Ld/a/a/d/a;

    move-result-object v1

    iget-object v0, p0, Ld/a/a/f/v0$b;->a:Ld/a/a/f/v0;

    .line 3
    iget-object v0, v0, Ld/a/a/f/v0;->y0:Lq/a/a;

    .line 4
    invoke-interface {v0}, Lq/a/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Ld/a/a/a/b/d0/m;

    iget-object v0, p0, Ld/a/a/f/v0$b;->a:Ld/a/a/f/v0;

    .line 5
    iget-object v0, v0, Ld/a/a/f/v0;->w0:Lq/a/a;

    .line 6
    invoke-interface {v0}, Lq/a/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Ld/a/a/a/b/b0/h;

    iget-object v0, p0, Ld/a/a/f/v0$b;->a:Ld/a/a/f/v0;

    invoke-static {v0}, Ld/a/a/f/v0;->b(Ld/a/a/f/v0;)Lq/a/a;

    move-result-object v0

    invoke-interface {v0}, Lq/a/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Ld/a/a/a/b/a;

    iget-object v0, p0, Ld/a/a/f/v0$b;->a:Ld/a/a/f/v0;

    .line 7
    iget-object v0, v0, Ld/a/a/f/v0;->w1:Lq/a/a;

    .line 8
    invoke-interface {v0}, Lq/a/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Ld/a/a/a/b/z;

    move-object v0, v6

    invoke-direct/range {v0 .. v5}, Ld/a/a/b/d/a/h;-><init>(Ld/a/a/d/a;Ld/a/a/a/b/d0/m;Ld/a/a/a/b/b0/h;Ld/a/a/a/b/a;Ld/a/a/a/b/z;)V

    .line 9
    invoke-static {p1, v6}, Ln/w/v;->a(Lcom/cloudflare/app/presentation/settings/account/AccountActivity;Ld/a/a/b/d/a/h;)V

    return-void
.end method
