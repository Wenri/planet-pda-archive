.class public final Lely;
.super Leir;
.source "SourceFile"

# interfaces
.implements Lelu;


# instance fields
.field private a:Lels;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Leir;-><init>()V

    return-void
.end method


# virtual methods
.method protected final a(Landroid/os/Bundle;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Leir;->a(Landroid/os/Bundle;)V

    const-string v0, "AuthStateSidecar.authState"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lels;

    iput-object p1, p0, Lely;->a:Lels;

    return-void
.end method

.method public final a(Lels;)V
    .locals 0

    .line 2
    iput-object p1, p0, Lely;->a:Lels;

    const/4 p1, 0x2

    invoke-virtual {p0, p1}, Leir;->a(I)V

    return-void
.end method

.method public final c()Lels;
    .locals 1

    iget-object v0, p0, Lely;->a:Lels;

    invoke-virtual {v0}, Lels;->a()V

    iget-object v0, p0, Lely;->a:Lels;

    return-object v0
.end method

.method public final e(Landroid/os/Bundle;)V
    .locals 2

    invoke-super {p0, p1}, Leir;->e(Landroid/os/Bundle;)V

    iget-object v0, p0, Lely;->a:Lels;

    const-string v1, "AuthStateSidecar.authState"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    return-void
.end method
