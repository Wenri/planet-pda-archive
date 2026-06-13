.class public final Lyuv;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyvd;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;)V
    .locals 2

    .line 1
    check-cast p1, Landroid/os/Bundle;

    const/4 v0, 0x0

    const-string v1, "gmp_app_id"

    .line 2
    invoke-static {p1, v1, v0}, Laeqa;->a(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "fbs_aiid"

    invoke-static {p1, v1, v0}, Laeqa;->a(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "fbs_aeid"

    invoke-static {p1, v1, v0}, Laeqa;->a(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "apm_id_origin"

    invoke-static {p1, v1, v0}, Laeqa;->a(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
