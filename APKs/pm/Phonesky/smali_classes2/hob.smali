.class public final Lhob;
.super Lhoa;
.source "SourceFile"


# instance fields
.field private final a:Lnan;

.field private final k:Ljava/io/File;

.field private final l:Ljava/lang/String;

.field private final m:I

.field private final n:Z

.field private o:Ljava/io/File;


# direct methods
.method public constructor <init>(Lnan;Ljava/lang/String;Ljava/lang/String;Ljava/io/File;Lahnu;IZ)V
    .locals 13

    .line 1
    move-object v11, p0

    move-object/from16 v12, p5

    .line 2
    iget-wide v3, v12, Lahnu;->d:J

    .line 3
    iget-object v5, v12, Lahnu;->f:Ljava/lang/String;

    .line 4
    iget-object v6, v12, Lahnu;->g:Ljava/lang/String;

    .line 5
    iget-object v7, v12, Lahnu;->h:Ljava/lang/String;

    .line 6
    iget-object v8, v12, Lahnu;->k:Lahrc;

    iget-object v9, v12, Lahnu;->j:Lahna;

    iget-object v10, v12, Lahnu;->l:Lahno;

    move-object v0, p0

    move-object v1, p2

    move-object/from16 v2, p3

    .line 7
    invoke-direct/range {v0 .. v10}, Lhoa;-><init>(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lahrc;Lahna;Lahno;)V

    move-object/from16 v0, p4

    .line 8
    iput-object v0, v11, Lhob;->k:Ljava/io/File;

    move-object v0, p1

    iput-object v0, v11, Lhob;->a:Lnan;

    .line 9
    iget-object v0, v12, Lahnu;->c:Ljava/lang/String;

    .line 10
    iput-object v0, v11, Lhob;->l:Ljava/lang/String;

    move/from16 v0, p6

    iput v0, v11, Lhob;->m:I

    move/from16 v0, p7

    iput-boolean v0, v11, Lhob;->n:Z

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

    iget-object v0, p0, Lhob;->k:Ljava/io/File;

    return-object v0
.end method

.method public final c()I
    .locals 1

    iget v0, p0, Lhob;->m:I

    return v0
.end method

.method public final d()Z
    .locals 1

    iget-boolean v0, p0, Lhob;->n:Z

    return v0
.end method

.method public final e()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final f()Z
    .locals 1

    iget-object v0, p0, Lhob;->a:Lnan;

    invoke-interface {v0}, Lnan;->b()Z

    move-result v0

    return v0
.end method

.method public final g()Ljava/io/OutputStream;
    .locals 6

    iget-object v0, p0, Lhob;->a:Lnan;

    iget-object v1, p0, Lhoa;->c:Ljava/lang/String;

    iget-object v2, p0, Lhob;->l:Ljava/lang/String;

    iget-wide v3, p0, Lhoa;->d:J

    const/4 v5, 0x1

    invoke-interface/range {v0 .. v5}, Lnan;->a(Ljava/lang/String;Ljava/lang/String;JI)Lnak;

    move-result-object v0

    iget-object v1, v0, Lnak;->b:Ljava/io/File;

    iput-object v1, p0, Lhob;->o:Ljava/io/File;

    iget-object v0, v0, Lnak;->a:Ljava/io/OutputStream;

    return-object v0
.end method

.method public final h()Ljava/io/File;
    .locals 1

    iget-object v0, p0, Lhob;->o:Ljava/io/File;

    return-object v0
.end method

.method public final i()V
    .locals 2

    iget-object v0, p0, Lhob;->a:Lnan;

    iget-object v1, p0, Lhoa;->c:Ljava/lang/String;

    invoke-interface {v0, v1}, Lnan;->b(Ljava/lang/String;)V

    return-void
.end method

.method public final l()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lhob;->l:Ljava/lang/String;

    return-object v0
.end method
