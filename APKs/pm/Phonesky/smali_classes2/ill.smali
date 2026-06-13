.class public final Lill;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lckz;

.field public final b:Lsjc;

.field public final c:Lnir;

.field public final d:Lijv;

.field public final e:Lfcz;

.field public final f:Ljava/util/Random;

.field private final g:Lddk;

.field private final h:Luiy;

.field private final i:Lpdc;


# direct methods
.method constructor <init>(Lclg;Lsjc;Luiy;Lddk;Lpdc;Lnir;Lijv;Lfcz;Ljava/util/Random;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-interface {p1}, Lclg;->b()Lckz;

    move-result-object p1

    iput-object p1, p0, Lill;->a:Lckz;

    iput-object p2, p0, Lill;->b:Lsjc;

    iput-object p4, p0, Lill;->g:Lddk;

    iput-object p3, p0, Lill;->h:Luiy;

    iput-object p6, p0, Lill;->c:Lnir;

    iput-object p7, p0, Lill;->d:Lijv;

    iput-object p5, p0, Lill;->i:Lpdc;

    iput-object p8, p0, Lill;->e:Lfcz;

    iput-object p9, p0, Lill;->f:Ljava/util/Random;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    .line 1
    invoke-static {}, Lpif;->i()Lpii;

    move-result-object v0

    sget-object v1, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v2, 0xa

    invoke-virtual {v1, v2, v3}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v1

    .line 2
    invoke-virtual {v0, v1, v2}, Lpii;->a(J)Lpii;

    .line 3
    sget-object v1, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v2, 0xf

    invoke-virtual {v1, v2, v3}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v1

    .line 4
    invoke-virtual {v0, v1, v2}, Lpii;->b(J)Lpii;

    .line 5
    invoke-virtual {v0}, Lpii;->a()Lpif;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "Scheduling restart of app - Fake SU"

    invoke-static {v2, v1}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, p0, Lill;->e:Lfcz;

    const/16 v2, 0x31

    invoke-interface {v1, v2}, Lfcz;->a(I)V

    iget-object v1, p0, Lill;->i:Lpdc;

    invoke-virtual {v1, v0}, Lpdc;->a(Lpif;)V

    return-void
.end method

.method public final a(I)V
    .locals 2

    .line 6
    and-int/lit8 v0, p1, 0x1

    if-eqz v0, :cond_1

    new-instance v0, Lilo;

    invoke-direct {v0, p0, p1}, Lilo;-><init>(Lill;I)V

    .line 7
    iget-object p1, p0, Lill;->a:Lckz;

    if-eqz p1, :cond_0

    .line 8
    new-instance v1, Lilq;

    invoke-direct {v1, p0, v0}, Lilq;-><init>(Lill;Ljava/lang/Runnable;)V

    invoke-interface {p1, v1}, Lckz;->a(Ljava/lang/Runnable;)V

    :cond_0
    return-void

    :cond_1
    and-int/lit8 v0, p1, 0x2

    if-eqz v0, :cond_2

    .line 9
    new-instance v0, Liln;

    invoke-direct {v0, p0, p1}, Liln;-><init>(Lill;I)V

    .line 10
    iget-object p1, p0, Lill;->h:Luiy;

    new-instance v1, Lilp;

    invoke-direct {v1, v0}, Lilp;-><init>(Ljava/lang/Runnable;)V

    const/16 v0, 0x12

    invoke-interface {p1, v1, v0}, Luiy;->a(Ljava/lang/Runnable;I)V

    return-void

    :cond_2
    and-int/lit8 p1, p1, 0x4

    if-eqz p1, :cond_4

    .line 11
    sget-object p1, Lilu;->h:Lffq;

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p1, v0}, Lffq;->a(Ljava/lang/Object;)V

    iget-object p1, p0, Lill;->g:Lddk;

    invoke-interface {p1}, Lddk;->b()Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-virtual {p0}, Lill;->a()V

    goto :goto_0

    :cond_3
    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string v0, "Fake SU - waiting to go in to background to restart and run hygiene"

    .line 12
    invoke-static {v0, p1}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 13
    iget-object p1, p0, Lill;->g:Lddk;

    new-instance v0, Lils;

    invoke-direct {v0, p0}, Lils;-><init>(Lill;)V

    invoke-interface {p1, v0}, Lddk;->a(Ljava/lang/Runnable;)V

    :cond_4
    :goto_0
    return-void
.end method
