.class final Lhvc;
.super Ld;
.source "SourceFile"


# direct methods
.method public constructor <init>(Lhuu;Lacma;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ld;-><init>(Lhuu;Lacma;)V

    return-void
.end method


# virtual methods
.method public final a(Landroid/os/Bundle;)V
    .locals 3

    .line 1
    invoke-super {p0, p1}, Ld;->a(Landroid/os/Bundle;)V

    invoke-static {p1}, Lhvy;->a(Landroid/os/Bundle;)Lhud;

    move-result-object p1

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    .line 2
    iget v1, p1, Lhud;->b:I

    .line 3
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const-string v1, "onEnqueue() with id %s"

    invoke-static {v1, v0}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Ld;->a:Lacma;

    invoke-virtual {v0, p1}, Lacma;->a(Ljava/lang/Object;)Z

    return-void
.end method
