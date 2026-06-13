.class public final Lhnv;
.super Lhnu;
.source "SourceFile"


# instance fields
.field private final a:Lnan;

.field private final k:I

.field private l:Ljava/io/File;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ldfa;Lnan;Ljava/lang/String;Ljava/lang/String;ILahmz;)V
    .locals 6

    .line 1
    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p4

    move-object v4, p5

    move-object v5, p7

    invoke-direct/range {v0 .. v5}, Lhnu;-><init>(Landroid/content/Context;Ldfa;Ljava/lang/String;Ljava/lang/String;Lahmz;)V

    const/4 p1, 0x1

    if-ne p6, p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x3

    if-eq p6, p1, :cond_1

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string p2, "Stream type can only be APK or APEX for ApkOrApexDownloadData"

    .line 3
    invoke-static {p2, p1}, Lcom/google/android/finsky/utils/FinskyLog;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    :cond_1
    :goto_0
    iput p6, p0, Lhnv;->k:I

    iput-object p3, p0, Lhnv;->a:Lnan;

    return-void
.end method


# virtual methods
.method public final a(Z)Z
    .locals 1

    iget-object v0, p0, Lhnv;->a:Lnan;

    invoke-interface {v0, p1}, Lnan;->a(Z)Z

    move-result p1

    return p1
.end method

.method public final f()Z
    .locals 1

    iget-object v0, p0, Lhnv;->a:Lnan;

    invoke-interface {v0}, Lnan;->b()Z

    move-result v0

    return v0
.end method

.method public final g()Ljava/io/OutputStream;
    .locals 6

    .line 1
    iget-object v0, p0, Lhnv;->a:Lnan;

    iget-object v1, p0, Lhoa;->c:Ljava/lang/String;

    iget-wide v3, p0, Lhoa;->d:J

    iget v5, p0, Lhnv;->k:I

    const/4 v2, 0x0

    invoke-interface/range {v0 .. v5}, Lnan;->a(Ljava/lang/String;Ljava/lang/String;JI)Lnak;

    move-result-object v0

    .line 2
    iget-object v1, v0, Lnak;->b:Ljava/io/File;

    iput-object v1, p0, Lhnv;->l:Ljava/io/File;

    iget-object v0, v0, Lnak;->a:Ljava/io/OutputStream;

    return-object v0
.end method

.method public final h()Ljava/io/File;
    .locals 1

    iget-object v0, p0, Lhnv;->l:Ljava/io/File;

    return-object v0
.end method

.method public final i()V
    .locals 2

    iget-object v0, p0, Lhnv;->a:Lnan;

    iget-object v1, p0, Lhoa;->c:Ljava/lang/String;

    invoke-interface {v0, v1}, Lnan;->b(Ljava/lang/String;)V

    return-void
.end method
