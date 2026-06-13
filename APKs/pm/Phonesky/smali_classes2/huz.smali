.class final Lhuz;
.super Ld;
.source "SourceFile"


# direct methods
.method public constructor <init>(Lhuu;Lacma;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ld;-><init>(Lhuu;Lacma;)V

    return-void
.end method


# virtual methods
.method public final e(Landroid/os/Bundle;)V
    .locals 3

    .line 1
    invoke-super {p0, p1}, Ld;->e(Landroid/os/Bundle;)V

    invoke-static {p1}, Lhvy;->a(Landroid/os/Bundle;)Lhud;

    move-result-object p1

    const/4 v0, 0x0

    if-nez p1, :cond_0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "onCancel() with null download state"

    .line 2
    invoke-static {v1, v0}, Lcom/google/android/finsky/utils/FinskyLog;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    .line 5
    iget v2, p1, Lhud;->b:I

    .line 6
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v1, v0

    const-string v0, "onCancel() with id %s"

    invoke-static {v0, v1}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 3
    :goto_0
    iget-object v0, p0, Ld;->a:Lacma;

    invoke-virtual {v0, p1}, Lacma;->a(Ljava/lang/Object;)Z

    return-void
.end method
