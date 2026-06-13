.class final Lvhl;
.super Lvdz;
.source "SourceFile"


# instance fields
.field private final b:Lvdz;


# direct methods
.method public constructor <init>(Lvdz;)V
    .locals 0

    invoke-direct {p0}, Lvdz;-><init>()V

    iput-object p1, p0, Lvhl;->b:Lvdz;

    return-void
.end method


# virtual methods
.method public final a(II)I
    .locals 1

    .line 1
    iget-object v0, p0, Lvhl;->b:Lvdz;

    invoke-virtual {v0, p1, p2}, Lvdz;->a(II)I

    move-result p1

    const/4 p2, -0x1

    if-ne p1, p2, :cond_0

    const/4 p1, 0x0

    :cond_0
    return p1
.end method

.method public final a(Ljava/lang/Object;)I
    .locals 1

    .line 2
    iget-object v0, p0, Lvhl;->b:Lvdz;

    invoke-virtual {v0, p1}, Lvdz;->a(Ljava/lang/Object;)I

    move-result p1

    return p1
.end method

.method public final a(ILveb;Z)Lveb;
    .locals 1

    .line 3
    iget-object v0, p0, Lvhl;->b:Lvdz;

    invoke-virtual {v0, p1, p2, p3}, Lvdz;->a(ILveb;Z)Lveb;

    move-result-object p1

    return-object p1
.end method

.method public final a(ILvee;J)Lvee;
    .locals 1

    .line 4
    iget-object v0, p0, Lvhl;->b:Lvdz;

    invoke-virtual {v0, p1, p2, p3, p4}, Lvdz;->a(ILvee;J)Lvee;

    move-result-object p1

    return-object p1
.end method

.method public final b()I
    .locals 1

    iget-object v0, p0, Lvhl;->b:Lvdz;

    invoke-virtual {v0}, Lvdz;->b()I

    move-result v0

    return v0
.end method

.method public final c()I
    .locals 1

    iget-object v0, p0, Lvhl;->b:Lvdz;

    invoke-virtual {v0}, Lvdz;->c()I

    move-result v0

    return v0
.end method
