.class public final Lbqp;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbqz;


# static fields
.field public static final a:Ljava/util/List;


# instance fields
.field public final b:Lbrn;

.field public final c:Lmld;

.field public final d:Lchz;

.field public final e:Landroid/content/Context;

.field public final f:Landroid/support/v4/app/Fragment;

.field public final g:Lcim;

.field public final h:Lnir;

.field public final i:Landroid/content/res/Resources;

.field public final j:Z

.field public final k:Z

.field public l:Lcom/google/android/finsky/actionbar/DetailsToolbarCustomView;

.field public m:Lbrd;

.field private final n:Lftf;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    const/4 v0, 0x6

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

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x5

    aput-object v1, v0, v2

    .line 3
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lbqp;->a:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(Lmld;Lchz;Landroid/content/Context;Lbrn;Landroid/support/v4/app/Fragment;Lcim;Lnir;Landroid/content/res/Resources;Lftf;ZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, Lbqp;->b:Lbrn;

    iput-object p1, p0, Lbqp;->c:Lmld;

    iput-object p2, p0, Lbqp;->d:Lchz;

    iput-object p5, p0, Lbqp;->f:Landroid/support/v4/app/Fragment;

    iput-object p6, p0, Lbqp;->g:Lcim;

    iput-object p7, p0, Lbqp;->h:Lnir;

    iput-object p8, p0, Lbqp;->i:Landroid/content/res/Resources;

    iput-object p3, p0, Lbqp;->e:Landroid/content/Context;

    iput-object p9, p0, Lbqp;->n:Lftf;

    iput-boolean p10, p0, Lbqp;->j:Z

    iput-boolean p11, p0, Lbqp;->k:Z

    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 1

    .line 1
    const/16 v0, 0x14

    if-ne p1, v0, :cond_0

    iget-object p1, p0, Lbqp;->n:Lftf;

    const/4 v0, 0x2

    .line 2
    iput v0, p1, Lftf;->a:I

    :cond_0
    return-void
.end method
