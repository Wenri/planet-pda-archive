.class public final Ld/a/a/f/k2$w0;
.super Ljava/lang/Object;
.source "DaggerAppComponent.java"

# interfaces
.implements Ld/a/a/b/d/o$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ld/a/a/f/k2;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "w0"
.end annotation


# instance fields
.field public final synthetic a:Ld/a/a/f/k2;


# direct methods
.method public synthetic constructor <init>(Ld/a/a/f/k2;Ld/a/a/f/g1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ld/a/a/f/k2$w0;->a:Ld/a/a/f/k2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Object;)Lo/b/a;
    .locals 2

    .line 1
    check-cast p1, Lcom/cloudflare/app/presentation/settings/account/managedevices/ManageDevicesActivity;

    if-eqz p1, :cond_0

    .line 2
    new-instance v0, Ld/a/a/f/k2$x0;

    iget-object v1, p0, Ld/a/a/f/k2$w0;->a:Ld/a/a/f/k2;

    invoke-direct {v0, v1, p1}, Ld/a/a/f/k2$x0;-><init>(Ld/a/a/f/k2;Lcom/cloudflare/app/presentation/settings/account/managedevices/ManageDevicesActivity;)V

    return-object v0

    .line 3
    :cond_0
    new-instance p1, Ljava/lang/NullPointerException;

    invoke-direct {p1}, Ljava/lang/NullPointerException;-><init>()V

    throw p1
.end method
