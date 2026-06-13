.class public final Ld/a/a/f/v0$d1;
.super Ljava/lang/Object;
.source "DaggerAPI24AppComponent.java"

# interfaces
.implements Ld/a/a/b/b/g/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ld/a/a/f/v0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "d1"
.end annotation


# instance fields
.field public final synthetic a:Ld/a/a/f/v0;


# direct methods
.method public synthetic constructor <init>(Ld/a/a/f/v0;Lcom/cloudflare/app/presentation/onboarding/privacypolicy/PrivacyPolicyActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ld/a/a/f/v0$d1;->a:Ld/a/a/f/v0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Object;)V
    .locals 2

    .line 1
    check-cast p1, Lcom/cloudflare/app/presentation/onboarding/privacypolicy/PrivacyPolicyActivity;

    .line 2
    iget-object v0, p0, Ld/a/a/f/v0$d1;->a:Ld/a/a/f/v0;

    invoke-static {v0}, Ld/a/a/f/v0;->i(Ld/a/a/f/v0;)Lq/a/a;

    move-result-object v0

    invoke-interface {v0}, Lq/a/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ld/a/a/a/c/e/a;

    invoke-static {p1, v0}, Ln/w/v;->a(Lcom/cloudflare/app/presentation/onboarding/privacypolicy/PrivacyPolicyActivity;Ld/a/a/a/c/e/a;)V

    .line 3
    iget-object v0, p0, Ld/a/a/f/v0$d1;->a:Ld/a/a/f/v0;

    .line 4
    new-instance v1, Lcom/cloudflare/app/data/apierrorhandler/ApiErrorMapper;

    iget-object v0, v0, Ld/a/a/f/v0;->Q:Lq/a/a;

    invoke-interface {v0}, Lq/a/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    invoke-direct {v1, v0}, Lcom/cloudflare/app/data/apierrorhandler/ApiErrorMapper;-><init>(Landroid/content/Context;)V

    .line 5
    invoke-static {p1, v1}, Ln/w/v;->a(Lcom/cloudflare/app/presentation/onboarding/privacypolicy/PrivacyPolicyActivity;Lcom/cloudflare/app/data/apierrorhandler/ApiErrorMapper;)V

    return-void
.end method
