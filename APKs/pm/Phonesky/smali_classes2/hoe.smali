.class public final Lhoe;
.super Lhnt;
.source "SourceFile"


# instance fields
.field private final k:Lnan;

.field private l:Ljava/io/File;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Ldfa;Lnan;Ljava/lang/String;Lahnu;)V
    .locals 6

    .line 1
    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p5

    move-object v5, p6

    invoke-direct/range {v0 .. v5}, Lhnt;-><init>(Landroid/content/Context;Ljava/lang/String;Ldfa;Ljava/lang/String;Lahnu;)V

    .line 2
    iput-object p4, p0, Lhoe;->k:Lnan;

    return-void
.end method


# virtual methods
.method public final a(Z)Z
    .locals 1

    iget-object v0, p0, Lhoe;->k:Lnan;

    invoke-interface {v0, p1}, Lnan;->a(Z)Z

    move-result p1

    return p1
.end method

.method public final e()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final f()Z
    .locals 1

    iget-object v0, p0, Lhoe;->k:Lnan;

    invoke-interface {v0}, Lnan;->b()Z

    move-result v0

    return v0
.end method

.method public final g()Ljava/io/OutputStream;
    .locals 6

    .line 1
    iget-object v0, p0, Lhoe;->k:Lnan;

    iget-object v1, p0, Lhoa;->c:Ljava/lang/String;

    iget-object v2, p0, Lhnt;->a:Ljava/lang/String;

    iget-wide v3, p0, Lhoa;->d:J

    const/4 v5, 0x1

    invoke-interface/range {v0 .. v5}, Lnan;->a(Ljava/lang/String;Ljava/lang/String;JI)Lnak;

    move-result-object v0

    .line 2
    iget-object v1, v0, Lnak;->b:Ljava/io/File;

    iput-object v1, p0, Lhoe;->l:Ljava/io/File;

    iget-object v0, v0, Lnak;->a:Ljava/io/OutputStream;

    return-object v0
.end method

.method public final h()Ljava/io/File;
    .locals 1

    iget-object v0, p0, Lhoe;->l:Ljava/io/File;

    return-object v0
.end method

.method public final i()V
    .locals 2

    iget-object v0, p0, Lhoe;->k:Lnan;

    iget-object v1, p0, Lhoa;->c:Ljava/lang/String;

    invoke-interface {v0, v1}, Lnan;->b(Ljava/lang/String;)V

    return-void
.end method
