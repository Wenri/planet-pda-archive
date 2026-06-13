.class final Lari;
.super Laqz;
.source "SourceFile"


# instance fields
.field private final a:Larg;


# direct methods
.method constructor <init>(Larg;)V
    .locals 0

    invoke-direct {p0}, Laqz;-><init>()V

    iput-object p1, p0, Lari;->a:Larg;

    return-void
.end method


# virtual methods
.method public final a(Laqw;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lari;->a:Larg;

    iget v1, v0, Larg;->u:I

    add-int/lit8 v1, v1, -0x1

    iput v1, v0, Larg;->u:I

    if-nez v1, :cond_0

    const/4 v1, 0x0

    .line 2
    iput-boolean v1, v0, Larg;->v:Z

    invoke-virtual {v0}, Laqw;->e()V

    .line 3
    :cond_0
    invoke-virtual {p1, p0}, Laqw;->b(Lara;)Laqw;

    return-void
.end method

.method public final d()V
    .locals 2

    iget-object v0, p0, Lari;->a:Larg;

    iget-boolean v1, v0, Larg;->v:Z

    if-nez v1, :cond_0

    invoke-virtual {v0}, Laqw;->d()V

    iget-object v0, p0, Lari;->a:Larg;

    const/4 v1, 0x1

    iput-boolean v1, v0, Larg;->v:Z

    :cond_0
    return-void
.end method
