.class final Leqq;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lafqw;


# instance fields
.field private final synthetic a:Ljava/lang/String;

.field private final synthetic b:Leql;


# direct methods
.method constructor <init>(Leql;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Leqq;->b:Leql;

    iput-object p2, p0, Leqq;->a:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lafqx;)V
    .locals 3

    .line 1
    iget-object p1, p0, Leqq;->b:Leql;

    .line 2
    iget-boolean v0, p1, Leql;->e:Z

    if-nez v0, :cond_1

    iget-object p1, p1, Leql;->c:Ljava/lang/String;

    .line 3
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    iget-object v0, p0, Leqq;->b:Leql;

    .line 4
    iget v1, v0, Leql;->b:I

    if-eq p1, v1, :cond_1

    iget-object p1, v0, Leql;->c:Ljava/lang/String;

    .line 5
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    iget-object v1, p0, Leqq;->a:Ljava/lang/String;

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_0

    new-instance v1, Ljava/lang/String;

    invoke-direct {v1, p1}, Ljava/lang/String;-><init>(Ljava/lang/String;)V

    goto :goto_0

    .line 12
    :cond_0
    invoke-virtual {p1, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 5
    :goto_0
    invoke-virtual {v0, v1}, Leql;->b(Ljava/lang/String;)V

    iget-object p1, p0, Leqq;->b:Leql;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Leql;->a(Ljava/lang/String;)V

    iget-object p1, p0, Leqq;->b:Leql;

    .line 6
    iget-object p1, p1, Leql;->c:Ljava/lang/String;

    .line 7
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    iget-object v0, p0, Leqq;->b:Leql;

    .line 8
    iget v1, v0, Leql;->b:I

    if-ne p1, v1, :cond_1

    const/4 p1, 0x1

    .line 9
    iput-boolean p1, v0, Leql;->e:Z

    .line 10
    iget-object p1, v0, Leql;->d:Lerj;

    if-eqz p1, :cond_1

    iget-object v0, v0, Leql;->c:Ljava/lang/String;

    .line 11
    invoke-interface {p1, v0}, Lerj;->a(Ljava/lang/String;)V

    :cond_1
    return-void
.end method
