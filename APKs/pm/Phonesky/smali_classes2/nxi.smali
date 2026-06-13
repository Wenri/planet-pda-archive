.class public final Lnxi;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Laijx;


# instance fields
.field private final a:Lajtj;

.field private final b:Lajtj;

.field private final c:Lajtj;


# direct methods
.method private constructor <init>(Lajtj;Lajtj;Lajtj;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnxi;->a:Lajtj;

    iput-object p2, p0, Lnxi;->b:Lajtj;

    iput-object p3, p0, Lnxi;->c:Lajtj;

    return-void
.end method

.method public static a(Lajtj;Lajtj;Lajtj;)Lnxi;
    .locals 1

    .line 1
    new-instance v0, Lnxi;

    invoke-direct {v0, p0, p1, p2}, Lnxi;-><init>(Lajtj;Lajtj;Lajtj;)V

    return-object v0
.end method


# virtual methods
.method public final synthetic a()Ljava/lang/Object;
    .locals 4

    .line 2
    .line 3
    iget-object v0, p0, Lnxi;->a:Lajtj;

    invoke-interface {v0}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    iget-object v1, p0, Lnxi;->b:Lajtj;

    invoke-interface {v1}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lhbq;

    iget-object v2, p0, Lnxi;->c:Lajtj;

    invoke-interface {v2}, Lajtj;->a()Ljava/lang/Object;

    .line 4
    invoke-static {}, Laehv;->i()Laehy;

    move-result-object v2

    .line 5
    invoke-static {v0, v1}, Ladda;->a(Landroid/content/Context;Lhbq;)Luic;

    move-result-object v0

    invoke-virtual {v2, v0}, Laehy;->c(Ljava/lang/Object;)Laehy;

    const/4 v0, 0x1

    .line 6
    invoke-static {v0}, Lntr;->a(Z)I

    move-result v0

    .line 7
    iget-boolean v3, v1, Lhbq;->g:Z

    if-nez v3, :cond_0

    .line 8
    sget-object v3, Lffb;->jI:Lacuw;

    .line 9
    invoke-virtual {v3}, Lacuw;->b()Ljava/lang/Object;

    move-result-object v3

    .line 11
    check-cast v3, Ljava/lang/Integer;

    goto :goto_0

    .line 37
    :cond_0
    sget-object v3, Lffb;->jJ:Lacuw;

    .line 38
    invoke-virtual {v3}, Lacuw;->b()Ljava/lang/Object;

    move-result-object v3

    .line 39
    check-cast v3, Ljava/lang/Integer;

    .line 12
    :goto_0
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    .line 13
    invoke-static {v0, v3}, Luic;->a(II)Luic;

    move-result-object v0

    .line 14
    invoke-virtual {v2, v0}, Laehy;->c(Ljava/lang/Object;)Laehy;

    .line 15
    iget-boolean v0, v1, Lhbq;->g:Z

    if-nez v0, :cond_1

    .line 16
    sget-object v0, Lffb;->jK:Lacuw;

    .line 17
    invoke-virtual {v0}, Lacuw;->b()Ljava/lang/Object;

    move-result-object v0

    .line 18
    check-cast v0, Ljava/lang/Integer;

    goto :goto_1

    .line 34
    :cond_1
    sget-object v0, Lffb;->jL:Lacuw;

    .line 35
    invoke-virtual {v0}, Lacuw;->b()Ljava/lang/Object;

    move-result-object v0

    .line 36
    check-cast v0, Ljava/lang/Integer;

    :goto_1
    const v3, 0x7f0e01c3

    .line 19
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    .line 20
    invoke-static {v3, v0}, Luic;->a(II)Luic;

    move-result-object v0

    .line 21
    invoke-virtual {v2, v0}, Laehy;->c(Ljava/lang/Object;)Laehy;

    .line 22
    iget-boolean v0, v1, Lhbq;->g:Z

    if-nez v0, :cond_2

    .line 23
    sget-object v0, Lffb;->jM:Lacuw;

    .line 24
    invoke-virtual {v0}, Lacuw;->b()Ljava/lang/Object;

    move-result-object v0

    .line 25
    check-cast v0, Ljava/lang/Integer;

    goto :goto_2

    .line 31
    :cond_2
    sget-object v0, Lffb;->jN:Lacuw;

    .line 32
    invoke-virtual {v0}, Lacuw;->b()Ljava/lang/Object;

    move-result-object v0

    .line 33
    check-cast v0, Ljava/lang/Integer;

    :goto_2
    const v1, 0x7f0e01c4

    .line 26
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    .line 27
    invoke-static {v1, v0}, Luic;->a(II)Luic;

    move-result-object v0

    .line 28
    invoke-virtual {v2, v0}, Laehy;->c(Ljava/lang/Object;)Laehy;

    invoke-virtual {v2}, Laehy;->a()Laehv;

    move-result-object v0

    const-string v1, "Cannot return null from a non-@Nullable @Provides method"

    .line 29
    invoke-static {v0, v1}, Lajwy;->a(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    return-object v0
.end method
