.class public final Lmsz;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmsl;


# annotations
.annotation runtime Lajtm;
.end annotation


# instance fields
.field public final a:Laijq;

.field private final b:Lclg;

.field private final c:Lbpp;

.field private final d:Lhbu;


# direct methods
.method public constructor <init>(Laijq;Lclg;Lbpp;Lhbu;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmsz;->a:Laijq;

    iput-object p2, p0, Lmsz;->b:Lclg;

    iput-object p3, p0, Lmsz;->c:Lbpp;

    iput-object p4, p0, Lmsz;->d:Lhbu;

    return-void
.end method

.method private static a(Lmqc;I)Lahfp;
    .locals 3

    .line 1
    sget-object v0, Lahfp;->d:Lahfp;

    invoke-virtual {v0}, Lafjz;->i()Lafjy;

    move-result-object v0

    iget-object p0, p0, Lmqc;->a:Ljava/lang/String;

    const-string v1, "rich.user.notification."

    const-string v2, ""

    invoke-virtual {p0, v1, v2}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0}, Lafjy;->n()V

    iget-object v1, v0, Lafjy;->a:Lafjz;

    check-cast v1, Lahfp;

    if-eqz p0, :cond_0

    iget v2, v1, Lahfp;->a:I

    or-int/lit8 v2, v2, 0x1

    iput v2, v1, Lahfp;->a:I

    iput-object p0, v1, Lahfp;->b:Ljava/lang/String;

    invoke-virtual {v0}, Lafjy;->n()V

    iget-object p0, v0, Lafjy;->a:Lafjz;

    check-cast p0, Lahfp;

    iget v1, p0, Lahfp;->a:I

    or-int/lit8 v1, v1, 0x2

    iput v1, p0, Lahfp;->a:I

    add-int/lit8 p1, p1, -0x1

    iput p1, p0, Lahfp;->c:I

    invoke-virtual {v0}, Lafjy;->t()Laflk;

    move-result-object p0

    check-cast p0, Lafjz;

    check-cast p0, Lahfp;

    return-object p0

    :cond_0
    new-instance p0, Ljava/lang/NullPointerException;

    invoke-direct {p0}, Ljava/lang/NullPointerException;-><init>()V

    throw p0
.end method


