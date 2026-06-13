.class public final Ldmv;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ldmp;


# instance fields
.field private final a:Lijv;

.field private final b:Lcuv;


# direct methods
.method public constructor <init>(Lcuv;Lijv;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldmv;->b:Lcuv;

    iput-object p2, p0, Ldmv;->a:Lijv;

    return-void
.end method


# virtual methods
.method public final a(Ldmq;)V
    .locals 3

    .line 1
    iget-object v0, p0, Ldmv;->a:Lijv;

    invoke-interface {v0}, Lijv;->a()Lijy;

    move-result-object v0

    const-wide/32 v1, 0xc0ee09

    invoke-interface {v0, v1, v2}, Lijy;->a(J)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 2
    iget-object v0, p0, Ldmv;->b:Lcuv;

    iget-object v1, p1, Ldmq;->b:Lnet;

    iget-object v2, p1, Ldmq;->a:Lhdc;

    invoke-virtual {v0, v1, v2}, Lcuv;->b(Lnet;Lhdc;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 3
    iget v0, p1, Ldmq;->k:I

    const/4 v1, 0x1

    or-int/2addr v0, v1

    iput v0, p1, Ldmq;->k:I

    .line 4
    iget v0, p1, Ldmq;->g:I

    and-int/lit16 v0, v0, -0x210

    iput v0, p1, Ldmq;->g:I

    .line 5
    invoke-static {}, Lafci;->h()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p1, Ldmq;->e:Lkes;

    sget-object v2, Lkev;->c:Lkev;

    invoke-virtual {v0, v2}, Lkes;->a(Lkev;)Lkes;

    goto :goto_0

    .line 7
    :cond_0
    iget-object v0, p1, Ldmq;->e:Lkes;

    sget-object v2, Lkev;->b:Lkev;

    invoke-virtual {v0, v2}, Lkes;->a(Lkev;)Lkes;

    .line 6
    :goto_0
    iget-object v0, p1, Ldmq;->e:Lkes;

    invoke-virtual {v0, v1}, Lkes;->a(Z)Lkes;

    new-instance v0, Lkei;

    invoke-direct {v0}, Lkei;-><init>()V

    iput-object v0, p1, Ldmq;->f:Lkei;

    :cond_1
    return-void
.end method
