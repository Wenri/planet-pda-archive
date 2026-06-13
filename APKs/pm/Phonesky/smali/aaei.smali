.class Laaei;
.super Laace;
.source "SourceFile"

# interfaces
.implements Laacg;


# instance fields
.field public final j:Laaek;


# direct methods
.method constructor <init>(Laaek;)V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p1, Laaek;->g:Laabk;

    .line 3
    invoke-direct {p0, v0}, Laace;-><init>(Laabk;)V

    invoke-static {p1}, Lzli;->a(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Laaei;->j:Laaek;

    return-void
.end method


# virtual methods
.method public c()Laaes;
    .locals 1

    iget-object v0, p0, Laaei;->j:Laaek;

    invoke-virtual {v0}, Laaek;->j()Laaes;

    move-result-object v0

    return-object v0
.end method

.method public final j()Laabg;
    .locals 1

    iget-object v0, p0, Laaei;->j:Laaek;

    invoke-virtual {v0}, Laaek;->e()Laabg;

    move-result-object v0

    return-object v0
.end method

.method public final l()Lzyt;
    .locals 1

    iget-object v0, p0, Laaei;->j:Laaek;

    invoke-virtual {v0}, Laaek;->g()Lzyt;

    move-result-object v0

    return-object v0
.end method

.method public final m()Lzyn;
    .locals 1

    iget-object v0, p0, Laaei;->j:Laaek;

    invoke-virtual {v0}, Laaek;->h()Lzyn;

    move-result-object v0

    return-object v0
.end method
