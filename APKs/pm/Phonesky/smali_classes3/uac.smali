.class final Luac;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Laeff;


# instance fields
.field public final synthetic a:Ltyf;


# direct methods
.method constructor <init>(Ltyf;)V
    .locals 0

    iput-object p1, p0, Luac;->a:Ltyf;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic a()Ljava/lang/Object;
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Luac;->a:Ltyf;

    .line 3
    iget-object v0, v0, Ltyf;->c:Lijv;

    .line 4
    invoke-interface {v0}, Lijv;->a()Lijy;

    move-result-object v0

    const-wide/32 v1, 0xc106a9    # 6.250006E-317

    invoke-interface {v0, v1, v2}, Lijy;->a(J)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Luac;->a:Ltyf;

    iget-boolean v1, v0, Ltyf;->w:Z

    if-eqz v1, :cond_0

    iget-object v0, v0, Ltyf;->h:Lugs;

    new-instance v1, Luab;

    invoke-direct {v1, p0}, Luab;-><init>(Luac;)V

    invoke-virtual {v0, v1}, Lugs;->b(Luhb;)Laerx;

    move-result-object v0

    goto :goto_0

    .line 6
    :cond_0
    iget-object v0, p0, Luac;->a:Ltyf;

    .line 7
    iget-object v0, v0, Ltyf;->H:Laeff;

    .line 8
    invoke-interface {v0}, Laeff;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, Ltli;->a(Ljava/lang/Object;)Laerx;

    move-result-object v0

    :goto_0
    return-object v0
.end method
