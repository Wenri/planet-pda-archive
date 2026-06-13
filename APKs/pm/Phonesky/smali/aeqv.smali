.class final Laeqv;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final a:Laeqr;

.field public final b:Laesq;


# direct methods
.method constructor <init>(Laeqr;Laesq;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laeqv;->a:Laeqr;

    iput-object p2, p0, Laeqv;->b:Laesq;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Laeqv;->a:Laeqr;

    .line 2
    iget-object v0, v0, Laeqr;->value:Ljava/lang/Object;

    if-ne v0, p0, :cond_0

    .line 3
    iget-object v0, p0, Laeqv;->b:Laesq;

    .line 4
    invoke-static {v0}, Laeqr;->b(Laesq;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Laeqr;->c:Laeqq;

    .line 5
    iget-object v2, p0, Laeqv;->a:Laeqr;

    invoke-virtual {v1, v2, p0, v0}, Laeqq;->a(Laeqr;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Laeqv;->a:Laeqr;

    .line 6
    invoke-static {v0}, Laeqr;->a(Laeqr;)V

    :cond_0
    return-void
.end method
