.class public final Lnxk;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Laijx;


# instance fields
.field private final a:Lajtj;

.field private final b:Lajtj;

.field private final c:Lajtj;


# direct methods
.method public constructor <init>(Lajtj;Lajtj;Lajtj;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnxk;->a:Lajtj;

    iput-object p2, p0, Lnxk;->b:Lajtj;

    iput-object p3, p0, Lnxk;->c:Lajtj;

    return-void
.end method


# virtual methods
.method public final synthetic a()Ljava/lang/Object;
    .locals 5

    .line 1
    .line 2
    iget-object v0, p0, Lnxk;->a:Lajtj;

    invoke-interface {v0}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    iget-object v1, p0, Lnxk;->b:Lajtj;

    invoke-interface {v1}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lhbq;

    iget-object v2, p0, Lnxk;->c:Lajtj;

    invoke-interface {v2}, Lajtj;->a()Ljava/lang/Object;

    .line 3
    invoke-static {}, Laehv;->i()Laehy;

    move-result-object v2

    const/4 v3, 0x0

    .line 4
    invoke-static {v3}, Lntr;->a(Z)I

    move-result v3

    .line 5
    iget-boolean v4, v1, Lhbq;->g:Z

    if-nez v4, :cond_1

    .line 6
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v4, 0x7f050020

    invoke-virtual {v0, v4}, Landroid/content/res/Resources;->getBoolean(I)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lffb;->jD:Lacuw;

    .line 7
    invoke-virtual {v0}, Lacuw;->b()Ljava/lang/Object;

    move-result-object v0

    .line 9
    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto :goto_0

    .line 20
    :cond_0
    sget-object v0, Lffb;->jC:Lacuw;

    .line 21
    invoke-virtual {v0}, Lacuw;->b()Ljava/lang/Object;

    move-result-object v0

    .line 22
    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto :goto_0

    .line 23
    :cond_1
    sget-object v0, Lffb;->jE:Lacuw;

    .line 24
    invoke-virtual {v0}, Lacuw;->b()Ljava/lang/Object;

    move-result-object v0

    .line 25
    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    .line 10
    :goto_0
    invoke-static {v3, v0}, Lnxg;->a(II)Lnxg;

    move-result-object v0

    .line 11
    invoke-virtual {v2, v0}, Laehy;->c(Ljava/lang/Object;)Laehy;

    iget-boolean v0, v1, Lhbq;->g:Z

    if-eqz v0, :cond_2

    sget-object v0, Lffb;->jL:Lacuw;

    invoke-virtual {v0}, Lacuw;->b()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto :goto_1

    :cond_2
    const/4 v0, 0x5

    :goto_1
    const v1, 0x7f0e01c3

    invoke-static {v1, v0}, Lnxg;->a(II)Lnxg;

    move-result-object v0

    .line 16
    invoke-virtual {v2, v0}, Laehy;->c(Ljava/lang/Object;)Laehy;

    .line 17
    invoke-virtual {v2}, Laehy;->a()Laehv;

    move-result-object v0

    const-string v1, "Cannot return null from a non-@Nullable @Provides method"

    .line 18
    invoke-static {v0, v1}, Lajwy;->a(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Laehv;

    return-object v0
.end method
