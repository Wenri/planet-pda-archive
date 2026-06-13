.class final synthetic Ljxi;
.super Ljava/lang/Object;

# interfaces
.implements Lj$/util/function/Supplier;


# instance fields
.field private final a:Ljwo;

.field private final b:Ljava/lang/String;


# direct methods
.method constructor <init>(Ljwo;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljxi;->a:Ljwo;

    iput-object p2, p0, Ljxi;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object v0, p0, Ljxi;->a:Ljwo;

    iget-object v1, p0, Ljxi;->b:Ljava/lang/String;

    .line 2
    iget-object v2, v0, Ljwo;->x:Ljava/util/Set;

    invoke-interface {v2, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    sget-object v0, Lkfd;->e:Lkfd;

    goto :goto_1

    .line 3
    :cond_0
    invoke-virtual {v0, v1}, Ljwo;->q(Ljava/lang/String;)Ldfd;

    move-result-object v1

    if-eqz v1, :cond_3

    iget-object v2, v1, Ldfd;->c:Lnet;

    if-eqz v2, :cond_3

    iget-object v3, v1, Ldfd;->d:Lkcl;

    if-nez v3, :cond_1

    goto :goto_0

    .line 5
    :cond_1
    iget v3, v3, Lkcl;->c:I

    .line 6
    iget v2, v2, Lnet;->d:I

    if-le v3, v2, :cond_3

    .line 7
    iget-object v2, v0, Ljwo;->n:Ljwk;

    iget-object v0, v0, Ljwo;->e:Lmng;

    invoke-virtual {v0}, Lmng;->a()Z

    move-result v0

    invoke-virtual {v2, v1, v0}, Ljwk;->a(Ldfd;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, Lkfd;->d:Lkfd;

    goto :goto_1

    .line 8
    :cond_2
    sget-object v0, Lkfd;->c:Lkfd;

    goto :goto_1

    .line 4
    :cond_3
    :goto_0
    sget-object v0, Lkfd;->a:Lkfd;

    :goto_1
    return-object v0
.end method
