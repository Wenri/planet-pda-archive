.class public final Lhnx;
.super Lhoa;
.source "SourceFile"


# instance fields
.field private a:Ljava/io/File;

.field private final k:Ldfa;

.field private final l:Lnan;

.field private final m:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ldfa;Lnan;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lahrt;)V
    .locals 12

    .line 1
    move-object v11, p0

    move-object/from16 v0, p6

    .line 2
    iget-wide v3, v0, Lahrt;->b:J

    .line 3
    iget-object v6, v0, Lahrt;->c:Ljava/lang/String;

    .line 4
    iget-object v7, v0, Lahrt;->d:Ljava/lang/String;

    const/4 v5, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    move-object v0, p0

    move-object v1, p3

    move-object/from16 v2, p4

    .line 5
    invoke-direct/range {v0 .. v10}, Lhoa;-><init>(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lahrc;Lahna;Lahno;)V

    move-object v0, p1

    .line 6
    iput-object v0, v11, Lhnx;->k:Ldfa;

    move-object v0, p2

    iput-object v0, v11, Lhnx;->l:Lnan;

    move-object/from16 v0, p5

    iput-object v0, v11, Lhnx;->m:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    return-object p1
.end method

.method public final a()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final a(Z)Z
    .locals 1

    .line 3
    iget-object v0, p0, Lhnx;->l:Lnan;

    invoke-interface {v0, p1}, Lnan;->a(Z)Z

    move-result p1

    return p1
.end method

.method public final b()Ljava/io/File;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final c()I
    .locals 2

    .line 1
    iget-object v0, p0, Lhnx;->k:Ldfa;

    .line 2
    iget-object v0, v0, Ldfa;->c:Lnex;

    .line 3
    iget-object v1, p0, Lhoa;->c:Ljava/lang/String;

    invoke-interface {v0, v1}, Lnex;->g(Ljava/lang/String;)I

    move-result v0

    return v0
.end method

.method public final d()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final e()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final f()Z
    .locals 1

    iget-object v0, p0, Lhnx;->l:Lnan;

    invoke-interface {v0}, Lnan;->b()Z

    move-result v0

    return v0
.end method

.method public final g()Ljava/io/OutputStream;
    .locals 6

    .line 1
    iget-object v0, p0, Lhnx;->l:Lnan;

    iget-object v1, p0, Lhoa;->c:Ljava/lang/String;

    iget-object v2, p0, Lhnx;->m:Ljava/lang/String;

    iget-wide v3, p0, Lhoa;->d:J

    const/4 v5, 0x2

    invoke-interface/range {v0 .. v5}, Lnan;->a(Ljava/lang/String;Ljava/lang/String;JI)Lnak;

    move-result-object v0

    .line 2
    iget-object v1, v0, Lnak;->b:Ljava/io/File;

    iput-object v1, p0, Lhnx;->a:Ljava/io/File;

    iget-object v0, v0, Lnak;->a:Ljava/io/OutputStream;

    return-object v0
.end method

.method public final h()Ljava/io/File;
    .locals 1

    iget-object v0, p0, Lhnx;->a:Ljava/io/File;

    return-object v0
.end method

.method public final i()V
    .locals 2

    iget-object v0, p0, Lhnx;->l:Lnan;

    iget-object v1, p0, Lhoa;->c:Ljava/lang/String;

    invoke-interface {v0, v1}, Lnan;->b(Ljava/lang/String;)V

    return-void
.end method
