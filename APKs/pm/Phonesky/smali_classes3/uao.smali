.class final Luao;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Laanz;


# instance fields
.field private final synthetic a:Ladth;


# direct methods
.method constructor <init>(Ladth;)V
    .locals 0

    iput-object p1, p0, Luao;->a:Ladth;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Laaoh;)V
    .locals 1

    .line 1
    :try_start_0
    invoke-virtual {p1}, Laaoh;->c()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p1, p0, Luao;->a:Ladth;

    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p1, Ladth;->d:Z

    iget-object v0, p1, Ladth;->b:Ladtk;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ladtk;->cP_()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {p1}, Ladth;->a()V

    :cond_0
    return-void

    .line 4
    :cond_1
    invoke-virtual {p1}, Laaoh;->e()Ljava/lang/Exception;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Luao;->a:Ladth;

    invoke-virtual {p1}, Laaoh;->e()Ljava/lang/Exception;

    move-result-object p1

    invoke-virtual {v0, p1}, Ladth;->a(Ljava/lang/Throwable;)Z

    return-void

    .line 5
    :cond_2
    iget-object v0, p0, Luao;->a:Ladth;

    invoke-virtual {p1}, Laaoh;->d()Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v0, p1}, Ladth;->a(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    .line 7
    iget-object v0, p0, Luao;->a:Ladth;

    invoke-virtual {v0, p1}, Ladth;->a(Ljava/lang/Throwable;)Z

    return-void
.end method
