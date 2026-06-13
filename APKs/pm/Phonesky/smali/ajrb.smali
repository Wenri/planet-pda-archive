.class final Lajrb;
.super Lajme;
.source "SourceFile"


# instance fields
.field private final a:Lajnf;

.field private final b:Lajmo;

.field private final c:Lajnf;

.field private volatile d:Z

.field private final e:Lajrn;


# direct methods
.method constructor <init>(Lajrn;)V
    .locals 1

    invoke-direct {p0}, Lajme;-><init>()V

    iput-object p1, p0, Lajrb;->e:Lajrn;

    new-instance p1, Lajnf;

    invoke-direct {p1}, Lajnf;-><init>()V

    iput-object p1, p0, Lajrb;->a:Lajnf;

    new-instance p1, Lajmo;

    invoke-direct {p1}, Lajmo;-><init>()V

    iput-object p1, p0, Lajrb;->b:Lajmo;

    new-instance p1, Lajnf;

    invoke-direct {p1}, Lajnf;-><init>()V

    iput-object p1, p0, Lajrb;->c:Lajnf;

    iget-object p1, p0, Lajrb;->c:Lajnf;

    iget-object v0, p0, Lajrb;->a:Lajnf;

    invoke-virtual {p1, v0}, Lajnf;->a(Lajmn;)Z

    iget-object p1, p0, Lajrb;->c:Lajnf;

    iget-object v0, p0, Lajrb;->b:Lajmo;

    invoke-virtual {p1, v0}, Lajnf;->a(Lajmn;)Z

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Runnable;)Lajmn;
    .locals 2

    .line 1
    iget-boolean v0, p0, Lajrb;->d:Z

    if-eqz v0, :cond_0

    sget-object p1, Lajng;->a:Lajng;

    return-object p1

    .line 2
    :cond_0
    iget-object v0, p0, Lajrb;->e:Lajrn;

    iget-object v1, p0, Lajrb;->a:Lajnf;

    invoke-virtual {v0, p1, v1}, Lajrn;->a(Ljava/lang/Runnable;Lajne;)Lajrr;

    move-result-object p1

    return-object p1
.end method

.method public final a(Ljava/lang/Runnable;Ljava/util/concurrent/TimeUnit;)Lajmn;
    .locals 1

    .line 3
    iget-boolean p2, p0, Lajrb;->d:Z

    if-eqz p2, :cond_0

    sget-object p1, Lajng;->a:Lajng;

    return-object p1

    .line 4
    :cond_0
    iget-object p2, p0, Lajrb;->e:Lajrn;

    iget-object v0, p0, Lajrb;->b:Lajmo;

    invoke-virtual {p2, p1, v0}, Lajrn;->a(Ljava/lang/Runnable;Lajne;)Lajrr;

    move-result-object p1

    return-object p1
.end method

.method public final a()V
    .locals 1

    .line 5
    iget-boolean v0, p0, Lajrb;->d:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lajrb;->d:Z

    iget-object v0, p0, Lajrb;->c:Lajnf;

    invoke-virtual {v0}, Lajnf;->a()V

    :cond_0
    return-void
.end method
