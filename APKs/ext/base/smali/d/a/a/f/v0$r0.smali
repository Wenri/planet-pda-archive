.class public final Ld/a/a/f/v0$r0;
.super Ljava/lang/Object;
.source "DaggerAPI24AppComponent.java"

# interfaces
.implements Ld/a/a/b/a/k;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ld/a/a/f/v0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "r0"
.end annotation


# instance fields
.field public final synthetic a:Ld/a/a/f/v0;


# direct methods
.method public synthetic constructor <init>(Ld/a/a/f/v0;Lcom/cloudflare/app/presentation/main/MainActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ld/a/a/f/v0$r0;->a:Ld/a/a/f/v0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Object;)V
    .locals 3

    .line 1
    check-cast p1, Lcom/cloudflare/app/presentation/main/MainActivity;

    .line 2
    new-instance v0, Ld/a/a/b/e/c;

    iget-object v1, p0, Ld/a/a/f/v0$r0;->a:Ld/a/a/f/v0;

    .line 3
    iget-object v1, v1, Ld/a/a/f/v0;->Q:Lq/a/a;

    .line 4
    invoke-interface {v1}, Lq/a/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/Context;

    iget-object v2, p0, Ld/a/a/f/v0$r0;->a:Ld/a/a/f/v0;

    .line 5
    iget-object v2, v2, Ld/a/a/f/v0;->Z:Lq/a/a;

    .line 6
    invoke-interface {v2}, Lq/a/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ld/a/a/a/b/i;

    invoke-direct {v0, v1, v2}, Ld/a/a/b/e/c;-><init>(Landroid/content/Context;Ld/a/a/a/b/i;)V

    .line 7
    invoke-static {p1, v0}, Ln/w/v;->a(Lcom/cloudflare/app/presentation/main/MainActivity;Ld/a/a/b/e/c;)V

    .line 8
    iget-object v0, p0, Ld/a/a/f/v0$r0;->a:Ld/a/a/f/v0;

    .line 9
    iget-object v0, v0, Ld/a/a/f/v0;->F1:Lq/a/a;

    .line 10
    invoke-interface {v0}, Lq/a/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ln/n/c0$b;

    invoke-static {p1, v0}, Ln/w/v;->a(Lcom/cloudflare/app/presentation/main/MainActivity;Ln/n/c0$b;)V

    .line 11
    iget-object v0, p0, Ld/a/a/f/v0$r0;->a:Ld/a/a/f/v0;

    .line 12
    iget-object v0, v0, Ld/a/a/f/v0;->S1:Lq/a/a;

    .line 13
    invoke-interface {v0}, Lq/a/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ld/a/a/b/c/a/e;

    invoke-static {p1, v0}, Ln/w/v;->a(Lcom/cloudflare/app/presentation/main/MainActivity;Ld/a/a/b/c/a/e;)V

    return-void
.end method
