.class public final Lgwg;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Laijq;

.field public final b:Laijq;

.field private final c:Laijq;

.field private final d:Laijq;

.field private final e:Laijq;

.field private final f:Laijq;

.field private final g:Laijq;


# direct methods
.method public constructor <init>(Laijq;Laijq;Laijq;Laijq;Laijq;Laijq;Laijq;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lgwg;->a:Laijq;

    iput-object p2, p0, Lgwg;->b:Laijq;

    iput-object p3, p0, Lgwg;->c:Laijq;

    iput-object p4, p0, Lgwg;->d:Laijq;

    iput-object p5, p0, Lgwg;->e:Laijq;

    iput-object p6, p0, Lgwg;->f:Laijq;

    iput-object p7, p0, Lgwg;->g:Laijq;

    return-void
.end method


# virtual methods
.method public final a(Lhdc;)Z
    .locals 4

    .line 1
    invoke-virtual {p1}, Lhdc;->f()Lafgu;

    move-result-object v0

    sget-object v1, Lafgu;->d:Lafgu;

    const/4 v2, 0x0

    if-ne v0, v1, :cond_3

    .line 2
    iget-object v0, p0, Lgwg;->c:Laijq;

    invoke-interface {v0}, Laijq;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldmz;

    invoke-virtual {v0}, Ldmz;->c()Z

    move-result v0

    if-nez v0, :cond_3

    .line 3
    invoke-virtual {p1}, Lhdc;->d()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_3

    .line 4
    invoke-static {p1}, Ljeh;->a(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_3

    .line 5
    iget-object v0, p0, Lgwg;->d:Laijq;

    invoke-interface {v0}, Laijq;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Llut;

    invoke-interface {v0, p1}, Llut;->a(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    .line 6
    iget-object v0, p0, Lgwg;->e:Laijq;

    invoke-interface {v0}, Laijq;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldfa;

    invoke-virtual {v0, p1}, Ldfa;->a(Ljava/lang/String;)Ldfd;

    move-result-object v0

    if-eqz v0, :cond_3

    .line 7
    iget-object v1, v0, Ldfd;->c:Lnet;

    iget-object v3, p0, Lgwg;->f:Laijq;

    invoke-interface {v3}, Laijq;->a()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lken;

    invoke-virtual {v3, p1}, Lken;->b(Ljava/lang/String;)I

    move-result p1

    if-nez v1, :cond_1

    iget-object v0, p0, Lgwg;->g:Laijq;

    invoke-interface {v0}, Laijq;->a()Ljava/lang/Object;

    invoke-static {p1}, Lcuv;->a(I)Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    return v2

    .line 8
    :cond_1
    iget-object p1, v0, Ldfd;->c:Lnet;

    iget-boolean p1, p1, Lnet;->i:Z

    if-eqz p1, :cond_2

    return v2

    :cond_2
    :goto_0
    const/4 p1, 0x1

    return p1

    :cond_3
    return v2
.end method
