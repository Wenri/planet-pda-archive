.class public final Lxdj;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvdh;
.implements Lvhk;
.implements Lvjl;
.implements Lvkz;


# annotations
.annotation runtime Lwpk;
.end annotation


# static fields
.field public static a:I

.field public static b:I


# instance fields
.field public final c:Landroid/content/Context;

.field public final d:Lxdk;

.field public final e:Lvdt;

.field public final f:Lvdt;

.field public final g:Lxbq;

.field public h:Lvdf;

.field public i:Lxdr;

.field public j:I

.field public final k:Ljava/util/Set;

.field private l:Ljava/nio/ByteBuffer;

.field private m:Z

.field private final n:Lvio;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lxbq;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lxdj;->k:Ljava/util/Set;

    .line 3
    iput-object p1, p0, Lxdj;->c:Landroid/content/Context;

    iput-object p2, p0, Lxdj;->g:Lxbq;

    new-instance p1, Lxdk;

    invoke-direct {p1}, Lxdk;-><init>()V

    iput-object p1, p0, Lxdj;->d:Lxdk;

    .line 4
    new-instance p1, Lvkw;

    iget-object p2, p0, Lxdj;->c:Landroid/content/Context;

    sget-object v0, Lvgo;->a:Lvgo;

    sget-object v1, Lwvz;->a:Landroid/os/Handler;

    invoke-direct {p1, p2, v0, v1, p0}, Lvkw;-><init>(Landroid/content/Context;Lvgo;Landroid/os/Handler;Lvkz;)V

    .line 5
    iput-object p1, p0, Lxdj;->e:Lvdt;

    .line 6
    new-instance p1, Lvem;

    sget-object p2, Lvgo;->a:Lvgo;

    invoke-direct {p1, p2}, Lvem;-><init>(Lvgo;)V

    .line 7
    iput-object p1, p0, Lxdj;->f:Lvdt;

    .line 8
    new-instance p1, Lvij;

    invoke-direct {p1}, Lvij;-><init>()V

    .line 9
    iput-object p1, p0, Lxdj;->n:Lvio;

    .line 10
    invoke-static {}, Lwyu;->a()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p2

    new-instance v0, Ljava/lang/StringBuilder;

    add-int/lit8 p2, p2, 0x1c

    invoke-direct {v0, p2}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string p2, "ExoPlayerAdapter initialize "

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lwyu;->f(Ljava/lang/String;)V

    .line 11
    :cond_0
    sget p1, Lxdj;->a:I

    const/4 p2, 0x1

    add-int/2addr p1, p2

    sput p1, Lxdj;->a:I

    const/4 p1, 0x2

    new-array p1, p1, [Lvdt;

    const/4 v0, 0x0

    iget-object v1, p0, Lxdj;->f:Lvdt;

    aput-object v1, p1, v0

    iget-object v0, p0, Lxdj;->e:Lvdt;

    aput-object v0, p1, p2

    iget-object p2, p0, Lxdj;->n:Lvio;

    iget-object v0, p0, Lxdj;->d:Lxdk;

    .line 12
    new-instance v1, Lvdi;

    invoke-direct {v1, p1, p2, v0}, Lvdi;-><init>([Lvdt;Lvio;Lvds;)V

    .line 13
    iput-object v1, p0, Lxdj;->h:Lvdf;

    iget-object p1, p0, Lxdj;->h:Lvdf;

    invoke-interface {p1, p0}, Lvdf;->a(Lvdh;)V

    return-void
.end method

.method private final a(Landroid/net/Uri;Ljava/lang/String;)Lvhq;
    .locals 8

    .line 1
    new-instance v7, Lvhh;

    .line 2
    iget-boolean v0, p0, Lxdj;->m:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lxdj;->l:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->limit()I

    move-result v0

    if-lez v0, :cond_0

    iget-object p2, p0, Lxdj;->l:Ljava/nio/ByteBuffer;

    invoke-virtual {p2}, Ljava/nio/ByteBuffer;->limit()I

    move-result p2

    new-array p2, p2, [B

    iget-object v0, p0, Lxdj;->l:Ljava/nio/ByteBuffer;

    invoke-virtual {v0, p2}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    new-instance v0, Lxdm;

    invoke-direct {v0, p2}, Lxdm;-><init>([B)V

    move-object v2, v0

    goto :goto_2

    .line 5
    :cond_0
    iget-object v0, p0, Lxdj;->g:Lxbq;

    iget v0, v0, Lxbq;->i:I

    if-lez v0, :cond_1

    new-instance v0, Lxdl;

    invoke-direct {v0, p0, p2}, Lxdl;-><init>(Lxdj;Ljava/lang/String;)V

    goto :goto_0

    .line 14
    :cond_1
    new-instance v0, Lxdo;

    invoke-direct {v0, p0, p2}, Lxdo;-><init>(Lxdj;Ljava/lang/String;)V

    .line 6
    :goto_0
    iget-object p2, p0, Lxdj;->g:Lxbq;

    iget-boolean p2, p2, Lxbq;->j:Z

    if-eqz p2, :cond_2

    .line 7
    new-instance p2, Lxdn;

    invoke-direct {p2, p0, v0}, Lxdn;-><init>(Lxdj;Lviy;)V

    goto :goto_1

    :cond_2
    move-object p2, v0

    .line 8
    :goto_1
    iget-object v0, p0, Lxdj;->l:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->limit()I

    move-result v0

    if-lez v0, :cond_3

    iget-object v0, p0, Lxdj;->l:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->limit()I

    move-result v0

    new-array v0, v0, [B

    iget-object v1, p0, Lxdj;->l:Ljava/nio/ByteBuffer;

    invoke-virtual {v1, v0}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    .line 9
    new-instance v1, Lxdq;

    invoke-direct {v1, p2, v0}, Lxdq;-><init>(Lviy;[B)V

    move-object v2, v1

    goto :goto_2

    :cond_3
    move-object v2, p2

    .line 3
    :goto_2
    sget-object v3, Lxdp;->a:Lvfe;

    .line 4
    sget-object v4, Lwvz;->a:Landroid/os/Handler;

    iget-object p2, p0, Lxdj;->g:Lxbq;

    iget v6, p2, Lxbq;->g:I

    move-object v0, v7

    move-object v1, p1

    move-object v5, p0

    invoke-direct/range {v0 .. v6}, Lvhh;-><init>(Landroid/net/Uri;Lviy;Lvfe;Landroid/os/Handler;Lvhk;I)V

    return-object v7
.end method


# virtual methods
.method public final a()V
    .locals 0

    return-void
.end method

.method public final bridge synthetic a(I)V
    .locals 1

    iget v0, p0, Lxdj;->j:I

    add-int/2addr v0, p1

    iput v0, p0, Lxdj;->j:I

    return-void
.end method

.method public final a(II)V
    .locals 1

    .line 18
    iget-object v0, p0, Lxdj;->i:Lxdr;

    if-eqz v0, :cond_0

    .line 19
    invoke-interface {v0, p1, p2}, Lxdr;->a(II)V

    :cond_0
    return-void
.end method

.method public final a(Lcom/google/android/gms/ads/exoplayer3/ExoPlaybackException;)V
    .locals 2

    .line 20
    iget-object v0, p0, Lxdj;->i:Lxdr;

    if-eqz v0, :cond_0

    const-string v1, "onPlayerError"

    invoke-interface {v0, v1, p1}, Lxdr;->a(Ljava/lang/String;Ljava/lang/Exception;)V

    :cond_0
    return-void
.end method

.method public final a(Lcom/google/android/gms/ads/exoplayer3/Format;)V
    .locals 0

    return-void
.end method

.method public final a(Ljava/io/IOException;)V
    .locals 2

    .line 22
    iget-object v0, p0, Lxdj;->i:Lxdr;

    if-eqz v0, :cond_0

    const-string v1, "onLoadError"

    invoke-interface {v0, v1, p1}, Lxdr;->a(Ljava/lang/String;Ljava/lang/Exception;)V

    :cond_0
    return-void
.end method

.method public final bridge synthetic a(Ljava/lang/Object;)V
    .locals 0

    const/4 p1, 0x0

    iput p1, p0, Lxdj;->j:I

    return-void
.end method

.method public final a(Lveu;)V
    .locals 0

    return-void
.end method

.method final a(Z)V
    .locals 4

    .line 24
    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lxdj;->h:Lvdf;

    invoke-interface {v1}, Lvdf;->e()I

    move-result v1

    if-ge v0, v1, :cond_2

    iget-object v1, p0, Lxdj;->n:Lvio;

    xor-int/lit8 v2, p1, 0x1

    .line 25
    iget-object v3, v1, Lvio;->c:Landroid/util/SparseBooleanArray;

    invoke-virtual {v3, v0}, Landroid/util/SparseBooleanArray;->get(I)Z

    move-result v3

    if-eq v3, v2, :cond_1

    .line 26
    iget-object v3, v1, Lvio;->c:Landroid/util/SparseBooleanArray;

    invoke-virtual {v3, v0, v2}, Landroid/util/SparseBooleanArray;->put(IZ)V

    .line 27
    iget-object v1, v1, Lvio;->a:Lvir;

    if-nez v1, :cond_0

    goto :goto_1

    :cond_0
    invoke-interface {v1}, Lvir;->b()V

    :cond_1
    :goto_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final a([Landroid/net/Uri;Ljava/lang/String;)V
    .locals 2

    .line 28
    const/4 v0, 0x0

    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v1

    invoke-virtual {p0, p1, p2, v1, v0}, Lxdj;->a([Landroid/net/Uri;Ljava/lang/String;Ljava/nio/ByteBuffer;Z)V

    return-void
.end method

.method public final a([Landroid/net/Uri;Ljava/lang/String;Ljava/nio/ByteBuffer;Z)V
    .locals 2

    .line 29
    iput-object p3, p0, Lxdj;->l:Ljava/nio/ByteBuffer;

    iput-boolean p4, p0, Lxdj;->m:Z

    .line 30
    array-length p3, p1

    const/4 p4, 0x0

    const/4 v0, 0x1

    if-ne p3, v0, :cond_0

    aget-object p1, p1, p4

    invoke-direct {p0, p1, p2}, Lxdj;->a(Landroid/net/Uri;Ljava/lang/String;)Lvhq;

    move-result-object p1

    goto :goto_1

    .line 32
    :cond_0
    new-array p3, p3, [Lvhq;

    :goto_0
    array-length v1, p1

    if-ge p4, v1, :cond_1

    aget-object v1, p1, p4

    invoke-direct {p0, v1, p2}, Lxdj;->a(Landroid/net/Uri;Ljava/lang/String;)Lvhq;

    move-result-object v1

    aput-object v1, p3, p4

    add-int/lit8 p4, p4, 0x1

    goto :goto_0

    .line 33
    :cond_1
    new-instance p1, Lcom/google/android/gms/ads/exoplayer3/source/MergingMediaSource;

    invoke-direct {p1, p3}, Lcom/google/android/gms/ads/exoplayer3/source/MergingMediaSource;-><init>([Lvhq;)V

    .line 31
    :goto_1
    iget-object p2, p0, Lxdj;->h:Lvdf;

    invoke-interface {p2, p1}, Lvdf;->a(Lvhq;)V

    sget p1, Lxdj;->b:I

    add-int/2addr p1, v0

    sput p1, Lxdj;->b:I

    return-void
.end method

.method public final b()V
    .locals 0

    return-void
.end method

.method public final c()V
    .locals 0

    return-void
.end method

.method public final cb_()V
    .locals 0

    return-void
.end method

.method public final cc_()V
    .locals 0

    return-void
.end method

.method public final cd_()V
    .locals 0

    return-void
.end method

.method public final ce_()V
    .locals 0

    return-void
.end method

.method public final bridge synthetic cf_()V
    .locals 0

    return-void
.end method

.method public final d()V
    .locals 0

    return-void
.end method

.method public final e()V
    .locals 0

    return-void
.end method

.method public final f()V
    .locals 1

    iget-object v0, p0, Lxdj;->h:Lvdf;

    if-eqz v0, :cond_0

    invoke-interface {v0, p0}, Lvdf;->b(Lvdh;)V

    iget-object v0, p0, Lxdj;->h:Lvdf;

    invoke-interface {v0}, Lvdf;->d()V

    const/4 v0, 0x0

    iput-object v0, p0, Lxdj;->h:Lvdf;

    sget v0, Lxdj;->b:I

    add-int/lit8 v0, v0, -0x1

    sput v0, Lxdj;->b:I

    :cond_0
    return-void
.end method

.method public final finalize()V
    .locals 3

    .line 1
    sget v0, Lxdj;->a:I

    add-int/lit8 v0, v0, -0x1

    sput v0, Lxdj;->a:I

    .line 2
    invoke-static {}, Lwyu;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    new-instance v2, Ljava/lang/StringBuilder;

    add-int/lit8 v1, v1, 0x1a

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v1, "ExoPlayerAdapter finalize "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lwyu;->f(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final w_(I)V
    .locals 1

    iget-object v0, p0, Lxdj;->i:Lxdr;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lxdr;->b(I)V

    :cond_0
    return-void
.end method
