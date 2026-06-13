.class public abstract Lngg;
.super Lnfu;
.source "SourceFile"


# instance fields
.field public bz:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lnfu;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lhdb;Ljava/lang/String;)V
    .locals 0

    invoke-super {p0, p1}, Lnfu;->a(Lhdb;)V

    const-string p1, "finsky.UrlBasedPageFragment.url"

    invoke-virtual {p0, p1, p2}, Lnfu;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public b(Landroid/os/Bundle;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lnfu;->b(Landroid/os/Bundle;)V

    .line 2
    iget-object p1, p0, Landroid/support/v4/app/Fragment;->k:Landroid/os/Bundle;

    const-string v0, "finsky.UrlBasedPageFragment.url"

    .line 3
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lngg;->bz:Ljava/lang/String;

    return-void
.end method
