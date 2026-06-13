.class public abstract Lafkd;
.super Lafjz;
.source "SourceFile"

# interfaces
.implements Laflm;


# instance fields
.field public a:Lafjq;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lafjz;-><init>()V

    .line 2
    sget-object v0, Lafjq;->c:Lafjq;

    .line 3
    iput-object v0, p0, Lafkd;->a:Lafjq;

    return-void
.end method


# virtual methods
.method public final a()Lafjq;
    .locals 2

    .line 1
    iget-object v0, p0, Lafkd;->a:Lafjq;

    .line 2
    iget-boolean v1, v0, Lafjq;->b:Z

    if-eqz v1, :cond_0

    .line 3
    invoke-virtual {v0}, Lafjq;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lafjq;

    .line 4
    iput-object v0, p0, Lafkd;->a:Lafjq;

    .line 5
    :cond_0
    iget-object v0, p0, Lafkd;->a:Lafjq;

    return-object v0
.end method

.method public final a(Lafjk;)V
    .locals 1

    .line 6
    iget-object p1, p1, Lafjk;->a:Laflk;

    const/4 v0, 0x6

    invoke-virtual {p0, v0}, Lafjz;->b(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lafjz;

    if-ne p1, v0, :cond_0

    return-void

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "This extension is for a different message type.  Please make sure that you are not suppressing any generics type warnings."

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
