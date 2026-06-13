.class public interface abstract Ld/a/a/d/h/i;
.super Ljava/lang/Object;
.source "WarpAPI.kt"


# virtual methods
.method public abstract a(Lcom/cloudflare/app/data/warpapi/FcmTokenUpdate;)Lp/b/a0;
    .param p1    # Lcom/cloudflare/app/data/warpapi/FcmTokenUpdate;
        .annotation runtime Lu/c0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/cloudflare/app/data/warpapi/FcmTokenUpdate;",
            ")",
            "Lp/b/a0<",
            "Lcom/cloudflare/app/data/warpapi/RegistrationResponseWithoutToken;",
            ">;"
        }
    .end annotation

    .annotation runtime Lu/c0/k;
        value = "/v0a977/reg/{reg_id}"
    .end annotation
.end method

.method public abstract a(Lcom/cloudflare/app/data/warpapi/KeyUpdate;)Lp/b/a0;
    .param p1    # Lcom/cloudflare/app/data/warpapi/KeyUpdate;
        .annotation runtime Lu/c0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/cloudflare/app/data/warpapi/KeyUpdate;",
            ")",
            "Lp/b/a0<",
            "Lcom/cloudflare/app/data/warpapi/RegistrationResponseWithoutToken;",
            ">;"
        }
    .end annotation

    .annotation runtime Lu/c0/k;
        value = "/v0a977/reg/{reg_id}"
    .end annotation
.end method

.method public abstract a(Lcom/cloudflare/app/data/warpapi/RegistrationRequest;)Lp/b/a0;
    .param p1    # Lcom/cloudflare/app/data/warpapi/RegistrationRequest;
        .annotation runtime Lu/c0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/cloudflare/app/data/warpapi/RegistrationRequest;",
            ")",
            "Lp/b/a0<",
            "Lcom/cloudflare/app/data/warpapi/RegistrationResponseWithToken;",
            ">;"
        }
    .end annotation

    .annotation runtime Lu/c0/l;
        value = "/v0a977/reg"
    .end annotation
.end method

.method public abstract a(Ljava/lang/String;)Lp/b/a0;
    .param p1    # Ljava/lang/String;
        .annotation runtime Lu/c0/p;
            value = "reg_id2"
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lp/b/a0<",
            "Ljava/util/List<",
            "Lcom/cloudflare/app/data/warpapi/AccountDevice;",
            ">;>;"
        }
    .end annotation

    .annotation runtime Lu/c0/b;
        value = "v0a977/reg/{reg_id}/account/reg/{reg_id2}"
    .end annotation
.end method

.method public abstract a(Lcom/cloudflare/app/data/warpapi/DeviceNameRequest;)Lp/b/c;
    .param p1    # Lcom/cloudflare/app/data/warpapi/DeviceNameRequest;
        .annotation runtime Lu/c0/a;
        .end annotation
    .end param
    .annotation runtime Lu/c0/k;
        value = "/v0a977/reg/{reg_id}"
    .end annotation
.end method

.method public abstract a(Lcom/cloudflare/app/data/warpapi/LicenseData;)Lp/b/c;
    .param p1    # Lcom/cloudflare/app/data/warpapi/LicenseData;
        .annotation runtime Lu/c0/a;
        .end annotation
    .end param
    .annotation runtime Lu/c0/m;
        value = "v0a977/reg/{reg_id}/account"
    .end annotation
.end method

.method public abstract a(Lcom/cloudflare/app/data/warpapi/ReceiptTokenUpdate;)Lp/b/c;
    .param p1    # Lcom/cloudflare/app/data/warpapi/ReceiptTokenUpdate;
        .annotation runtime Lu/c0/a;
        .end annotation
    .end param
    .annotation runtime Lu/c0/l;
        value = "/v0a977/reg/{reg_id}/account/receipts"
    .end annotation
.end method

.method public abstract a(Lcom/cloudflare/app/data/warpapi/RefererIdUpdate;)Lp/b/c;
    .param p1    # Lcom/cloudflare/app/data/warpapi/RefererIdUpdate;
        .annotation runtime Lu/c0/a;
        .end annotation
    .end param
    .annotation runtime Lu/c0/k;
        value = "/v0a977/reg/{reg_id}"
    .end annotation
.end method

.method public abstract a(Ljava/lang/String;Lcom/cloudflare/app/data/warpapi/ChangeDeviceNameRequest;)Lp/b/c;
    .param p1    # Ljava/lang/String;
        .annotation runtime Lu/c0/p;
            value = "reg_id2"
        .end annotation
    .end param
    .param p2    # Lcom/cloudflare/app/data/warpapi/ChangeDeviceNameRequest;
        .annotation runtime Lu/c0/a;
        .end annotation
    .end param
    .annotation runtime Lu/c0/k;
        value = "v0a977/reg/{reg_id}/account/reg/{reg_id2}"
    .end annotation
.end method

.method public abstract a(Ljava/lang/String;Lcom/cloudflare/app/data/warpapi/DeviceActiveState;)Lp/b/c;
    .param p1    # Ljava/lang/String;
        .annotation runtime Lu/c0/p;
            value = "reg_id2"
        .end annotation
    .end param
    .param p2    # Lcom/cloudflare/app/data/warpapi/DeviceActiveState;
        .annotation runtime Lu/c0/a;
        .end annotation
    .end param
    .annotation runtime Lu/c0/k;
        value = "/v0a977/reg/{reg_id}/account/reg/{reg_id2}"
    .end annotation
.end method

.method public abstract c()Lp/b/a0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lp/b/a0<",
            "Lcom/cloudflare/app/data/warpapi/AccountData;",
            ">;"
        }
    .end annotation

    .annotation runtime Lu/c0/e;
        value = "/v0a977/reg/{reg_id}/account"
    .end annotation
.end method

.method public abstract d()Lp/b/a0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lp/b/a0<",
            "Lu/w<",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation

    .annotation runtime Lu/c0/b;
        value = "/v0a977/reg/{reg_id}"
    .end annotation
.end method

.method public abstract e()Lp/b/a0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lp/b/a0<",
            "Lcom/cloudflare/app/data/warpapi/RegistrationResponseWithoutToken;",
            ">;"
        }
    .end annotation

    .annotation runtime Lu/c0/e;
        value = "/v0a977/reg/{reg_id}"
    .end annotation
.end method

.method public abstract f()Lp/b/a0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lp/b/a0<",
            "Lcom/cloudflare/app/data/warpapi/LicenseData;",
            ">;"
        }
    .end annotation

    .annotation runtime Lu/c0/l;
        value = "v0a977/reg/{reg_id}/account/license"
    .end annotation
.end method

.method public abstract g()Lp/b/a0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lp/b/a0<",
            "Lcom/cloudflare/app/data/warpapi/AppConfig;",
            ">;"
        }
    .end annotation

    .annotation runtime Lu/c0/e;
        value = "/v0a977/client_config"
    .end annotation
.end method

.method public abstract h()Lp/b/a0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lp/b/a0<",
            "Ljava/util/List<",
            "Lcom/cloudflare/app/data/warpapi/AccountDevice;",
            ">;>;"
        }
    .end annotation

    .annotation runtime Lu/c0/e;
        value = "/v0a977/reg/{reg_id}/account/devices"
    .end annotation
.end method
