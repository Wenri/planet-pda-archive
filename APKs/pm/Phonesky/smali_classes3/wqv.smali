.class final Lwqv;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic a:Lwvc;

.field private final synthetic b:Lwqs;


# direct methods
.method constructor <init>(Lwqs;Lwvc;)V
    .locals 0

    iput-object p1, p0, Lwqv;->b:Lwqs;

    iput-object p2, p0, Lwqv;->a:Lwvc;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lwqv;->b:Lwqs;

    .line 2
    iget-object v0, v0, Lwqs;->e:Lwpj;

    .line 3
    iget-object v1, p0, Lwqv;->a:Lwvc;

    invoke-interface {v0, v1}, Lwpj;->a(Lwvc;)V

    .line 4
    iget-object v0, p0, Lwqv;->b:Lwqs;

    .line 5
    iget-object v0, v0, Lwqs;->f:Lwhf;

    if-nez v0, :cond_0

    goto :goto_0

    .line 6
    :cond_0
    invoke-virtual {v0}, Lwhf;->a()V

    iget-object v0, p0, Lwqv;->b:Lwqs;

    const/4 v1, 0x0

    .line 7
    iput-object v1, v0, Lwqs;->f:Lwhf;

    :goto_0
    return-void
.end method
