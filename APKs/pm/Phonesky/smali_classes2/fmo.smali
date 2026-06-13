.class public final Lfmo;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Laehy;

.field public b:Lj$/util/Optional;

.field public c:Lj$/util/Optional;

.field public d:Lj$/util/Optional;

.field public e:Lj$/util/Optional;

.field public f:Lj$/util/Optional;

.field private g:Laehv;

.field private h:Lj$/util/Optional;

.field private i:Lj$/util/Optional;

.field private j:Lj$/util/Optional;

.field private k:Laehy;

.field private l:Laehv;

.field private m:Ljava/lang/Boolean;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method constructor <init>(B)V
    .locals 0

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    move-result-object p1

    iput-object p1, p0, Lfmo;->b:Lj$/util/Optional;

    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    move-result-object p1

    iput-object p1, p0, Lfmo;->c:Lj$/util/Optional;

    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    move-result-object p1

    iput-object p1, p0, Lfmo;->d:Lj$/util/Optional;

    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    move-result-object p1

    iput-object p1, p0, Lfmo;->h:Lj$/util/Optional;

    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    move-result-object p1

    iput-object p1, p0, Lfmo;->i:Lj$/util/Optional;

    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    move-result-object p1

    iput-object p1, p0, Lfmo;->j:Lj$/util/Optional;

    .line 5
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    move-result-object p1

    iput-object p1, p0, Lfmo;->e:Lj$/util/Optional;

    .line 6
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    move-result-object p1

    iput-object p1, p0, Lfmo;->f:Lj$/util/Optional;

    return-void
.end method


# virtual methods
.method public final a(Lfmy;)Lfmo;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lfmo;->k:Laehy;

    if-nez v0, :cond_0

    invoke-static {}, Laehv;->i()Laehy;

    move-result-object v0

    iput-object v0, p0, Lfmo;->k:Laehy;

    .line 3
    :cond_0
    iget-object v0, p0, Lfmo;->k:Laehy;

    .line 4
    invoke-virtual {v0, p1}, Laehy;->c(Ljava/lang/Object;)Laehy;

    return-object p0
.end method

.method public final a(Z)Lfmo;
    .locals 0

    .line 5
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    iput-object p1, p0, Lfmo;->m:Ljava/lang/Boolean;

    return-object p0
.end method

.method public final a()Lfmp;
    .locals 14

    .line 6
    iget-object v0, p0, Lfmo;->a:Laehy;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Laehy;->a()Laehv;

    move-result-object v0

    iput-object v0, p0, Lfmo;->g:Laehv;

    goto :goto_0

    .line 14
    :cond_0
    iget-object v0, p0, Lfmo;->g:Laehv;

    if-nez v0, :cond_1

    invoke-static {}, Laehv;->g()Laehv;

    move-result-object v0

    iput-object v0, p0, Lfmo;->g:Laehv;

    .line 7
    :cond_1
    :goto_0
    iget-object v0, p0, Lfmo;->k:Laehy;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Laehy;->a()Laehv;

    move-result-object v0

    iput-object v0, p0, Lfmo;->l:Laehv;

    goto :goto_1

    .line 13
    :cond_2
    iget-object v0, p0, Lfmo;->l:Laehv;

    if-nez v0, :cond_3

    invoke-static {}, Laehv;->g()Laehv;

    move-result-object v0

    iput-object v0, p0, Lfmo;->l:Laehv;

    :cond_3
    :goto_1
    const-string v0, ""

    .line 8
    iget-object v1, p0, Lfmo;->m:Ljava/lang/Boolean;

    if-nez v1, :cond_4

    const-string v1, " isDesc"

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 9
    :cond_4
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_6

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "Missing required properties:"

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_5

    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, v2}, Ljava/lang/String;-><init>(Ljava/lang/String;)V

    goto :goto_2

    .line 15
    :cond_5
    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 9
    :goto_2
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    .line 10
    :cond_6
    new-instance v0, Lfmq;

    iget-object v3, p0, Lfmo;->g:Laehv;

    iget-object v4, p0, Lfmo;->b:Lj$/util/Optional;

    iget-object v5, p0, Lfmo;->c:Lj$/util/Optional;

    iget-object v6, p0, Lfmo;->d:Lj$/util/Optional;

    iget-object v7, p0, Lfmo;->h:Lj$/util/Optional;

    iget-object v8, p0, Lfmo;->i:Lj$/util/Optional;

    iget-object v9, p0, Lfmo;->j:Lj$/util/Optional;

    iget-object v10, p0, Lfmo;->l:Laehv;

    iget-object v11, p0, Lfmo;->e:Lj$/util/Optional;

    iget-object v1, p0, Lfmo;->m:Ljava/lang/Boolean;

    .line 11
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v12

    iget-object v13, p0, Lfmo;->f:Lj$/util/Optional;

    move-object v2, v0

    invoke-direct/range {v2 .. v13}, Lfmq;-><init>(Laehv;Lj$/util/Optional;Lj$/util/Optional;Lj$/util/Optional;Lj$/util/Optional;Lj$/util/Optional;Lj$/util/Optional;Laehv;Lj$/util/Optional;ZLj$/util/Optional;)V

    return-object v0
.end method
