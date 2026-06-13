.class public final Lsjs;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lsjw;


# static fields
.field public static final a:Ljava/util/List;


# instance fields
.field public final b:Landroid/content/Context;

.field public final c:Lchz;

.field public final d:Landroid/support/v4/app/Fragment;

.field public final e:Lcim;

.field public final f:Lmld;

.field public final g:Lbrn;

.field public final h:Lbpp;

.field public final i:Lixt;

.field public j:Lbrd;

.field public k:Lhdc;

.field public l:Ljava/lang/String;

.field private final m:Lftf;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    const/4 v0, 0x7

    new-array v0, v0, [Ljava/lang/Integer;

    const/16 v1, 0x8

    .line 2
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/16 v1, 0x9

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/16 v1, 0xa

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const/16 v1, 0xd

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v3, 0x3

    aput-object v1, v0, v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v3, 0x4

    aput-object v1, v0, v3

    const/16 v1, 0x12

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v3, 0x5

    aput-object v1, v0, v3

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x6

    aput-object v1, v0, v2

    .line 3
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lsjs;->a:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lchz;Landroid/support/v4/app/Fragment;Lcim;Lmld;Lbrn;Lftf;Lbpp;Lixt;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsjs;->b:Landroid/content/Context;

    iput-object p2, p0, Lsjs;->c:Lchz;

    iput-object p3, p0, Lsjs;->d:Landroid/support/v4/app/Fragment;

    iput-object p4, p0, Lsjs;->e:Lcim;

    iput-object p5, p0, Lsjs;->f:Lmld;

    iput-object p6, p0, Lsjs;->g:Lbrn;

    iput-object p7, p0, Lsjs;->m:Lftf;

    iput-object p8, p0, Lsjs;->h:Lbpp;

    iput-object p9, p0, Lsjs;->i:Lixt;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    .line 1
    iget-object v0, p0, Lsjs;->f:Lmld;

    invoke-interface {v0}, Lmld;->e()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lsjs;->f:Lmld;

    iget-object v1, p0, Lsjs;->c:Lchz;

    const/4 v2, 0x0

    invoke-interface {v0, v1, v2}, Lmld;->b(Lchz;Z)Z

    :cond_0
    return-void
.end method

.method public final a(I)V
    .locals 1

    .line 2
    const/16 v0, 0x14

    if-ne p1, v0, :cond_0

    iget-object p1, p0, Lsjs;->m:Lftf;

    const/4 v0, 0x2

    .line 3
    iput v0, p1, Lftf;->a:I

    :cond_0
    return-void
.end method
