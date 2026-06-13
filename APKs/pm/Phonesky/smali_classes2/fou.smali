.class final Lfou;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmos;


# instance fields
.field private final synthetic a:Lfot;


# direct methods
.method constructor <init>(Lfot;)V
    .locals 0

    iput-object p1, p0, Lfou;->a:Lfot;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/finsky/networkrequests/RequestException;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lfou;->a:Lfot;

    invoke-virtual {p1}, Lcom/google/android/finsky/networkrequests/RequestException;->toString()Ljava/lang/String;

    move-result-object p1

    .line 2
    invoke-virtual {v0, p1}, Lfot;->b(Ljava/lang/String;)V

    return-void
.end method

.method public final synthetic a(Ljava/lang/Object;)V
    .locals 8

    .line 3
    check-cast p1, Lome;

    .line 4
    iget-object v0, p1, Lome;->b:Ljava/lang/String;

    .line 5
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    iget-object v0, p1, Lome;->P:Lohv;

    if-eqz v0, :cond_1

    .line 6
    iget-object v0, p0, Lfou;->a:Lfot;

    .line 7
    iget-object v1, v0, Lfot;->e:Lhci;

    if-eqz v1, :cond_0

    invoke-virtual {v1, v0}, Lhcn;->b(Lhdi;)V

    iget-object v1, v0, Lfot;->e:Lhci;

    invoke-virtual {v1, v0}, Lhcn;->b(Lbba;)V

    .line 8
    :cond_0
    iget-object v1, p1, Lome;->P:Lohv;

    iget-object v6, v1, Lohv;->a:Ljava/lang/String;

    new-instance v1, Lhci;

    .line 9
    invoke-virtual {v0}, Lfot;->h()Lckz;

    move-result-object v3

    .line 10
    iget-object v4, p1, Lome;->b:Ljava/lang/String;

    const/4 v5, 0x1

    const/4 v7, 0x0

    move-object v2, v1

    .line 11
    invoke-direct/range {v2 .. v7}, Lhci;-><init>(Lckz;Ljava/lang/String;ZLjava/lang/String;Ljava/util/Collection;)V

    iput-object v1, v0, Lfot;->e:Lhci;

    .line 12
    iget-object p1, v0, Lfot;->e:Lhci;

    invoke-virtual {p1, v0}, Lhcn;->a(Lhdi;)V

    iget-object p1, v0, Lfot;->e:Lhci;

    invoke-virtual {p1, v0}, Lhcn;->a(Lbba;)V

    iget-object p1, v0, Lfot;->e:Lhci;

    invoke-virtual {p1}, Lhci;->b()V

    return-void

    .line 13
    :cond_1
    iget-object p1, p0, Lfou;->a:Lfot;

    .line 14
    invoke-virtual {p1}, Lfot;->g()V

    .line 15
    iget-object p1, p0, Lfou;->a:Lfot;

    invoke-static {p1}, Lfot;->a(Lfot;)Z

    return-void
.end method

.method public final aU_()V
    .locals 1

    iget-object v0, p0, Lfou;->a:Lfot;

    invoke-static {v0}, Lfot;->a(Lfot;)Z

    return-void
.end method
