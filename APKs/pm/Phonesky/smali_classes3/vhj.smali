.class public final Lvhj;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvhq;


# instance fields
.field public final a:I

.field public b:I

.field private final c:Lvhq;


# direct methods
.method public constructor <init>(Lvhq;)V
    .locals 1

    .line 1
    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    invoke-static {v0}, Laafb;->a(Z)V

    iput-object p1, p0, Lvhj;->c:Lvhq;

    const p1, 0x7fffffff

    iput p1, p0, Lvhj;->a:I

    return-void
.end method


# virtual methods
.method public final a(ILvis;)Lvho;
    .locals 2

    .line 1
    iget v0, p0, Lvhj;->a:I

    const v1, 0x7fffffff

    if-eq v0, v1, :cond_0

    iget-object v0, p0, Lvhj;->c:Lvhq;

    iget v1, p0, Lvhj;->b:I

    rem-int/2addr p1, v1

    invoke-interface {v0, p1, p2}, Lvhq;->a(ILvis;)Lvho;

    move-result-object p1

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lvhj;->c:Lvhq;

    invoke-interface {v0, p1, p2}, Lvhq;->a(ILvis;)Lvho;

    move-result-object p1

    :goto_0
    return-object p1
.end method

.method public final a()V
    .locals 1

    .line 2
    iget-object v0, p0, Lvhj;->c:Lvhq;

    invoke-interface {v0}, Lvhq;->a()V

    return-void
.end method

.method public final a(Lvdf;Lvhp;)V
    .locals 2

    .line 3
    iget-object v0, p0, Lvhj;->c:Lvhq;

    new-instance v1, Lvhm;

    invoke-direct {v1, p0, p2}, Lvhm;-><init>(Lvhj;Lvhp;)V

    invoke-interface {v0, p1, v1}, Lvhq;->a(Lvdf;Lvhp;)V

    return-void
.end method

.method public final a(Lvho;)V
    .locals 1

    .line 4
    iget-object v0, p0, Lvhj;->c:Lvhq;

    invoke-interface {v0, p1}, Lvhq;->a(Lvho;)V

    return-void
.end method

.method public final b()V
    .locals 1

    iget-object v0, p0, Lvhj;->c:Lvhq;

    invoke-interface {v0}, Lvhq;->b()V

    return-void
.end method
