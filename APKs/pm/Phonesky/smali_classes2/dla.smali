.class final Ldla;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:J

.field public final b:Lagaq;


# direct methods
.method constructor <init>(JLjava/lang/String;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Ldla;->a:J

    .line 2
    sget-object p1, Lagaq;->c:Lagaq;

    invoke-virtual {p1}, Lafjz;->i()Lafjy;

    move-result-object p1

    .line 3
    invoke-virtual {p1}, Lafjy;->n()V

    iget-object p2, p1, Lafjy;->a:Lafjz;

    check-cast p2, Lagaq;

    if-eqz p3, :cond_0

    .line 5
    iget v0, p2, Lagaq;->a:I

    or-int/lit8 v0, v0, 0x1

    iput v0, p2, Lagaq;->a:I

    iput-object p3, p2, Lagaq;->b:Ljava/lang/String;

    .line 6
    invoke-virtual {p1}, Lafjy;->t()Laflk;

    move-result-object p1

    check-cast p1, Lafjz;

    check-cast p1, Lagaq;

    iput-object p1, p0, Ldla;->b:Lagaq;

    return-void

    .line 4
    :cond_0
    new-instance p1, Ljava/lang/NullPointerException;

    invoke-direct {p1}, Ljava/lang/NullPointerException;-><init>()V

    throw p1
.end method
