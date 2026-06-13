.class public abstract Laivu;
.super Laiwb;
.source "SourceFile"

# interfaces
.implements Laiyf;
.implements Lajdo;


# static fields
.field public static final a:Ljava/util/logging/Logger;


# instance fields
.field public final b:Lajgk;

.field public final c:Z

.field private final d:Lajam;

.field private final e:Z

.field private f:Laiuc;

.field private volatile g:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-class v0, Laivu;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    move-result-object v0

    sput-object v0, Laivu;->a:Ljava/util/logging/Logger;

    return-void
.end method

.method public constructor <init>(Lajgp;Lajgf;Lajgk;Laiuc;Laisb;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Laiwb;-><init>()V

    const-string v0, "headers"

    invoke-static {p4, v0}, Laeeo;->a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "transportTracer"

    invoke-static {p3, v0}, Laeeo;->a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lajgk;

    iput-object p3, p0, Laivu;->b:Lajgk;

    invoke-static {p5}, Lajao;->a(Laisb;)Z

    move-result p3

    iput-boolean p3, p0, Laivu;->c:Z

    const/4 p3, 0x0

    iput-boolean p3, p0, Laivu;->e:Z

    .line 2
    new-instance p3, Lajdn;

    invoke-direct {p3, p0, p1, p2}, Lajdn;-><init>(Lajdo;Lajgp;Lajgf;)V

    iput-object p3, p0, Laivu;->d:Lajam;

    iput-object p4, p0, Laivu;->f:Laiuc;

    return-void
.end method


# virtual methods
.method public abstract a()Laivx;
.end method

.method public final a(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Laivu;->d:Lajam;

    invoke-interface {v0, p1}, Lajam;->a(I)V

    return-void
.end method

.method public final a(Laisv;)V
    .locals 4

    .line 2
    iget-object v0, p0, Laivu;->f:Laiuc;

    sget-object v1, Lajao;->b:Laiul;

    invoke-virtual {v0, v1}, Laiuc;->b(Laiul;)V

    sget-object v0, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {p1, v0}, Laisv;->a(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v0

    const-wide/16 v2, 0x0

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    iget-object p1, p0, Laivu;->f:Laiuc;

    sget-object v2, Lajao;->b:Laiul;

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p1, v2, v0}, Laiuc;->a(Laiul;Ljava/lang/Object;)V

    return-void
.end method

.method public final a(Laisx;)V
    .locals 3

    .line 3
    invoke-virtual {p0}, Laivu;->d()Laiwa;

    move-result-object v0

    .line 4
    iget-object v1, v0, Laiwa;->g:Laiye;

    if-nez v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    const-string v2, "Already called start"

    invoke-static {v1, v2}, Laeeo;->b(ZLjava/lang/Object;)V

    const-string v1, "decompressorRegistry"

    .line 5
    invoke-static {p1, v1}, Laeeo;->a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Laisx;

    iput-object p1, v0, Laiwa;->i:Laisx;

    return-void
.end method

.method public final a(Laivi;)V
    .locals 3

    .line 7
    invoke-virtual {p1}, Laivi;->a()Z

    move-result v0

    const/4 v1, 0x1

    xor-int/2addr v0, v1

    const-string v2, "Should not cancel with OK status"

    invoke-static {v0, v2}, Laeeo;->a(ZLjava/lang/Object;)V

    iput-boolean v1, p0, Laivu;->g:Z

    invoke-virtual {p0}, Laivu;->a()Laivx;

    move-result-object v0

    invoke-interface {v0, p1}, Laivx;->a(Laivi;)V

    return-void
.end method

.method public final a(Laiye;)V
    .locals 3

    .line 8
    invoke-virtual {p0}, Laivu;->d()Laiwa;

    move-result-object v0

    .line 9
    iget-object v1, v0, Laiwa;->g:Laiye;

    if-nez v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    const-string v2, "Already called setListener"

    invoke-static {v1, v2}, Laeeo;->b(ZLjava/lang/Object;)V

    const-string v1, "listener"

    invoke-static {p1, v1}, Laeeo;->a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Laiye;

    iput-object p1, v0, Laiwa;->g:Laiye;

    .line 10
    invoke-virtual {p0}, Laivu;->a()Laivx;

    move-result-object p1

    iget-object v0, p0, Laivu;->f:Laiuc;

    const/4 v1, 0x0

    invoke-interface {p1, v0, v1}, Laivx;->a(Laiuc;[B)V

    iput-object v1, p0, Laivu;->f:Laiuc;

    return-void
.end method

.method public final a(Lajgm;ZZI)V
    .locals 2

    .line 12
    const/4 v0, 0x1

    if-nez p1, :cond_0

    if-nez p2, :cond_0

    const/4 v0, 0x0

    :cond_0
    const-string v1, "null frame before EOS"

    invoke-static {v0, v1}, Laeeo;->a(ZLjava/lang/Object;)V

    invoke-virtual {p0}, Laivu;->a()Laivx;

    move-result-object v0

    invoke-interface {v0, p1, p2, p3, p4}, Laivx;->a(Lajgm;ZZI)V

    return-void
.end method

.method public final a(Z)V
    .locals 1

    .line 13
    invoke-virtual {p0}, Laivu;->d()Laiwa;

    move-result-object v0

    .line 14
    iput-boolean p1, v0, Laiwa;->h:Z

    return-void
.end method

.method protected final b()Lajam;
    .locals 1

    .line 1
    iget-object v0, p0, Laivu;->d:Lajam;

    return-object v0
.end method

.method public final b(I)V
    .locals 1

    .line 2
    invoke-virtual {p0}, Laivu;->d()Laiwa;

    move-result-object v0

    .line 3
    iget-object v0, v0, Laiwa;->a:Laiyt;

    invoke-interface {v0, p1}, Laiyt;->a(I)V

    return-void
.end method

.method public final c()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Laivu;->d()Laiwa;

    move-result-object v0

    .line 2
    iget-boolean v0, v0, Laiwa;->l:Z

    if-nez v0, :cond_0

    .line 3
    invoke-virtual {p0}, Laivu;->d()Laiwa;

    move-result-object v0

    const/4 v1, 0x1

    .line 4
    iput-boolean v1, v0, Laiwa;->l:Z

    .line 5
    invoke-virtual {p0}, Laiwb;->b()Lajam;

    move-result-object v0

    invoke-interface {v0}, Lajam;->c()V

    :cond_0
    return-void
.end method

.method public final c(I)V
    .locals 1

    .line 6
    invoke-virtual {p0}, Laivu;->a()Laivx;

    move-result-object v0

    invoke-interface {v0, p1}, Laivx;->a(I)V

    return-void
.end method

.method public abstract d()Laiwa;
.end method
