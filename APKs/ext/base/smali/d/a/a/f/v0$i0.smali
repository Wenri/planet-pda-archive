.class public final Ld/a/a/f/v0$i0;
.super Ljava/lang/Object;
.source "DaggerAPI24AppComponent.java"

# interfaces
.implements Ld/a/a/b/b/h/b$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ld/a/a/f/v0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "i0"
.end annotation


# instance fields
.field public final synthetic a:Ld/a/a/f/v0;


# direct methods
.method public synthetic constructor <init>(Ld/a/a/f/v0;Ld/a/a/f/q;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ld/a/a/f/v0$i0;->a:Ld/a/a/f/v0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Object;)Lo/b/a;
    .locals 2

    .line 1
    check-cast p1, Lcom/cloudflare/app/presentation/onboarding/vpnprofile/InstallVPNProfileActivity;

    if-eqz p1, :cond_0

    .line 2
    new-instance v0, Ld/a/a/f/v0$j0;

    iget-object v1, p0, Ld/a/a/f/v0$i0;->a:Ld/a/a/f/v0;

    invoke-direct {v0, v1, p1}, Ld/a/a/f/v0$j0;-><init>(Ld/a/a/f/v0;Lcom/cloudflare/app/presentation/onboarding/vpnprofile/InstallVPNProfileActivity;)V

    return-object v0

    .line 3
    :cond_0
    new-instance p1, Ljava/lang/NullPointerException;

    invoke-direct {p1}, Ljava/lang/NullPointerException;-><init>()V

    throw p1
.end method
