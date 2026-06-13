.class public final Lpxe;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lajtm;
.end annotation


# instance fields
.field private final a:Lclg;

.field private final b:Lbpk;

.field private final c:Lnex;

.field private final d:Lpsz;

.field private final e:Laijq;

.field private final f:Lptx;

.field private final g:Ldyo;

.field private final h:Lfqf;

.field private i:Lpxa;


# direct methods
.method public constructor <init>(Lclg;Lbpk;Lnex;Lpsz;Laijq;Lptx;Ldyo;Lfqf;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpxe;->a:Lclg;

    iput-object p2, p0, Lpxe;->b:Lbpk;

    iput-object p3, p0, Lpxe;->c:Lnex;

    iput-object p4, p0, Lpxe;->d:Lpsz;

    iput-object p5, p0, Lpxe;->e:Laijq;

    iput-object p6, p0, Lpxe;->f:Lptx;

    iput-object p7, p0, Lpxe;->g:Ldyo;

    iput-object p8, p0, Lpxe;->h:Lfqf;

    return-void
.end method


# virtual methods
.method public final declared-synchronized a(Lpxd;)Lpxa;
    .locals 11

    .line 1
    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lpxe;->i:Lpxa;

    if-nez v0, :cond_0

    new-instance v0, Lpya;

    iget-object v3, p0, Lpxe;->d:Lpsz;

    iget-object v4, p0, Lpxe;->c:Lnex;

    iget-object v5, p0, Lpxe;->a:Lclg;

    iget-object v6, p0, Lpxe;->b:Lbpk;

    iget-object v7, p0, Lpxe;->e:Laijq;

    iget-object v8, p0, Lpxe;->f:Lptx;

    iget-object v9, p0, Lpxe;->g:Ldyo;

    iget-object v10, p0, Lpxe;->h:Lfqf;

    move-object v1, v0

    move-object v2, p1

    invoke-direct/range {v1 .. v10}, Lpya;-><init>(Lpxd;Lpsz;Lnex;Lclg;Lbpk;Laijq;Lptx;Ldyo;Lfqf;)V

    iput-object v0, p0, Lpxe;->i:Lpxa;

    .line 2
    :cond_0
    iget-object p1, p0, Lpxe;->i:Lpxa;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object p1

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method
