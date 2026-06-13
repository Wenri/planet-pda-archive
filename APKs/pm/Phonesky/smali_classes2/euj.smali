.class public final Leuj;
.super Less;
.source "SourceFile"


# instance fields
.field private final a:Laics;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Less;-><init>()V

    const/16 v0, 0x452

    .line 2
    invoke-static {v0}, Lchb;->a(I)Laics;

    move-result-object v0

    iput-object v0, p0, Leuj;->a:Laics;

    return-void
.end method


# virtual methods
.method public final a(ILandroid/os/Bundle;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Leop;->Y()Leoq;

    move-result-object p2

    check-cast p2, Letx;

    invoke-static {p1}, Less;->a(I)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 2
    iget-object p1, p2, Letx;->a:Lety;

    iget-object p2, p2, Leok;->ay:Lchz;

    .line 3
    iget v0, p1, Leir;->ah:I

    const/4 v1, 0x5

    if-eq v0, v1, :cond_0

    const/4 p1, 0x1

    new-array p1, p1, [Ljava/lang/Object;

    const/4 p2, 0x0

    .line 4
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, p1, p2

    const-string p2, "Invalid state: %d"

    invoke-static {p2, p1}, Lcom/google/android/finsky/utils/FinskyLog;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    .line 5
    :cond_0
    invoke-virtual {p1, p2}, Lety;->a(Lchz;)V

    return-void

    .line 6
    :cond_1
    invoke-virtual {p2}, Letx;->W()V

    return-void
.end method

.method public final ag_()Laics;
    .locals 1

    iget-object v0, p0, Leuj;->a:Laics;

    return-object v0
.end method

.method public final b(ILandroid/os/Bundle;)V
    .locals 0

    return-void
.end method
