.class final Lacoy;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ltj;


# instance fields
.field private final synthetic a:Lacow;


# direct methods
.method constructor <init>(Lacow;)V
    .locals 0

    iput-object p1, p0, Lacoy;->a:Lacow;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(IFI)V
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lacoy;->a:Lacow;

    iget-object v1, v0, Lacow;->z:Lacsq;

    .line 3
    iget-object v0, v0, Lacow;->r:Ltj;

    if-eqz v0, :cond_0

    .line 4
    invoke-interface {v0, p1, p2, p3}, Ltj;->a(IFI)V

    :cond_0
    return-void
.end method

.method public final j_(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lacoy;->a:Lacow;

    .line 2
    iget-object v0, v0, Lacow;->r:Ltj;

    if-eqz v0, :cond_0

    .line 3
    invoke-interface {v0, p1}, Ltj;->j_(I)V

    :cond_0
    if-eqz p1, :cond_3

    .line 4
    iget-object p1, p0, Lacoy;->a:Lacow;

    .line 5
    iget v0, p1, Lacow;->q:I

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v1, 0x2

    if-eq v0, v1, :cond_2

    const/4 v1, 0x4

    if-ne v0, v1, :cond_3

    :cond_2
    :goto_0
    const/4 v0, 0x1

    .line 6
    invoke-static {p1, v0}, Lacow;->a(Lacow;Z)V

    :cond_3
    return-void
.end method

.method public final t_(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lacoy;->a:Lacow;

    .line 2
    invoke-virtual {v0}, Lacow;->g()V

    .line 3
    iget-object v0, p0, Lacoy;->a:Lacow;

    .line 4
    iget-object v0, v0, Lacow;->r:Ltj;

    if-eqz v0, :cond_0

    .line 5
    invoke-interface {v0, p1}, Ltj;->t_(I)V

    :cond_0
    return-void
.end method
