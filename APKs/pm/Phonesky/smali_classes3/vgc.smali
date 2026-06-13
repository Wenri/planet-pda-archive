.class final Lvgc;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvga;


# instance fields
.field private final a:I

.field private final b:I

.field private final c:Lvki;


# direct methods
.method public constructor <init>(Lvfv;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object p1, p1, Lvfv;->az:Lvki;

    iput-object p1, p0, Lvgc;->c:Lvki;

    iget-object p1, p0, Lvgc;->c:Lvki;

    const/16 v0, 0xc

    invoke-virtual {p1, v0}, Lvki;->c(I)V

    iget-object p1, p0, Lvgc;->c:Lvki;

    invoke-virtual {p1}, Lvki;->i()I

    move-result p1

    iput p1, p0, Lvgc;->a:I

    iget-object p1, p0, Lvgc;->c:Lvki;

    invoke-virtual {p1}, Lvki;->i()I

    move-result p1

    iput p1, p0, Lvgc;->b:I

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    iget v0, p0, Lvgc;->b:I

    return v0
.end method

.method public final b()I
    .locals 1

    iget v0, p0, Lvgc;->a:I

    if-nez v0, :cond_0

    iget-object v0, p0, Lvgc;->c:Lvki;

    invoke-virtual {v0}, Lvki;->i()I

    move-result v0

    :cond_0
    return v0
.end method

.method public final c()Z
    .locals 1

    iget v0, p0, Lvgc;->a:I

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
