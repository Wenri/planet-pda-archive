.class public final Lhbj;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lhbb;


# annotations
.annotation runtime Lajtm;
.end annotation


# static fields
.field public static final a:Lffq;


# instance fields
.field public final b:Lifk;

.field public c:Lagsq;

.field private final d:Lclg;

.field private final e:Lfhu;

.field private final f:Ljava/util/concurrent/Executor;

.field private final g:Ljava/util/concurrent/CopyOnWriteArrayList;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lffd;

    const-string v1, "device_settings"

    invoke-direct {v0, v1}, Lffd;-><init>(Ljava/lang/String;)V

    const-string v1, "device-settings-cache"

    const/4 v2, 0x0

    .line 2
    invoke-virtual {v0, v1, v2}, Lffd;->a(Ljava/lang/String;Ljava/lang/String;)Lffq;

    move-result-object v0

    .line 3
    sput-object v0, Lhbj;->a:Lffq;

    return-void
.end method

.method constructor <init>(Lclg;Lifk;Lfhu;Ljava/util/concurrent/Executor;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, p0, Lhbj;->g:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 3
    new-instance v0, Lagsq;

    invoke-direct {v0}, Lagsq;-><init>()V

    iput-object v0, p0, Lhbj;->c:Lagsq;

    .line 4
    iput-object p1, p0, Lhbj;->d:Lclg;

    iput-object p2, p0, Lhbj;->b:Lifk;

    iput-object p3, p0, Lhbj;->e:Lfhu;

    iput-object p4, p0, Lhbj;->f:Ljava/util/concurrent/Executor;

    return-void
.end method


# virtual methods
.method public final a()Lagss;
    .locals 2

    .line 1
    iget-object v0, p0, Lhbj;->c:Lagsq;

    iget-object v0, v0, Lagsq;->a:Lagss;

    new-instance v1, Lagss;

    invoke-direct {v1}, Lagss;-><init>()V

    invoke-static {v0, v1}, Laeej;->a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lagss;

    return-object v0
.end method

.method public final a(Lhba;)V
    .locals 1

    .line 2
    iget-object v0, p0, Lhbj;->g:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final b()Laerx;
    .locals 3

    .line 1
    iget-object v0, p0, Lhbj;->d:Lclg;

    invoke-interface {v0}, Lclg;->b()Lckz;

    move-result-object v0

    if-nez v0, :cond_0

    .line 2
    iget-object v0, p0, Lhbj;->d:Lclg;

    invoke-interface {v0}, Lclg;->c()Lckz;

    move-result-object v0

    .line 3
    :cond_0
    invoke-interface {v0}, Lckz;->g()Laesq;

    move-result-object v0

    invoke-static {v0}, Laerx;->c(Laesq;)Laerx;

    move-result-object v0

    new-instance v1, Lhbk;

    invoke-direct {v1, p0}, Lhbk;-><init>(Lhbj;)V

    iget-object v2, p0, Lhbj;->b:Lifk;

    .line 4
    invoke-static {v0, v1, v2}, Laesk;->a(Laesq;Laesg;Ljava/util/concurrent/Executor;)V

    .line 5
    invoke-static {v0}, Ltli;->a(Laesq;)Laerx;

    move-result-object v0

    return-object v0
.end method

.method public final c()Laeek;
    .locals 2

    .line 1
    iget-object v0, p0, Lhbj;->e:Lfhu;

    invoke-interface {v0}, Lfhu;->e()Laeek;

    move-result-object v0

    invoke-virtual {v0}, Laeek;->a()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Laeek;->b()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfhs;

    invoke-virtual {v0}, Lfhs;->a()Laeek;

    move-result-object v0

    return-object v0

    .line 2
    :cond_0
    sget-object v0, Laedm;->a:Laedm;

    return-object v0
.end method

.method public final d()V
    .locals 4

    iget-object v0, p0, Lhbj;->g:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lhba;

    iget-object v2, p0, Lhbj;->f:Ljava/util/concurrent/Executor;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lhbl;

    invoke-direct {v3, v1}, Lhbl;-><init>(Lhba;)V

    invoke-interface {v2, v3}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_0
    return-void
.end method
