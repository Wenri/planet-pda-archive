.class final Lvgb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvga;


# instance fields
.field private final a:Lvki;

.field private final b:I

.field private final c:I

.field private d:I

.field private e:I


# direct methods
.method public constructor <init>(Lvfv;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object p1, p1, Lvfv;->az:Lvki;

    iput-object p1, p0, Lvgb;->a:Lvki;

    iget-object p1, p0, Lvgb;->a:Lvki;

    const/16 v0, 0xc

    invoke-virtual {p1, v0}, Lvki;->c(I)V

    iget-object p1, p0, Lvgb;->a:Lvki;

    invoke-virtual {p1}, Lvki;->i()I

    move-result p1

    and-int/lit16 p1, p1, 0xff

    iput p1, p0, Lvgb;->c:I

    iget-object p1, p0, Lvgb;->a:Lvki;

    invoke-virtual {p1}, Lvki;->i()I

    move-result p1

    iput p1, p0, Lvgb;->b:I

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    iget v0, p0, Lvgb;->b:I

    return v0
.end method

.method public final b()I
    .locals 2

    .line 1
    iget v0, p0, Lvgb;->c:I

    const/16 v1, 0x8

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lvgb;->a:Lvki;

    invoke-virtual {v0}, Lvki;->d()I

    move-result v0

    return v0

    :cond_0
    const/16 v1, 0x10

    if-eq v0, v1, :cond_2

    .line 2
    iget v0, p0, Lvgb;->d:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, Lvgb;->d:I

    rem-int/lit8 v0, v0, 0x2

    if-nez v0, :cond_1

    .line 3
    iget-object v0, p0, Lvgb;->a:Lvki;

    invoke-virtual {v0}, Lvki;->d()I

    move-result v0

    iput v0, p0, Lvgb;->e:I

    and-int/lit16 v0, v0, 0xf0

    shr-int/lit8 v0, v0, 0x4

    return v0

    .line 4
    :cond_1
    iget v0, p0, Lvgb;->e:I

    and-int/lit8 v0, v0, 0xf

    return v0

    .line 5
    :cond_2
    iget-object v0, p0, Lvgb;->a:Lvki;

    invoke-virtual {v0}, Lvki;->e()I

    move-result v0

    return v0
.end method

.method public final c()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
