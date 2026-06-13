.class public final Ld/a/a/f/v0$n0;
.super Ljava/lang/Object;
.source "DaggerAPI24AppComponent.java"

# interfaces
.implements Ld/a/a/b/d/m;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ld/a/a/f/v0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "n0"
.end annotation


# instance fields
.field public final synthetic a:Ld/a/a/f/v0;


# direct methods
.method public synthetic constructor <init>(Ld/a/a/f/v0;Lcom/cloudflare/app/presentation/settings/account/LicenseKeyActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ld/a/a/f/v0$n0;->a:Ld/a/a/f/v0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Object;)V
    .locals 2

    .line 1
    check-cast p1, Lcom/cloudflare/app/presentation/settings/account/LicenseKeyActivity;

    .line 2
    new-instance v0, Ld/a/a/b/d/a/r;

    iget-object v1, p0, Ld/a/a/f/v0$n0;->a:Ld/a/a/f/v0;

    .line 3
    iget-object v1, v1, Ld/a/a/f/v0;->w0:Lq/a/a;

    .line 4
    invoke-interface {v1}, Lq/a/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ld/a/a/a/b/b0/h;

    invoke-direct {v0, v1}, Ld/a/a/b/d/a/r;-><init>(Ld/a/a/a/b/b0/h;)V

    .line 5
    invoke-static {p1, v0}, Ln/w/v;->a(Lcom/cloudflare/app/presentation/settings/account/LicenseKeyActivity;Ld/a/a/b/d/a/r;)V

    return-void
.end method
