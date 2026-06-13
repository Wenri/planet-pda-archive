.class final Leqo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lafqw;


# instance fields
.field private final synthetic a:Leql;


# direct methods
.method constructor <init>(Leql;)V
    .locals 0

    iput-object p1, p0, Leqo;->a:Leql;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lafqx;)V
    .locals 3

    .line 1
    iget-object p1, p0, Leqo;->a:Leql;

    .line 2
    iget-boolean v0, p1, Leql;->e:Z

    if-nez v0, :cond_0

    iget-object p1, p1, Leql;->c:Ljava/lang/String;

    .line 3
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    if-lez p1, :cond_0

    iget-object p1, p0, Leqo;->a:Leql;

    .line 4
    iget-object v0, p1, Leql;->c:Ljava/lang/String;

    const/4 v1, 0x0

    .line 5
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v2

    add-int/lit8 v2, v2, -0x1

    invoke-virtual {v0, v1, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Leql;->b(Ljava/lang/String;)V

    :cond_0
    return-void
.end method
