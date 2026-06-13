.class final Lakfk;
.super Lakge;
.source "SourceFile"


# instance fields
.field private a:I

.field private b:Lakgg;

.field private c:I

.field private final synthetic d:Lakfh;


# direct methods
.method constructor <init>(Lakfh;Lakfj;I)V
    .locals 0

    iput-object p1, p0, Lakfk;->d:Lakfh;

    invoke-direct {p0, p2, p3}, Lakge;-><init>(Lakfj;I)V

    return-void
.end method


# virtual methods
.method protected final synthetic a(Lakfg;)Ljava/lang/Object;
    .locals 8

    :cond_0
    iget v0, p0, Lakfk;->a:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lakfk;->a:I

    iget-object v1, p0, Lakfk;->d:Lakfh;

    iget-object v4, v1, Lakfh;->d:Lakfe;

    iget v2, v4, Lakfe;->d:I

    if-le v0, v2, :cond_1

    invoke-virtual {p0}, Laefm;->b()Ljava/lang/Object;

    const/4 p1, 0x0

    goto :goto_0

    :cond_1
    new-instance v0, Lakfm;

    iget v5, p0, Lakfk;->c:I

    iget-object v6, v1, Lakfh;->a:Lakfv;

    iget-object v7, v1, Lakfh;->b:Lakfv;

    move-object v2, v0

    move-object v3, p1

    invoke-direct/range {v2 .. v7}, Lakfm;-><init>(Lakfg;Lakfe;ILakfv;Lakfv;)V

    iget-object v1, p0, Lakfk;->b:Lakgg;

    invoke-static {v0}, Lakgh;->a(Lakgg;)Lakgh;

    move-result-object v2

    iput-object v2, p0, Lakfk;->b:Lakgg;

    iget v3, v0, Lakfm;->b:I

    iput v3, p0, Lakfk;->c:I

    iget-object v3, p0, Lakfk;->d:Lakfh;

    iget-boolean v3, v3, Lakfh;->c:Z

    if-eqz v3, :cond_2

    if-eqz v1, :cond_2

    invoke-interface {v1, v2}, Lakgg;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    :cond_2
    move-object p1, v0

    :goto_0
    return-object p1
.end method
