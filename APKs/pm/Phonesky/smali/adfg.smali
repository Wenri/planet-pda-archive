.class public final Ladfg;
.super Ladmb;
.source "SourceFile"

# interfaces
.implements Laczo;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ladmb;-><init>()V

    return-void
.end method

.method public static a(Ladyt;ILadao;)Ladfg;
    .locals 1

    .line 1
    new-instance v0, Ladfg;

    invoke-direct {v0}, Ladfg;-><init>()V

    .line 2
    invoke-static {p0, p1, p2}, Ladmb;->c(Ladyt;ILadao;)Landroid/os/Bundle;

    move-result-object p0

    .line 3
    invoke-virtual {v0, p0}, Landroid/support/v4/app/Fragment;->f(Landroid/os/Bundle;)V

    return-object v0
.end method


# virtual methods
.method public final a(Ladab;)V
    .locals 2

    .line 4
    const/16 v0, 0x664

    const/16 v1, 0x656

    invoke-static {p1, v0, v1}, Lahxs;->a(Ladab;II)V

    return-void
.end method

.method public final a(Ladab;I)V
    .locals 0

    .line 5
    invoke-static {p1, p2}, Lahxs;->a(Ladab;I)V

    return-void
.end method

.method public final a(Landroid/app/Activity;)V
    .locals 0

    .line 6
    invoke-super {p0, p1}, Ladjl;->a(Landroid/app/Activity;)V

    .line 7
    iput-object p0, p0, Ladmb;->d:Laczo;

    return-void
.end method
