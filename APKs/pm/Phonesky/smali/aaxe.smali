.class public final Laaxe;
.super Laaxv;
.source "SourceFile"


# static fields
.field public static final a:Laavw;

.field public static final b:Ljava/util/Comparator;


# instance fields
.field public final c:Landroid/content/Context;

.field public final d:Laesr;

.field public final e:Lajtj;

.field public final f:Laazw;

.field public final g:Laaxt;

.field public final h:Laaxr;

.field public final i:Labqa;

.field public final j:Labqa;

.field public final k:Labqa;

.field public final l:Labqa;

.field public final m:Labqa;

.field public final n:Labqa;

.field public final o:Labbk;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Laavw;

    const-string v1, "DnaStreamProvider"

    invoke-direct {v0, v1}, Laavw;-><init>(Ljava/lang/String;)V

    sput-object v0, Laaxe;->a:Laavw;

    sget-object v0, Laaxl;->a:Ljava/util/Comparator;

    sput-object v0, Laaxe;->b:Ljava/util/Comparator;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Laesr;Lajtj;Laazw;Laaxt;Laaxr;Labqa;Labqa;Labqa;Labqa;Labqa;Labqa;Labbk;)V
    .locals 1

    .line 1
    invoke-static {p2}, Lafaj;->a(Ljava/util/concurrent/Executor;)Lafae;

    move-result-object v0

    invoke-direct {p0, v0}, Laaxv;-><init>(Lafae;)V

    iput-object p1, p0, Laaxe;->c:Landroid/content/Context;

    iput-object p2, p0, Laaxe;->d:Laesr;

    iput-object p3, p0, Laaxe;->e:Lajtj;

    iput-object p4, p0, Laaxe;->f:Laazw;

    iput-object p5, p0, Laaxe;->g:Laaxt;

    iput-object p6, p0, Laaxe;->h:Laaxr;

    .line 2
    iput-object p7, p0, Laaxe;->i:Labqa;

    iput-object p8, p0, Laaxe;->j:Labqa;

    iput-object p9, p0, Laaxe;->k:Labqa;

    iput-object p10, p0, Laaxe;->l:Labqa;

    iput-object p11, p0, Laaxe;->m:Labqa;

    iput-object p12, p0, Laaxe;->n:Labqa;

    iput-object p13, p0, Laaxe;->o:Labbk;

    return-void
.end method

.method public static a(Ljava/io/File;Laawc;Lafcv;)Ljava/io/File;
    .locals 1

    .line 1
    const-string v0, "base-component"

    invoke-static {p0, p1, v0, p2}, Laaxe;->a(Ljava/io/File;Laawc;Ljava/lang/String;Lafcv;)Ljava/io/File;

    move-result-object p0

    return-object p0
.end method

.method public static a(Ljava/io/File;Laawc;Ljava/lang/String;Lafcv;)Ljava/io/File;
    .locals 3

    .line 2
    new-instance v0, Ljava/io/File;

    const/4 v1, 0x4

    new-array v1, v1, [Ljava/lang/Object;

    .line 3
    invoke-virtual {p1}, Laawc;->a()Ljava/lang/String;

    move-result-object p1

    const/4 v2, 0x0

    aput-object p1, v1, v2

    const/4 p1, 0x1

    aput-object p2, v1, p1

    iget-wide p1, p3, Lafcv;->i:J

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    const/4 p2, 0x2

    aput-object p1, v1, p2

    .line 5
    iget-wide p1, p3, Lafcv;->j:J

    .line 6
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    const/4 p2, 0x3

    aput-object p1, v1, p2

    const-string p1, "%s-%s-%d:%d"

    .line 7
    invoke-static {p1, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p0, p1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    return-object v0
.end method

.method public static a(Laawc;I)Ljava/lang/String;
    .locals 2

    .line 8
    .line 9
    iget-object p0, p0, Laawc;->d:Ljava/lang/String;

    .line 10
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    add-int/lit8 v0, v0, 0xd

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v0, ":"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/io/InputStream;I)Ljava/io/InputStream;
    .locals 1

    .line 11
    iget-object v0, p0, Laaxe;->d:Laesr;

    invoke-static {p1, p2, v0, p3}, Lagcc;->a(Ljava/lang/String;Ljava/io/InputStream;Ljava/util/concurrent/ExecutorService;I)Ljava/io/InputStream;

    move-result-object p1

    return-object p1
.end method
