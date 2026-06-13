.class public final Lhnw;
.super Lhoa;
.source "SourceFile"


# instance fields
.field private final a:Lnan;

.field private final k:Ljava/io/File;

.field private final l:I

.field private final m:Z

.field private n:Ljava/io/File;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lahmz;Lnan;Ljava/io/File;IZ)V
    .locals 12

    .line 1
    move-object v11, p0

    move-object v0, p3

    .line 2
    iget-wide v3, v0, Lahmz;->b:J

    .line 3
    iget-object v5, v0, Lahmz;->d:Ljava/lang/String;

    .line 4
    iget-object v6, v0, Lahmz;->e:Ljava/lang/String;

    .line 5
    iget-object v7, v0, Lahmz;->f:Ljava/lang/String;

    .line 6
    invoke-static {p3}, Ltkv;->a(Lahmz;)Lahrc;

    move-result-object v8

    iget-object v9, v0, Lahmz;->m:Lahna;

    iget-object v10, v0, Lahmz;->p:Lahno;

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    .line 7
    invoke-direct/range {v0 .. v10}, Lhoa;-><init>(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lahrc;Lahna;Lahno;)V

    move-object/from16 v0, p4

    .line 8
    iput-object v0, v11, Lhnw;->a:Lnan;

    move-object/from16 v0, p5

    iput-object v0, v11, Lhnw;->k:Ljava/io/File;

    move/from16 v0, p6

    iput v0, v11, Lhnw;->l:I

    move/from16 v0, p7

    iput-boolean v0, v11, Lhnw;->m:Z

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    return-object p1
.end method

.method public final a()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final a(Z)Z
    .locals 0

    const/4 p1, 0x1

    return p1
.end method

.method public final b()Ljava/io/File;
    .locals 1

    iget-object v0, p0, Lhnw;->k:Ljava/io/File;

    return-object v0
.end method

.method public final c()I
    .locals 1

    iget v0, p0, Lhnw;->l:I

    return v0
.end method

.method public final d()Z
    .locals 1

    iget-boolean v0, p0, Lhnw;->m:Z

    return v0
.end method

.method public final e()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final f()Z
    .locals 1

    iget-object v0, p0, Lhnw;->a:Lnan;

    invoke-interface {v0}, Lnan;->b()Z

    move-result v0

    return v0
.end method

.method public final g()Ljava/io/OutputStream;
    .locals 6

    .line 1
    iget-object v0, p0, Lhnw;->a:Lnan;

    iget-object v1, p0, Lhoa;->c:Ljava/lang/String;

    iget-wide v3, p0, Lhoa;->d:J

    const/4 v2, 0x0

    const/4 v5, 0x1

    invoke-interface/range {v0 .. v5}, Lnan;->a(Ljava/lang/String;Ljava/lang/String;JI)Lnak;

    move-result-object v0

    .line 2
    iget-object v1, v0, Lnak;->b:Ljava/io/File;

    iput-object v1, p0, Lhnw;->n:Ljava/io/File;

    iget-object v0, v0, Lnak;->a:Ljava/io/OutputStream;

    return-object v0
.end method

.method public final h()Ljava/io/File;
    .locals 1

    iget-object v0, p0, Lhnw;->n:Ljava/io/File;

    return-object v0
.end method

.method public final i()V
    .locals 2

    iget-object v0, p0, Lhnw;->a:Lnan;

    iget-object v1, p0, Lhoa;->c:Ljava/lang/String;

    invoke-interface {v0, v1}, Lnan;->b(Ljava/lang/String;)V

    return-void
.end method
