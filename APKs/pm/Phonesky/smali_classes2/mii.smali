.class public final Lmii;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ldmp;


# instance fields
.field private final a:Lhau;

.field private final b:Lijv;


# direct methods
.method public constructor <init>(Lhau;Lijv;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmii;->a:Lhau;

    iput-object p2, p0, Lmii;->b:Lijv;

    return-void
.end method


# virtual methods
.method public final a(Ldmq;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lmii;->a:Lhau;

    .line 2
    invoke-virtual {v0}, Lhau;->i()Lagmz;

    move-result-object v0

    if-eqz v0, :cond_3

    .line 3
    invoke-static {v0}, Lhau;->b(Lagmz;)J

    move-result-wide v1

    .line 4
    iget-wide v3, v0, Lagmz;->c:J

    cmp-long v0, v1, v3

    if-ltz v0, :cond_0

    goto :goto_0

    .line 6
    :cond_0
    iget-object v0, p0, Lmii;->a:Lhau;

    iget-object v1, p1, Ldmq;->a:Lhdc;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    .line 7
    invoke-virtual {v1}, Lhdc;->ar()Lohb;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 8
    iget-object v2, v1, Lohb;->l:Ljava/lang/String;

    .line 9
    :cond_1
    invoke-virtual {v0, v2}, Lhau;->c(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_3

    .line 10
    iget v0, p1, Ldmq;->g:I

    and-int/lit8 v0, v0, -0x21

    iput v0, p1, Ldmq;->g:I

    .line 11
    iget-object v0, p0, Lmii;->b:Lijv;

    invoke-interface {v0}, Lijv;->a()Lijy;

    move-result-object v0

    const-wide/32 v1, 0xc05936

    invoke-interface {v0, v1, v2}, Lijy;->a(J)Z

    move-result v0

    if-eqz v0, :cond_2

    iget v0, p1, Ldmq;->g:I

    and-int/lit16 v0, v0, -0x401

    iput v0, p1, Ldmq;->g:I

    .line 12
    :cond_2
    iget-object v0, p1, Ldmq;->f:Lkei;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lkei;->b(I)Lkei;

    iget-object p1, p1, Ldmq;->f:Lkei;

    invoke-virtual {p1, v1}, Lkei;->a(Z)Lkei;

    :cond_3
    :goto_0
    return-void
.end method
