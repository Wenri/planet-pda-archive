.class abstract Ltqp;
.super Ltqm;
.source "SourceFile"


# direct methods
.method constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ltqm;-><init>()V

    return-void
.end method


# virtual methods
.method final a(Ljava/lang/String;Lueq;)Lj$/util/Optional;
    .locals 1

    .line 1
    iget-boolean v0, p0, Ltqp;->a:Z

    if-eqz v0, :cond_0

    iget-boolean p1, p0, Ltqp;->b:Z

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-static {p1}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    move-result-object p1

    return-object p1

    .line 2
    :cond_0
    invoke-virtual {p0}, Ltqp;->b()Laeiq;

    move-result-object v0

    invoke-virtual {v0, p2}, Laehu;->contains(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_1

    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    move-result-object p1

    return-object p1

    .line 3
    :cond_1
    invoke-virtual {p0}, Ltqp;->c()I

    move-result p2

    add-int/lit8 v0, p2, -0x1

    if-eqz p2, :cond_4

    if-nez v0, :cond_3

    .line 4
    invoke-virtual {p0}, Ltqp;->a()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    const/4 p1, 0x1

    iput-boolean p1, p0, Ltqp;->a:Z

    iput-boolean p1, p0, Ltqp;->b:Z

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-static {p1}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    move-result-object p1

    return-object p1

    .line 6
    :cond_2
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    move-result-object p1

    return-object p1

    .line 5
    :cond_3
    new-instance p1, Lcom/google/android/finsky/verifier/impl/OrthoLiteRuleParser$OrthoParseException;

    invoke-direct {p1}, Lcom/google/android/finsky/verifier/impl/OrthoLiteRuleParser$OrthoParseException;-><init>()V

    throw p1

    :cond_4
    const/4 p1, 0x0

    .line 3
    throw p1
.end method

.method abstract a()Ljava/lang/String;
.end method

.method abstract b()Laeiq;
.end method

.method abstract c()I
.end method
