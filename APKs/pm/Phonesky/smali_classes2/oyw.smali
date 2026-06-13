.class public final Loyw;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lbpp;

.field public final b:Landroid/content/Context;

.field public final c:Lclg;

.field public final d:Lnir;

.field public final e:Luiy;

.field private final f:Lhbq;

.field private final g:Ltjw;


# direct methods
.method constructor <init>(Lbpp;Landroid/content/Context;Lhbq;Lclg;Lnir;Ltjw;Luiy;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Loyw;->a:Lbpp;

    iput-object p2, p0, Loyw;->b:Landroid/content/Context;

    iput-object p3, p0, Loyw;->f:Lhbq;

    iput-object p4, p0, Loyw;->c:Lclg;

    iput-object p5, p0, Loyw;->d:Lnir;

    iput-object p6, p0, Loyw;->g:Ltjw;

    iput-object p7, p0, Loyw;->e:Luiy;

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 3

    .line 1
    iget-object v0, p0, Loyw;->g:Ltjw;

    invoke-virtual {v0}, Ltjw;->a()Z

    move-result v0

    const-string v1, "LargeScreen"

    if-eqz v0, :cond_1

    iget-object v0, p0, Loyw;->f:Lhbq;

    iget-boolean v0, v0, Lhbq;->g:Z

    if-nez v0, :cond_0

    goto :goto_0

    .line 4
    :cond_0
    iget-object v0, p0, Loyw;->d:Lnir;

    const-string v2, "kill_chromebook_retail"

    invoke-interface {v0, v1, v2}, Lnir;->d(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 1
    :cond_1
    :goto_0
    iget-object v0, p0, Loyw;->d:Lnir;

    const-string v2, "force_retail"

    .line 3
    invoke-interface {v0, v1, v2}, Lnir;->d(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    const/4 v0, 0x1

    return v0

    :cond_3
    const/4 v0, 0x0

    return v0
.end method
