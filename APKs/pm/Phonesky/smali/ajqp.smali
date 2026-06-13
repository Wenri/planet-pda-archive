.class public final Lajqp;
.super Lajmd;
.source "SourceFile"


# instance fields
.field private final a:Lajmf;

.field private final b:Lajmc;


# direct methods
.method public constructor <init>(Lajmf;Lajmc;)V
    .locals 0

    invoke-direct {p0}, Lajmd;-><init>()V

    iput-object p1, p0, Lajqp;->a:Lajmf;

    iput-object p2, p0, Lajqp;->b:Lajmc;

    return-void
.end method


# virtual methods
.method protected final b(Lajmg;)V
    .locals 2

    .line 1
    new-instance v0, Lajqs;

    iget-object v1, p0, Lajqp;->a:Lajmf;

    invoke-direct {v0, p1, v1}, Lajqs;-><init>(Lajmg;Lajmf;)V

    invoke-interface {p1, v0}, Lajmg;->a(Lajmn;)V

    .line 2
    iget-object p1, p0, Lajqp;->b:Lajmc;

    invoke-virtual {p1, v0}, Lajmc;->a(Ljava/lang/Runnable;)Lajmn;

    move-result-object p1

    .line 3
    iget-object v0, v0, Lajqs;->a:Lajni;

    .line 4
    invoke-static {v0, p1}, Lajnd;->c(Ljava/util/concurrent/atomic/AtomicReference;Lajmn;)Z

    return-void
.end method
