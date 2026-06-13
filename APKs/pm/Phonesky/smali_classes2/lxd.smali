.class public final Llxd;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lqp;

.field public final b:Lqp;

.field public c:I

.field private final d:Lqr;


# direct methods
.method constructor <init>(Lqp;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Lqr;

    invoke-direct {v0}, Lqr;-><init>()V

    iput-object v0, p0, Llxd;->d:Lqr;

    .line 3
    iput-object p1, p0, Llxd;->a:Lqp;

    new-instance v0, Lqp;

    .line 4
    iget p1, p1, Lrk;->b:I

    .line 5
    invoke-direct {v0, p1}, Lqp;-><init>(I)V

    iput-object v0, p0, Llxd;->b:Lqp;

    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 2

    .line 1
    iget v0, p0, Llxd;->c:I

    if-nez v0, :cond_1

    .line 2
    iput p1, p0, Llxd;->c:I

    iget-object p1, p0, Llxd;->d:Lqr;

    .line 3
    iget p1, p1, Lqr;->b:I

    const/4 v0, 0x0

    :goto_0
    if-ge v0, p1, :cond_0

    .line 4
    iget-object v1, p0, Llxd;->d:Lqr;

    invoke-virtual {v1, v0}, Lqr;->a(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Llxf;

    invoke-interface {v1, p0}, Llxf;->a(Llxd;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 5
    :cond_0
    iget-object p1, p0, Llxd;->d:Lqr;

    invoke-virtual {p1}, Lqr;->clear()V

    :cond_1
    return-void
.end method

.method public final a(Llxf;)V
    .locals 1

    .line 6
    iget-object v0, p0, Llxd;->d:Lqr;

    invoke-virtual {v0, p1}, Lqr;->add(Ljava/lang/Object;)Z

    return-void
.end method
