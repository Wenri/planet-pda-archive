.class final Lajcq;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic a:Lajbg;

.field private final synthetic b:Lajcr;


# direct methods
.method constructor <init>(Lajcr;Lajbg;)V
    .locals 0

    iput-object p1, p0, Lajcq;->b:Lajcr;

    iput-object p2, p0, Lajcq;->a:Lajbg;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lajcq;->b:Lajcr;

    iget-object v0, v0, Lajcr;->b:Lajcc;

    .line 2
    iget-boolean v0, v0, Lajcc;->w:Z

    if-eqz v0, :cond_0

    .line 3
    iget-object v0, p0, Lajcq;->a:Lajbg;

    sget-object v1, Lajcc;->b:Laivi;

    invoke-virtual {v0, v1}, Lajbg;->a(Laivi;)V

    .line 4
    :cond_0
    iget-object v0, p0, Lajcq;->b:Lajcr;

    iget-object v0, v0, Lajcr;->b:Lajcc;

    .line 5
    iget-boolean v0, v0, Lajcc;->x:Z

    if-nez v0, :cond_1

    .line 6
    iget-object v0, p0, Lajcq;->b:Lajcr;

    iget-object v0, v0, Lajcr;->b:Lajcc;

    .line 7
    iget-object v0, v0, Lajcc;->s:Ljava/util/Set;

    .line 8
    iget-object v1, p0, Lajcq;->a:Lajbg;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_1
    return-void
.end method
