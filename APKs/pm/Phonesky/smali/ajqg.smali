.class public final Lajqg;
.super Lajpe;
.source "SourceFile"


# instance fields
.field private final b:Lajmc;


# direct methods
.method public constructor <init>(Lajma;Lajmc;)V
    .locals 0

    invoke-direct {p0, p1}, Lajpe;-><init>(Lajma;)V

    iput-object p2, p0, Lajqg;->b:Lajmc;

    return-void
.end method


# virtual methods
.method public final b(Lajlz;)V
    .locals 2

    .line 1
    new-instance v0, Lajqf;

    invoke-direct {v0, p1}, Lajqf;-><init>(Lajlz;)V

    .line 2
    invoke-interface {p1, v0}, Lajlz;->a(Lajmn;)V

    .line 3
    iget-object p1, p0, Lajqg;->b:Lajmc;

    new-instance v1, Lajqi;

    invoke-direct {v1, p0, v0}, Lajqi;-><init>(Lajqg;Lajqf;)V

    invoke-virtual {p1, v1}, Lajmc;->a(Ljava/lang/Runnable;)Lajmn;

    move-result-object p1

    .line 4
    invoke-static {v0, p1}, Lajnd;->b(Ljava/util/concurrent/atomic/AtomicReference;Lajmn;)Z

    return-void
.end method
