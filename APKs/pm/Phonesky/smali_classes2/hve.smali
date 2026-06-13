.class final Lhve;
.super Ld;
.source "SourceFile"


# direct methods
.method public constructor <init>(Lhuu;Lacma;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ld;-><init>(Lhuu;Lacma;)V

    return-void
.end method


# virtual methods
.method public final f(Landroid/os/Bundle;)V
    .locals 1

    invoke-super {p0, p1}, Ld;->f(Landroid/os/Bundle;)V

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string v0, "onRemove()"

    invoke-static {v0, p1}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Ld;->a:Lacma;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lacma;->a(Ljava/lang/Object;)Z

    return-void
.end method
