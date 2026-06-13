.class public final Lpfj;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lajtm;
.end annotation


# instance fields
.field public final a:Lfnh;

.field public final b:Lfna;

.field public c:Laerx;


# direct methods
.method constructor <init>(Lfnt;)V
    .locals 11

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    .line 2
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v1}, Ltli;->a(Ljava/lang/Object;)Laerx;

    move-result-object v1

    iput-object v1, p0, Lpfj;->c:Laerx;

    .line 3
    new-instance v1, Lfne;

    const-string v2, "job_id"

    const-string v3, "INTEGER"

    const-string v4, "consumer_id"

    const-string v5, "INTEGER"

    const-string v6, "is_running"

    const-string v7, "INTEGER"

    .line 4
    invoke-static/range {v2 .. v7}, Laeie;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Laeie;

    move-result-object v2

    const-string v3, "jobs"

    const-string v4, "INTEGER"

    .line 5
    invoke-direct {v1, v3, v4, v2}, Lfne;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    new-array v2, v0, [Lfne;

    const/4 v3, 0x0

    aput-object v1, v2, v3

    const-string v1, "scheduler"

    invoke-interface {p1, v1, v0, v2}, Lfnt;->a(Ljava/lang/String;I[Lfne;)Lfna;

    move-result-object v0

    iput-object v0, p0, Lpfj;->b:Lfna;

    sget-object v0, Lffc;->bR:Lffq;

    invoke-virtual {v0}, Lffq;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const v1, 0x4dadbe0

    if-eq v0, v1, :cond_0

    new-array v0, v3, [Ljava/lang/Object;

    const-string v1, "Deleting scheduler db"

    invoke-static {v1, v0}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lpfj;->b:Lfna;

    invoke-virtual {v0}, Lfna;->a()Laerx;

    move-result-object v0

    sget-object v1, Lpfm;->a:Ljava/lang/Runnable;

    .line 8
    sget-object v2, Lies;->a:Ljava/util/concurrent/Executor;

    .line 9
    invoke-virtual {v0, v1, v2}, Laeqr;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 10
    :cond_0
    iget-object v4, p0, Lpfj;->b:Lfna;

    sget-object v6, Lpfl;->a:Ltnl;

    sget-object v7, Lpfo;->a:Ltnl;

    sget-object v8, Lpfn;->a:Ltnl;

    sget-object v0, Lffb;->kj:Lacuw;

    .line 11
    invoke-virtual {v0}, Lacuw;->b()Ljava/lang/Object;

    move-result-object v0

    .line 12
    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v9

    sget-object v10, Lpfq;->a:Ltnl;

    const-string v5, "jobs"

    move-object v3, p1

    .line 13
    invoke-interface/range {v3 .. v10}, Lfnt;->a(Lfna;Ljava/lang/String;Ltnl;Ltnl;Ltnl;ILtnl;)Lfnh;

    move-result-object p1

    iput-object p1, p0, Lpfj;->a:Lfnh;

    return-void
.end method

.method static a(II)J
    .locals 4

    int-to-long v0, p0

    const/16 p0, 0x20

    shl-long/2addr v0, p0

    int-to-long p0, p1

    const-wide v2, 0xffffffffL

    and-long/2addr p0, v2

    or-long/2addr p0, v0

    return-wide p0
.end method

.method static a(Lpik;)J
    .locals 2

    .line 2
    invoke-virtual {p0}, Lpik;->c()I

    move-result v0

    invoke-virtual {p0}, Lpik;->a()I

    move-result p0

    invoke-static {v0, p0}, Lpfj;->a(II)J

    move-result-wide v0

    return-wide v0
.end method

.method static b(II)Ljava/lang/String;
    .locals 3

    .line 1
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    const/4 v1, 0x2

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    const/4 v2, 0x0

    aput-object p0, v1, v2

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    const/4 p1, 0x1

    aput-object p0, v1, p1

    const-string p0, "%d-%d"

    invoke-static {v0, p0, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method static b(Lpik;)Ljava/lang/String;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lpik;->c()I

    move-result v0

    invoke-virtual {p0}, Lpik;->a()I

    move-result p0

    invoke-static {v0, p0}, Lpfj;->b(II)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
