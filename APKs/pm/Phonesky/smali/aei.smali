.class final Laei;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ladj;


# instance fields
.field private final synthetic a:Laec;


# direct methods
.method constructor <init>(Laec;)V
    .locals 0

    iput-object p1, p0, Laei;->a:Laec;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lact;Z)V
    .locals 2

    .line 1
    instance-of v0, p1, Ladr;

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lact;->m()Lact;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lact;->a(Z)V

    .line 2
    :cond_0
    iget-object v0, p0, Laei;->a:Laec;

    iget-object v0, v0, Lack;->e:Ladj;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1, p2}, Ladj;->a(Lact;Z)V

    :cond_1
    return-void
.end method

.method public final a(Lact;)Z
    .locals 3

    .line 4
    const/4 v0, 0x0

    if-eqz p1, :cond_0

    iget-object v1, p0, Laei;->a:Laec;

    move-object v2, p1

    check-cast v2, Ladr;

    .line 5
    iget-object v2, v2, Ladr;->l:Lacx;

    .line 6
    iget v2, v2, Lacx;->a:I

    .line 7
    iput v2, v1, Laec;->q:I

    iget-object v1, v1, Lack;->e:Ladj;

    if-eqz v1, :cond_0

    invoke-interface {v1, p1}, Ladj;->a(Lact;)Z

    move-result p1

    return p1

    :cond_0
    return v0
.end method
