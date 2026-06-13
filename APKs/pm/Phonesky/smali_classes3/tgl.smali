.class final Ltgl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Laesg;


# instance fields
.field private final synthetic a:Ljava/util/List;

.field private final synthetic b:Ldmq;

.field private final synthetic c:Ltgg;


# direct methods
.method constructor <init>(Ltgg;Ljava/util/List;Ldmq;)V
    .locals 0

    iput-object p1, p0, Ltgl;->c:Ltgg;

    iput-object p2, p0, Ltgl;->a:Ljava/util/List;

    iput-object p3, p0, Ltgl;->b:Ldmq;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic a(Ljava/lang/Object;)V
    .locals 5

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    .line 2
    new-instance v0, Ljava/util/ArrayList;

    iget-object v1, p0, Ltgl;->a:Ljava/util/List;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 3
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_3

    .line 4
    iget-object p1, p0, Ltgl;->b:Ldmq;

    iget-object p1, p1, Ldmq;->b:Lnet;

    if-eqz p1, :cond_0

    iget p1, p1, Lnet;->d:I

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    .line 5
    :goto_0
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ldmq;

    iget-object v3, v2, Ldmq;->a:Lhdc;

    invoke-virtual {v3}, Lhdc;->eg()Ljava/lang/String;

    move-result-object v3

    const-string v4, "com.google.android.gms"

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_2

    iget-object v3, p0, Ltgl;->c:Ltgg;

    .line 6
    iget-object v3, v3, Ltgg;->v:Lfqf;

    .line 7
    iget-object v2, v2, Ldmq;->a:Lhdc;

    invoke-virtual {v3, v2, v4, p1}, Lfqf;->a(Lhdc;Ljava/lang/String;I)Z

    move-result v2

    if-eqz v2, :cond_1

    .line 8
    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->remove()V

    goto :goto_1

    .line 10
    :cond_3
    iget-object p1, p0, Ltgl;->c:Ltgg;

    .line 11
    invoke-virtual {p1, v0}, Ltgg;->a(Ljava/util/List;)V

    return-void
.end method

.method public final a(Ljava/lang/Throwable;)V
    .locals 1

    .line 12
    iget-object p1, p0, Ltgl;->c:Ltgg;

    iget-object v0, p0, Ltgl;->a:Ljava/util/List;

    .line 13
    invoke-virtual {p1, v0}, Ltgg;->a(Ljava/util/List;)V

    return-void
.end method
