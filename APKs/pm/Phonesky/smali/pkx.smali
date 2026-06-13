.class final Lpkx;
.super Lpli;
.source "SourceFile"


# static fields
.field private static i:Ljava/lang/Boolean;


# instance fields
.field public final a:Lpll;

.field public final b:Lplc;

.field public final c:J

.field public d:Lmot;

.field public final e:Lchz;

.field private final j:I

.field private final k:Lafgu;

.field private final l:I

.field private final m:Z

.field private final n:Lclg;

.field private final o:Z

.field private final p:Z


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lafgu;ILjava/lang/String;JLpll;ZLplc;Lchz;Lclg;Ljava/util/concurrent/CountDownLatch;Labue;Z)V
    .locals 0

    invoke-direct {p0, p4, p12, p13}, Lpli;-><init>(Ljava/lang/String;Ljava/util/concurrent/CountDownLatch;Labue;)V

    iput-object p2, p0, Lpkx;->k:Lafgu;

    iput p3, p0, Lpkx;->l:I

    iput-object p7, p0, Lpkx;->a:Lpll;

    iput-boolean p8, p0, Lpkx;->m:Z

    iput-object p11, p0, Lpkx;->n:Lclg;

    iput-wide p5, p0, Lpkx;->c:J

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    const p3, 0x7f0708fa

    invoke-virtual {p2, p3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p2

    iput p2, p0, Lpkx;->j:I

    iput-object p9, p0, Lpkx;->b:Lplc;

    sget-object p2, Lpkx;->i:Ljava/lang/Boolean;

    if-nez p2, :cond_0

    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p1

    const-string p2, "com.google.android.tv"

    invoke-virtual {p1, p2}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    sput-object p1, Lpkx;->i:Ljava/lang/Boolean;

    :cond_0
    sget-object p1, Lpkx;->i:Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    const/4 p2, 0x1

    if-eqz p1, :cond_1

    sget-object p1, Lffb;->p:Lacuw;

    invoke-virtual {p1}, Lacuw;->b()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_1

    const/4 p2, 0x0

    :cond_1
    iput-boolean p2, p0, Lpkx;->o:Z

    iput-object p10, p0, Lpkx;->e:Lchz;

    iput-boolean p14, p0, Lpkx;->p:Z

    return-void
.end method


# virtual methods
.method protected final a(Lplj;)V
    .locals 10

    .line 1
    iget-object v0, p0, Lpkx;->n:Lclg;

    invoke-interface {v0}, Lclg;->b()Lckz;

    move-result-object v1

    .line 2
    iget-boolean v0, p0, Lpkx;->m:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lpli;->f:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    if-nez v1, :cond_2

    .line 3
    :cond_1
    invoke-interface {p1}, Lplj;->a()V

    return-void

    .line 4
    :cond_2
    invoke-virtual {p0}, Lpli;->a()V

    .line 5
    iget-object v2, p0, Lpli;->f:Ljava/lang/String;

    const-wide/16 v3, 0x0

    .line 6
    invoke-static {v3, v4}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object v3

    iget-object v0, p0, Lpkx;->k:Lafgu;

    invoke-static {v0}, Laffd;->a(Lafgu;)I

    move-result v0

    add-int/lit8 v4, v0, -0x1

    if-eqz v0, :cond_3

    .line 8
    iget v5, p0, Lpkx;->l:I

    iget v6, p0, Lpkx;->j:I

    iget-boolean v7, p0, Lpkx;->o:Z

    iget-boolean v8, p0, Lpkx;->p:Z

    new-instance v9, Lpla;

    invoke-direct {v9, p0, p1}, Lpla;-><init>(Lpkx;Lplj;)V

    .line 9
    invoke-interface/range {v1 .. v9}, Lckz;->a(Ljava/lang/String;Ljava/lang/String;IIIZZLmos;)Lmot;

    move-result-object p1

    iput-object p1, p0, Lpkx;->d:Lmot;

    return-void

    :cond_3
    const/4 p1, 0x0

    .line 7
    throw p1
.end method
