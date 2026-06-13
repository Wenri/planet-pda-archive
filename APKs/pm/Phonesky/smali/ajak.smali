.class abstract Lajak;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Laiyp;


# direct methods
.method constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Laium;Laiuc;Laisb;)Laiyf;
    .locals 0

    const/4 p1, 0x0

    throw p1
.end method

.method protected abstract a()Laiyp;
.end method

.method public final a(Lajdg;)Ljava/lang/Runnable;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lajak;->a()Laiyp;

    move-result-object v0

    invoke-interface {v0, p1}, Laiyp;->a(Lajdg;)Ljava/lang/Runnable;

    move-result-object p1

    return-object p1
.end method

.method public final a(Laivi;)V
    .locals 1

    .line 3
    invoke-virtual {p0}, Lajak;->a()Laiyp;

    move-result-object v0

    invoke-interface {v0, p1}, Laiyp;->a(Laivi;)V

    return-void
.end method

.method public final a(Laiyg;Ljava/util/concurrent/Executor;)V
    .locals 1

    .line 4
    invoke-virtual {p0}, Lajak;->a()Laiyp;

    move-result-object v0

    invoke-interface {v0, p1, p2}, Laiyp;->a(Laiyg;Ljava/util/concurrent/Executor;)V

    return-void
.end method

.method public final b()Laitl;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lajak;->a()Laiyp;

    move-result-object v0

    invoke-interface {v0}, Laiyp;->b()Laitl;

    move-result-object v0

    return-object v0
.end method

.method public final b(Laivi;)V
    .locals 1

    .line 2
    invoke-virtual {p0}, Lajak;->a()Laiyp;

    move-result-object v0

    invoke-interface {v0, p1}, Laiyp;->b(Laivi;)V

    return-void
.end method

.method public final c()Lairq;
    .locals 1

    invoke-virtual {p0}, Lajak;->a()Laiyp;

    move-result-object v0

    invoke-interface {v0}, Laiyp;->c()Lairq;

    move-result-object v0

    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    .line 1
    invoke-static {p0}, Laeej;->a(Ljava/lang/Object;)Laeei;

    move-result-object v0

    invoke-virtual {p0}, Lajak;->a()Laiyp;

    move-result-object v1

    const-string v2, "delegate"

    .line 2
    invoke-virtual {v0, v2, v1}, Laeei;->a(Ljava/lang/String;Ljava/lang/Object;)Laeei;

    .line 3
    invoke-virtual {v0}, Laeei;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