# virtual methods
.method public final a(Landroid/content/Intent;)V
    .locals 2

    .line 2
    const-string v0, "mark_as_read_notification_id"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    const-string v1, "mark_as_read_account_name"

    .line 3
    invoke-virtual {p1, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-instance v1, Lmqc;

    invoke-direct {v1, v0, p1}, Lmqc;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    .line 4
    invoke-virtual {p0, p1}, Lmsz;->a(Ljava/util/List;)V

    :cond_0
    return-void
.end method

.method public final a(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 5
    new-instance v0, Lmqc;

    invoke-direct {v0, p1, p2}, Lmqc;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p1, Lmtb;->a:Lmsk;

    sget-object p2, Lmta;->a:Lmsn;

    invoke-virtual {p0, v0, p1, p2}, Lmsz;->a(Lmqc;Lmsk;Lmsn;)V

    return-void
.end method

.method public final a(Ljava/util/List;)V
    .locals 7

    .line 6
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmqc;

    iget-object v2, v1, Lmqc;->a:Ljava/lang/String;

    const-string v3, "rich.user.notification."

    invoke-virtual {v2, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 8
    :cond_0
    iget-object v3, p0, Lmsz;->a:Laijq;

    invoke-interface {v3}, Laijq;->a()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmti;

    .line 9
    iget-object v1, v1, Lmqc;->b:Ljava/lang/String;

    .line 10
    iget-object v4, v3, Lmti;->a:Lfnh;

    invoke-static {v2, v1}, Lmti;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v4, v1}, Lfnh;->b(Ljava/lang/Object;)Laerx;

    move-result-object v1

    .line 11
    new-instance v2, Lmtu;

    invoke-direct {v2}, Lmtu;-><init>()V

    .line 12
    sget-object v4, Lies;->a:Ljava/util/concurrent/Executor;

    .line 13
    invoke-virtual {v1, v2, v4}, Laerx;->a(Laeed;Ljava/util/concurrent/Executor;)Laerx;

    move-result-object v1

    .line 14
    new-instance v2, Lmtp;

    invoke-direct {v2, v3}, Lmtp;-><init>(Lmti;)V

    .line 15
    sget-object v3, Lies;->a:Ljava/util/concurrent/Executor;

    .line 16
    invoke-virtual {v1, v2, v3}, Laerx;->a(Laerq;Ljava/util/concurrent/Executor;)Laerx;

    goto :goto_0

    .line 17
    :cond_1
    iget-object p1, p0, Lmsz;->c:Lbpp;

    invoke-interface {p1}, Lbpp;->d()Ljava/lang/String;

    move-result-object p1

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_1
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v4

    if-ge v3, v4, :cond_3

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lmqc;

    iget-object v4, v4, Lmqc;->b:Ljava/lang/String;

    if-eqz v4, :cond_2

    invoke-virtual {v4, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_2

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v4

    const/4 v5, 0x1

    if-le v4, v5, :cond_2

    const/4 v4, 0x2

    new-array v4, v4, [Ljava/lang/Object;

    .line 19
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    aput-object v6, v4, v2

    aput-object p1, v4, v5

    const-string v5, "Rich user notification \'%s\' marked as read which does not match current account: \'%s\'. This is not allowed as part of a batch update."

    .line 20
    invoke-static {v5, v4}, Lcom/google/android/finsky/utils/FinskyLog;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_2

    .line 21
    :cond_2
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lmqc;

    const/4 v5, 0x3

    .line 22
    invoke-static {v4, v5}, Lmsz;->a(Lmqc;I)Lahfp;

    move-result-object v4

    .line 23
    invoke-interface {v1, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    .line 24
    :cond_3
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result p1

    if-lez p1, :cond_5

    .line 25
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmqc;

    .line 26
    iget-object p1, p1, Lmqc;->b:Ljava/lang/String;

    if-eqz p1, :cond_4

    .line 27
    iget-object p1, p0, Lmsz;->b:Lclg;

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmqc;

    .line 28
    iget-object v0, v0, Lmqc;->b:Ljava/lang/String;

    .line 29
    invoke-interface {p1, v0}, Lclg;->a(Ljava/lang/String;)Lckz;

    move-result-object p1

    goto :goto_3

    .line 31
    :cond_4
    iget-object p1, p0, Lmsz;->b:Lclg;

    invoke-interface {p1}, Lclg;->b()Lckz;

    move-result-object p1

    .line 30
    :goto_3
    sget-object v0, Lmtf;->a:Lbaz;

    sget-object v2, Lmte;->a:Lbba;

    invoke-interface {p1, v1, v0, v2}, Lckz;->b(Ljava/util/List;Lbaz;Lbba;)Lbaq;

    :cond_5
    return-void
.end method

.method public final a(Lmpm;)V
    .locals 2

    .line 32
    iget-object v0, p0, Lmsz;->d:Lhbu;

    new-instance v1, Lmsy;

    invoke-direct {v1, p0, p1}, Lmsy;-><init>(Lmsz;Lmpm;)V

    invoke-virtual {v0, v1}, Lhbu;->a(Lhbx;)V

    return-void
.end method

.method public final a(Lmqc;Lmsk;Lmsn;)V
    .locals 4

    .line 33
    .line 34
    iget-object v0, p1, Lmqc;->b:Ljava/lang/String;

    if-nez v0, :cond_0

    .line 35
    iget-object v0, p0, Lmsz;->c:Lbpp;

    invoke-interface {v0}, Lbpp;->d()Ljava/lang/String;

    move-result-object v0

    .line 36
    :cond_0
    iget-object v1, p1, Lmqc;->a:Ljava/lang/String;

    const-string v2, "rich.user.notification."

    .line 37
    invoke-virtual {v1, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_1

    const/4 v1, 0x4

    .line 38
    invoke-static {p1, v1}, Lmsz;->a(Lmqc;I)Lahfp;

    move-result-object p1

    iget-object v1, p0, Lmsz;->b:Lclg;

    invoke-interface {v1, v0}, Lclg;->a(Ljava/lang/String;)Lckz;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    const/4 v2, 0x1

    new-array v2, v2, [Lahfp;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-direct {v1, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    new-instance p1, Lmtd;

    invoke-direct {p1, p3}, Lmtd;-><init>(Lmsn;)V

    new-instance p3, Lmtc;

    invoke-direct {p3, p2}, Lmtc;-><init>(Lmsk;)V

    invoke-interface {v0, v1, p1, p3}, Lckz;->b(Ljava/util/List;Lbaz;Lbba;)Lbaq;

    return-void

    .line 39
    :cond_1
    iget-object p2, p0, Lmsz;->a:Laijq;

    invoke-interface {p2}, Laijq;->a()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lmti;

    .line 40
    iget-object p1, p1, Lmqc;->b:Ljava/lang/String;

    .line 41
    invoke-virtual {p2, v1, p1}, Lmti;->b(Ljava/lang/String;Ljava/lang/String;)Laerx;

    return-void
.end method
