.class public final Lnjr;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lajtm;
.end annotation


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Laijq;

.field public final c:Laijq;

.field public final d:Laijq;

.field private final e:I

.field private final f:Laijq;

.field private final g:Laijq;

.field private final h:Laijq;

.field private final i:Laijq;

.field private final j:Laijq;

.field private final k:Laijq;


# direct methods
.method public constructor <init>(Laijq;Laijq;Laijq;Landroid/content/Context;ILaijq;Laijq;Laijq;Laijq;Laijq;Laijq;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnjr;->b:Laijq;

    iput-object p2, p0, Lnjr;->f:Laijq;

    iput-object p4, p0, Lnjr;->a:Landroid/content/Context;

    iput p5, p0, Lnjr;->e:I

    iput-object p6, p0, Lnjr;->c:Laijq;

    iput-object p7, p0, Lnjr;->d:Laijq;

    iput-object p3, p0, Lnjr;->g:Laijq;

    iput-object p8, p0, Lnjr;->h:Laijq;

    iput-object p9, p0, Lnjr;->k:Laijq;

    iput-object p10, p0, Lnjr;->i:Laijq;

    iput-object p11, p0, Lnjr;->j:Laijq;

    return-void
.end method

.method public static c(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    if-nez p0, :cond_0

    const-string p0, ""

    :cond_0
    return-object p0
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Lnjv;
    .locals 14

    .line 1
    new-instance v13, Lnjv;

    iget-object v1, p0, Lnjr;->d:Laijq;

    iget-object v2, p0, Lnjr;->c:Laijq;

    iget-object v3, p0, Lnjr;->f:Laijq;

    iget-object v4, p0, Lnjr;->a:Landroid/content/Context;

    sget-object v6, Lnji;->a:[Ljava/lang/String;

    iget v7, p0, Lnjr;->e:I

    .line 2
    invoke-static {p1}, Lnjr;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    iget-object p1, p0, Lnjr;->g:Laijq;

    invoke-interface {p1}, Laijq;->a()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lniz;

    invoke-virtual {p1}, Lniz;->a()[B

    move-result-object v9

    iget-object v10, p0, Lnjr;->b:Laijq;

    iget-object v11, p0, Lnjr;->i:Laijq;

    iget-object v12, p0, Lnjr;->j:Laijq;

    const-string v5, "com.google.android.finsky.regular"

    move-object v0, v13

    invoke-direct/range {v0 .. v12}, Lnjv;-><init>(Laijq;Laijq;Laijq;Landroid/content/Context;Ljava/lang/String;[Ljava/lang/String;ILjava/lang/String;[BLaijq;Laijq;Laijq;)V

    return-object v13
.end method

.method public final b(Ljava/lang/String;)Lnka;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    new-instance v16, Lnka;

    iget-object v2, v0, Lnjr;->d:Laijq;

    iget-object v3, v0, Lnjr;->c:Laijq;

    iget-object v4, v0, Lnjr;->f:Laijq;

    iget-object v5, v0, Lnjr;->a:Landroid/content/Context;

    sget-object v7, Lnji;->a:[Ljava/lang/String;

    iget v8, v0, Lnjr;->e:I

    .line 2
    invoke-static/range {p1 .. p1}, Lnjr;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    iget-object v1, v0, Lnjr;->g:Laijq;

    invoke-interface {v1}, Laijq;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lniz;

    invoke-virtual {v1}, Lniz;->a()[B

    move-result-object v10

    iget-object v11, v0, Lnjr;->b:Laijq;

    iget-object v12, v0, Lnjr;->h:Laijq;

    iget-object v13, v0, Lnjr;->k:Laijq;

    iget-object v14, v0, Lnjr;->i:Laijq;

    iget-object v15, v0, Lnjr;->j:Laijq;

    const-string v6, "com.google.android.finsky.stable"

    move-object/from16 v1, v16

    invoke-direct/range {v1 .. v15}, Lnka;-><init>(Laijq;Laijq;Laijq;Landroid/content/Context;Ljava/lang/String;[Ljava/lang/String;ILjava/lang/String;[BLaijq;Laijq;Laijq;Laijq;Laijq;)V

    return-object v16
.end method
