.class public final Lajxn;
.super Lajya;
.source "SourceFile"


# instance fields
.field public a:Lajya;


# direct methods
.method public constructor <init>(Lajya;)V
    .locals 1

    invoke-direct {p0}, Lajya;-><init>()V

    if-eqz p1, :cond_0

    iput-object p1, p0, Lajxn;->a:Lajya;

    return-void

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "delegate == null"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method


# virtual methods
.method public final a(J)Lajya;
    .locals 1

    .line 1
    iget-object v0, p0, Lajxn;->a:Lajya;

    invoke-virtual {v0, p1, p2}, Lajya;->a(J)Lajya;

    move-result-object p1

    return-object p1
.end method

.method public final a(JLjava/util/concurrent/TimeUnit;)Lajya;
    .locals 1

    .line 2
    iget-object v0, p0, Lajxn;->a:Lajya;

    invoke-virtual {v0, p1, p2, p3}, Lajya;->a(JLjava/util/concurrent/TimeUnit;)Lajya;

    move-result-object p1

    return-object p1
.end method

.method public final a()Z
    .locals 1

    .line 3
    iget-object v0, p0, Lajxn;->a:Lajya;

    invoke-virtual {v0}, Lajya;->a()Z

    move-result v0

    return v0
.end method

.method public final b()J
    .locals 2

    iget-object v0, p0, Lajxn;->a:Lajya;

    invoke-virtual {v0}, Lajya;->b()J

    move-result-wide v0

    return-wide v0
.end method

.method public final c()Lajya;
    .locals 1

    iget-object v0, p0, Lajxn;->a:Lajya;

    invoke-virtual {v0}, Lajya;->c()Lajya;

    move-result-object v0

    return-object v0
.end method

.method public final d()Lajya;
    .locals 1

    iget-object v0, p0, Lajxn;->a:Lajya;

    invoke-virtual {v0}, Lajya;->d()Lajya;

    move-result-object v0

    return-object v0
.end method

.method public final e()V
    .locals 1

    iget-object v0, p0, Lajxn;->a:Lajya;

    invoke-virtual {v0}, Lajya;->e()V

    return-void
.end method
