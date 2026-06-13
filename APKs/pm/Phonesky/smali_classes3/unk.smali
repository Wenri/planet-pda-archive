.class final Lunk;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final n:Laehv;

.field private static final o:Laehv;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public c:Laibx;

.field public d:Lahnu;

.field public e:Ljava/io/File;

.field public final f:Landroid/content/Context;

.field public final g:Ldfa;

.field public final h:Lhmj;

.field public final i:Lkcn;

.field public final j:Ljux;

.field public final k:Landroid/content/pm/PackageManager;

.field public final l:Luiy;

.field public final m:Lurg;

.field private p:Z

.field private q:Z

.field private final r:Lbpk;

.field private final s:Lijv;

.field private final t:Lkcn;

.field private final u:Lkcf;

.field private final v:Llut;

.field private final w:Lumo;

.field private final x:Lumq;

.field private final y:Lunl;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    invoke-static {}, Laehv;->g()Laehv;

    move-result-object v0

    sput-object v0, Lunk;->n:Laehv;

    .line 2
    invoke-static {}, Laehv;->g()Laehv;

    move-result-object v0

    sput-object v0, Lunk;->o:Laehv;

    return-void
.end method

.method constructor <init>(Landroid/content/Context;Lbpk;Lhmj;Lijv;Lkcn;Ljux;Lkcf;Llut;Landroid/content/pm/PackageManager;Luiy;Lumo;Lumq;Lurg;Ldfa;Ljava/lang/String;Ljava/lang/String;Lunl;)V
    .locals 3

    .line 1
    move-object v0, p0

    move-object/from16 v1, p14

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    move-object v2, p1

    iput-object v2, v0, Lunk;->f:Landroid/content/Context;

    move-object v2, p2

    iput-object v2, v0, Lunk;->r:Lbpk;

    move-object v2, p4

    iput-object v2, v0, Lunk;->s:Lijv;

    move-object v2, p3

    iput-object v2, v0, Lunk;->h:Lhmj;

    move-object v2, p5

    iput-object v2, v0, Lunk;->t:Lkcn;

    move-object v2, p6

    .line 2
    iput-object v2, v0, Lunk;->j:Ljux;

    move-object v2, p7

    iput-object v2, v0, Lunk;->u:Lkcf;

    move-object v2, p8

    iput-object v2, v0, Lunk;->v:Llut;

    move-object v2, p9

    iput-object v2, v0, Lunk;->k:Landroid/content/pm/PackageManager;

    move-object v2, p10

    iput-object v2, v0, Lunk;->l:Luiy;

    move-object v2, p11

    iput-object v2, v0, Lunk;->w:Lumo;

    move-object v2, p12

    iput-object v2, v0, Lunk;->x:Lumq;

    move-object/from16 v2, p13

    .line 3
    iput-object v2, v0, Lunk;->m:Lurg;

    .line 4
    iput-object v1, v0, Lunk;->g:Ldfa;

    move-object/from16 v2, p15

    iput-object v2, v0, Lunk;->b:Ljava/lang/String;

    move-object/from16 v2, p16

    iput-object v2, v0, Lunk;->a:Ljava/lang/String;

    move-object/from16 v2, p17

    iput-object v2, v0, Lunk;->y:Lunl;

    iget-object v1, v1, Ldfa;->b:Lkcv;

    iput-object v1, v0, Lunk;->i:Lkcn;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 11

    .line 1
    iget-object v0, p0, Lunk;->g:Ldfa;

    iget-object v1, p0, Lunk;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ldfa;->a(Ljava/lang/String;)Ldfd;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_8

    iget-object v3, v0, Ldfd;->d:Lkcl;

    if-nez v3, :cond_0

    goto/16 :goto_4

    .line 2
    :cond_0
    iget v4, v3, Lkcl;->g:I

    .line 3
    iget v5, v3, Lkcl;->m:I

    and-int/lit8 v6, v5, 0x10

    if-nez v6, :cond_1

    const/4 v6, 0x1

    goto :goto_0

    :cond_1
    const/4 v6, 0x0

    .line 4
    :goto_0
    iput-boolean v6, p0, Lunk;->q:Z

    .line 5
    new-instance v6, Laibx;

    invoke-direct {v6}, Laibx;-><init>()V

    iput-object v6, p0, Lunk;->c:Laibx;

    iget-object v6, p0, Lunk;->c:Laibx;

    .line 6
    iget v7, v3, Lkcl;->c:I

    .line 7
    invoke-virtual {v6, v7}, Laibx;->a(I)Laibx;

    iget-object v6, v0, Ldfd;->c:Lnet;

    if-eqz v6, :cond_2

    iget-object v7, p0, Lunk;->c:Laibx;

    iget v6, v6, Lnet;->d:I

    invoke-virtual {v7, v6}, Laibx;->b(I)Laibx;

    iget-object v6, p0, Lunk;->c:Laibx;

    iget-object v7, v0, Ldfd;->c:Lnet;

    iget-boolean v7, v7, Lnet;->g:Z

    invoke-virtual {v6, v7}, Laibx;->a(Z)Laibx;

    :cond_2
    and-int/lit16 v5, v5, 0x200

    if-eqz v5, :cond_3

    .line 8
    iget-object v5, p0, Lunk;->c:Laibx;

    invoke-virtual {v5, v2}, Laibx;->b(Z)Laibx;

    :cond_3
    if-lez v4, :cond_5

    .line 9
    iget-object v5, v3, Lkcl;->e:Lahmz;

    if-nez v5, :cond_4

    goto :goto_1

    .line 33
    :cond_4
    invoke-virtual {p0, v3}, Lunk;->a(Lkcl;)V

    :cond_5
    :goto_1
    new-array v5, v2, [Ljava/lang/Object;

    .line 10
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    aput-object v6, v5, v1

    const-string v5, "Cannot restart %s (%s) from downloading state %d"

    const-string v7, "Illegal state for wearable, state %d for %s (%s)"

    const/4 v8, -0x1

    const/4 v9, 0x2

    const/4 v10, 0x3

    sparse-switch v4, :sswitch_data_0

    new-array v0, v10, [Ljava/lang/Object;

    aput-object v6, v0, v1

    .line 32
    iget-object v1, p0, Lunk;->a:Ljava/lang/String;

    aput-object v1, v0, v2

    iget-object v1, p0, Lunk;->b:Ljava/lang/String;

    aput-object v1, v0, v9

    const-string v1, "Unknown state %d for %s (%s)"

    invoke-static {v1, v0}, Lcom/google/android/finsky/utils/FinskyLog;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, Lunk;->d()V

    return-void

    :sswitch_0
    new-array v0, v10, [Ljava/lang/Object;

    aput-object v6, v0, v1

    .line 17
    iget-object v1, p0, Lunk;->a:Ljava/lang/String;

    aput-object v1, v0, v2

    iget-object v1, p0, Lunk;->b:Ljava/lang/String;

    aput-object v1, v0, v9

    .line 18
    invoke-static {v7, v0}, Lcom/google/android/finsky/utils/FinskyLog;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 19
    invoke-virtual {p0}, Lunk;->d()V

    return-void

    :sswitch_1
    const/16 v1, 0x46

    goto :goto_2

    :sswitch_2
    new-array v3, v10, [Ljava/lang/Object;

    aput-object v6, v3, v1

    .line 24
    iget-object v1, p0, Lunk;->a:Ljava/lang/String;

    aput-object v1, v3, v2

    iget-object v1, p0, Lunk;->b:Ljava/lang/String;

    aput-object v1, v3, v9

    const-string v1, "Restarting %d for %s (%s)"

    invoke-static {v1, v3}, Lcom/google/android/finsky/utils/FinskyLog;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, Lunk;->a(Ldfd;)V

    iget-object v0, p0, Lunk;->a:Ljava/lang/String;

    const/16 v1, 0x38b

    invoke-virtual {p0, v0, v1}, Lunk;->a(Ljava/lang/String;I)V

    return-void

    :sswitch_3
    new-array v3, v10, [Ljava/lang/Object;

    .line 25
    iget-object v4, p0, Lunk;->a:Ljava/lang/String;

    aput-object v4, v3, v1

    iget-object v1, p0, Lunk;->b:Ljava/lang/String;

    aput-object v1, v3, v2

    aput-object v6, v3, v9

    invoke-static {v5, v3}, Lcom/google/android/finsky/utils/FinskyLog;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, Lunk;->a(Ldfd;)V

    iget-object v0, p0, Lunk;->a:Ljava/lang/String;

    const/16 v1, 0x38d

    invoke-virtual {p0, v0, v1}, Lunk;->a(Ljava/lang/String;I)V

    return-void

    :sswitch_4
    new-array v0, v10, [Ljava/lang/Object;

    .line 26
    iget-object v3, p0, Lunk;->a:Ljava/lang/String;

    aput-object v3, v0, v1

    iget-object v1, p0, Lunk;->b:Ljava/lang/String;

    aput-object v1, v0, v2

    aput-object v6, v0, v9

    invoke-static {v5, v0}, Lcom/google/android/finsky/utils/FinskyLog;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, Lunk;->d()V

    iget-object v0, p0, Lunk;->a:Ljava/lang/String;

    const/16 v1, 0x389

    invoke-virtual {p0, v0, v1}, Lunk;->a(Ljava/lang/String;I)V

    return-void

    :sswitch_5
    const/16 v1, 0xa

    goto :goto_2

    :sswitch_6
    new-array v0, v10, [Ljava/lang/Object;

    aput-object v6, v0, v1

    .line 29
    iget-object v1, p0, Lunk;->a:Ljava/lang/String;

    aput-object v1, v0, v2

    iget-object v1, p0, Lunk;->b:Ljava/lang/String;

    aput-object v1, v0, v9

    .line 30
    invoke-static {v7, v0}, Lcom/google/android/finsky/utils/FinskyLog;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 31
    invoke-virtual {p0}, Lunk;->d()V

    return-void

    :sswitch_7
    const/4 v1, -0x1

    :goto_2
    :sswitch_8
    if-ne v1, v8, :cond_6

    goto :goto_3

    :cond_6
    if-eq v1, v4, :cond_7

    .line 14
    iget-object v0, v3, Lkcl;->h:Ljava/lang/String;

    .line 15
    invoke-virtual {p0, v1, v0}, Lunk;->a(ILjava/lang/String;)V

    .line 13
    :cond_7
    :goto_3
    invoke-virtual {p0}, Lunk;->b()V

    return-void

    :cond_8
    :goto_4
    new-array v0, v2, [Ljava/lang/Object;

    .line 1
    iget-object v2, p0, Lunk;->a:Ljava/lang/String;

    aput-object v2, v0, v1

    const-string v1, "Unexpected missing installer data for %s"

    invoke-static {v1, v0}, Lcom/google/android/finsky/utils/FinskyLog;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, Lunk;->d()V

    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_7
        0xa -> :sswitch_8
        0x14 -> :sswitch_6
        0x19 -> :sswitch_6
        0x1e -> :sswitch_6
        0x23 -> :sswitch_6
        0x28 -> :sswitch_5
        0x2d -> :sswitch_4
        0x32 -> :sswitch_3
        0x34 -> :sswitch_2
        0x37 -> :sswitch_6
        0x39 -> :sswitch_2
        0x3a -> :sswitch_6
        0x3c -> :sswitch_7
        0x46 -> :sswitch_1
        0x5a -> :sswitch_0
    .end sparse-switch
.end method

.method public final a(ILandroid/net/Uri;)V
    .locals 0

    .line 35
    if-eqz p2, :cond_0

    invoke-virtual {p2}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object p2

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    invoke-virtual {p0, p1, p2}, Lunk;->a(ILjava/lang/String;)V

    return-void
.end method

.method public final a(ILjava/lang/String;)V
    .locals 2

    .line 37
    iget-object v0, p0, Lunk;->i:Lkcn;

    iget-object v1, p0, Lunk;->a:Ljava/lang/String;

    invoke-interface {v0, v1, p1, p2}, Lkcn;->a(Ljava/lang/String;ILjava/lang/String;)V

    return-void
.end method

.method public final a(ILjava/lang/String;Ljava/lang/String;)V
    .locals 5

    .line 38
    iget-object v0, p0, Lunk;->y:Lunl;

    iget-object v1, p0, Lunk;->a:Ljava/lang/String;

    iget-object v2, p0, Lunk;->b:Ljava/lang/String;

    iget-object v3, p0, Lunk;->x:Lumq;

    sget-object v4, Lahzf;->B:Lahzf;

    .line 39
    invoke-virtual {v3, v4}, Lumq;->a(Lahzf;)Lumr;

    move-result-object v3

    iget-object v4, p0, Lunk;->a:Ljava/lang/String;

    invoke-virtual {v3, v4}, Lumr;->b(Ljava/lang/String;)Lumr;

    invoke-virtual {v3, p1}, Lumr;->a(I)Lumr;

    .line 40
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_0

    iget-object p1, v3, Lumr;->a:Laicl;

    invoke-virtual {p1, p2}, Laicl;->c(Ljava/lang/String;)Laicl;

    .line 41
    :cond_0
    iget-object p1, p0, Lunk;->c:Laibx;

    invoke-virtual {v3, p1}, Lumr;->a(Laibx;)Lumr;

    iget-object p1, p0, Lunk;->b:Ljava/lang/String;

    iput-object p1, v3, Lumr;->b:Ljava/lang/String;

    invoke-virtual {v3, p3}, Lumr;->a(Ljava/lang/String;)Lumr;

    invoke-virtual {v3}, Lumr;->a()Laicl;

    move-result-object p1

    .line 43
    invoke-interface {v0, v1, v2, p1}, Lunl;->a(Ljava/lang/String;Ljava/lang/String;Laicl;)J

    return-void
.end method

.method public final a(Lahzf;Ljava/lang/String;)V
    .locals 4

    .line 44
    iget-object v0, p0, Lunk;->y:Lunl;

    iget-object v1, p0, Lunk;->a:Ljava/lang/String;

    iget-object v2, p0, Lunk;->b:Ljava/lang/String;

    iget-object v3, p0, Lunk;->x:Lumq;

    .line 45
    invoke-virtual {v3, p1}, Lumq;->a(Lahzf;)Lumr;

    move-result-object p1

    iget-object v3, p0, Lunk;->a:Ljava/lang/String;

    invoke-virtual {p1, v3}, Lumr;->b(Ljava/lang/String;)Lumr;

    iget-object v3, p0, Lunk;->c:Laibx;

    invoke-virtual {p1, v3}, Lumr;->a(Laibx;)Lumr;

    iget-object v3, p0, Lunk;->b:Ljava/lang/String;

    iput-object v3, p1, Lumr;->b:Ljava/lang/String;

    invoke-virtual {p1, p2}, Lumr;->a(Ljava/lang/String;)Lumr;

    invoke-virtual {p1}, Lumr;->a()Laicl;

    move-result-object p1

    .line 47
    invoke-interface {v0, v1, v2, p1}, Lunl;->a(Ljava/lang/String;Ljava/lang/String;Laicl;)J

    return-void
.end method

.method public final a(Ldfd;)V
    .locals 3

    .line 48
    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    iget-object v1, p0, Lunk;->a:Ljava/lang/String;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    iget-object v1, p0, Lunk;->b:Ljava/lang/String;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const-string v1, "Cancel running installation of %s (%s)"

    invoke-static {v1, v0}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 49
    iget-object v0, p0, Lunk;->h:Lhmj;

    iget-object v1, p0, Lunk;->a:Ljava/lang/String;

    iget-object v2, p0, Lunk;->b:Ljava/lang/String;

    invoke-interface {v0, v1, v2}, Lhmj;->a(Ljava/lang/String;Ljava/lang/String;)Lhma;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 50
    iget-object v1, p0, Lunk;->h:Lhmj;

    invoke-interface {v1, v0}, Lhmj;->c(Lhma;)V

    .line 51
    :cond_0
    invoke-virtual {p0}, Lunk;->c()V

    .line 52
    iget-object v0, p0, Lunk;->y:Lunl;

    invoke-interface {v0, p1}, Lunl;->a(Ldfd;)V

    .line 53
    iget-object p1, p0, Lunk;->y:Lunl;

    invoke-interface {p1, p0}, Lunl;->a(Lunk;)V

    return-void
.end method

.method public final a(Ljava/lang/String;I)V
    .locals 4

    .line 54
    iget-object v0, p0, Lunk;->y:Lunl;

    iget-object v1, p0, Lunk;->b:Ljava/lang/String;

    iget-object v2, p0, Lunk;->x:Lumq;

    sget-object v3, Lahzf;->v:Lahzf;

    invoke-virtual {v2, v3}, Lumq;->a(Lahzf;)Lumr;

    move-result-object v2

    invoke-virtual {v2, p1}, Lumr;->b(Ljava/lang/String;)Lumr;

    invoke-virtual {v2, p2}, Lumr;->a(I)Lumr;

    iget-object p2, p0, Lunk;->c:Laibx;

    invoke-virtual {v2, p2}, Lumr;->a(Laibx;)Lumr;

    iget-object p2, p0, Lunk;->b:Ljava/lang/String;

    iput-object p2, v2, Lumr;->b:Ljava/lang/String;

    invoke-virtual {v2}, Lumr;->a()Laicl;

    move-result-object p2

    invoke-interface {v0, p1, v1, p2}, Lunl;->a(Ljava/lang/String;Ljava/lang/String;Laicl;)J

    return-void
.end method

.method public final a(Ljava/lang/String;Ljava/lang/String;I)V
    .locals 4

    .line 55
    if-eqz p3, :cond_0

    goto :goto_0

    :cond_0
    const/16 p3, 0x3c3

    :goto_0
    iget-object v0, p0, Lunk;->y:Lunl;

    iget-object v1, p0, Lunk;->b:Ljava/lang/String;

    iget-object v2, p0, Lunk;->x:Lumq;

    sget-object v3, Lahzf;->K:Lahzf;

    .line 56
    invoke-virtual {v2, v3}, Lumq;->a(Lahzf;)Lumr;

    move-result-object v2

    invoke-virtual {v2, p1}, Lumr;->b(Ljava/lang/String;)Lumr;

    invoke-virtual {v2, p2}, Lumr;->c(Ljava/lang/String;)Lumr;

    invoke-virtual {v2, p3}, Lumr;->a(I)Lumr;

    iget-object p2, p0, Lunk;->c:Laibx;

    invoke-virtual {v2, p2}, Lumr;->a(Laibx;)Lumr;

    iget-object p2, p0, Lunk;->b:Ljava/lang/String;

    iput-object p2, v2, Lumr;->b:Ljava/lang/String;

    invoke-virtual {v2}, Lumr;->a()Laicl;

    move-result-object p2

    .line 58
    invoke-interface {v0, p1, v1, p2}, Lunl;->a(Ljava/lang/String;Ljava/lang/String;Laicl;)J

    return-void
.end method

.method public final a(Lkcl;)V
    .locals 3

    .line 59
    .line 60
    iget p1, p1, Lkcl;->m:I

    and-int/lit16 v0, p1, 0x800

    const/4 v1, 0x0

    if-nez v0, :cond_4

    and-int/lit8 p1, p1, 0x2

    const/4 v0, 0x1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    .line 61
    :goto_0
    iput-boolean p1, p0, Lunk;->p:Z

    if-nez p1, :cond_3

    .line 62
    iget-object p1, p0, Lunk;->t:Lkcn;

    iget-object v2, p0, Lunk;->a:Ljava/lang/String;

    invoke-interface {p1, v2}, Lkcn;->a(Ljava/lang/String;)Lkcl;

    move-result-object p1

    if-nez p1, :cond_1

    .line 63
    iput-boolean v1, p0, Lunk;->p:Z

    goto :goto_1

    .line 64
    :cond_1
    iget p1, p1, Lkcl;->m:I

    and-int/lit16 v2, p1, 0x800

    if-nez v2, :cond_2

    and-int/lit8 p1, p1, 0x2

    if-eqz p1, :cond_2

    const/4 v1, 0x1

    .line 65
    :cond_2
    iput-boolean v1, p0, Lunk;->p:Z

    :cond_3
    :goto_1
    return-void

    .line 67
    :cond_4
    iput-boolean v1, p0, Lunk;->p:Z

    return-void
.end method

.method public final b()V
    .locals 14

    .line 1
    iget-object v0, p0, Lunk;->g:Ldfa;

    iget-object v1, p0, Lunk;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ldfa;->a(Ljava/lang/String;)Ldfd;

    move-result-object v0

    const/4 v1, 0x2

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_15

    iget-object v4, v0, Ldfd;->d:Lkcl;

    if-nez v4, :cond_0

    goto/16 :goto_6

    .line 2
    :cond_0
    iget v5, v4, Lkcl;->g:I

    new-array v6, v2, [Ljava/lang/Object;

    .line 3
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    aput-object v7, v6, v3

    const/16 v6, 0x46

    const/16 v7, 0xa

    if-eqz v5, :cond_8

    if-eq v5, v7, :cond_c

    const/16 v7, 0x28

    if-eq v5, v7, :cond_d

    const/16 v7, 0x2d

    if-eq v5, v7, :cond_7

    const/16 v7, 0x32

    const/4 v8, 0x3

    if-eq v5, v7, :cond_6

    const/16 v7, 0x3c

    if-eq v5, v7, :cond_3

    if-eq v5, v6, :cond_2

    const/16 v0, 0x5a

    if-eq v5, v0, :cond_1

    new-array v0, v8, [Ljava/lang/Object;

    .line 5
    iget v4, v4, Lkcl;->g:I

    .line 6
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v0, v3

    iget-object v3, p0, Lunk;->a:Ljava/lang/String;

    aput-object v3, v0, v2

    iget-object v2, p0, Lunk;->b:Ljava/lang/String;

    aput-object v2, v0, v1

    const-string v1, "Bad state %d for %s (%s)"

    .line 7
    invoke-static {v1, v0}, Lcom/google/android/finsky/utils/FinskyLog;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 8
    invoke-virtual {p0}, Lunk;->d()V

    goto/16 :goto_0

    :cond_1
    new-array v0, v1, [Ljava/lang/Object;

    .line 9
    iget-object v1, p0, Lunk;->a:Ljava/lang/String;

    aput-object v1, v0, v3

    iget-object v1, p0, Lunk;->b:Ljava/lang/String;

    aput-object v1, v0, v2

    const-string v1, "Installation of %s (%s) now waiting for wearable to process"

    invoke-static {v1, v0}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 10
    iget-object v0, p0, Lunk;->y:Lunl;

    invoke-interface {v0, p0}, Lunl;->a(Lunk;)V

    return-void

    .line 11
    :cond_2
    iget-object v1, p0, Lunk;->y:Lunl;

    invoke-interface {v1, v0}, Lunl;->a(Ldfd;)V

    iget-object v0, p0, Lunk;->y:Lunl;

    invoke-interface {v0, p0}, Lunl;->a(Lunk;)V

    return-void

    .line 12
    :cond_3
    sget-object v1, Lffb;->eS:Lacuw;

    .line 13
    invoke-virtual {v1}, Lacuw;->b()Ljava/lang/Object;

    move-result-object v1

    .line 14
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_4

    invoke-virtual {p0, v0}, Lunk;->b(Ldfd;)V

    return-void

    .line 15
    :cond_4
    iget-object v1, p0, Lunk;->a:Ljava/lang/String;

    invoke-static {v1}, Ljeh;->a(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-virtual {p0, v0}, Lunk;->b(Ldfd;)V

    return-void

    .line 16
    :cond_5
    new-instance v1, Lunr;

    invoke-direct {v1, p0, v0}, Lunr;-><init>(Lunk;Ldfd;)V

    new-array v0, v2, [Ljava/io/File;

    .line 17
    iget-object v2, p0, Lunk;->e:Ljava/io/File;

    aput-object v2, v0, v3

    invoke-static {v1, v0}, Ltmx;->a(Landroid/os/AsyncTask;[Ljava/lang/Object;)V

    return-void

    .line 18
    :cond_6
    iget-object v6, v0, Ldfd;->d:Lkcl;

    .line 19
    iget-object v0, v6, Lkcl;->h:Ljava/lang/String;

    .line 20
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v7

    const/16 v4, 0x34

    invoke-virtual {p0, v4, v7}, Lunk;->a(ILandroid/net/Uri;)V

    .line 21
    iget-object v4, p0, Lunk;->d:Lahnu;

    iget-wide v9, v4, Lahnu;->d:J

    iget-object v11, v4, Lahnu;->f:Ljava/lang/String;

    const/4 v4, 0x4

    new-array v4, v4, [Ljava/lang/Object;

    iget-object v5, p0, Lunk;->a:Ljava/lang/String;

    aput-object v5, v4, v3

    iget-object v5, p0, Lunk;->b:Ljava/lang/String;

    aput-object v5, v4, v2

    aput-object v0, v4, v1

    .line 24
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    aput-object v0, v4, v8

    const-string v0, "Prepare to copy %s (%s) from %s (expect %d bytes)"

    .line 25
    invoke-static {v0, v4}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 26
    new-instance v0, Luno;

    move-object v4, v0

    move-object v5, p0

    move-wide v8, v9

    move-object v10, v11

    invoke-direct/range {v4 .. v10}, Luno;-><init>(Lunk;Lkcl;Landroid/net/Uri;JLjava/lang/String;)V

    new-array v1, v3, [Ljava/lang/Void;

    .line 27
    invoke-static {v0, v1}, Ltmx;->a(Landroid/os/AsyncTask;[Ljava/lang/Object;)V

    :cond_7
    :goto_0
    return-void

    .line 30
    :cond_8
    iget-object v5, v0, Ldfd;->c:Lnet;

    if-eqz v5, :cond_9

    iget v8, v5, Lnet;->d:I

    goto :goto_1

    :cond_9
    const/4 v8, -0x1

    .line 31
    :goto_1
    new-instance v9, Ldfx;

    iget-object v10, p0, Lunk;->s:Lijv;

    invoke-direct {v9, v10}, Ldfx;-><init>(Lijv;)V

    .line 32
    invoke-virtual {v9, v4}, Ldfx;->a(Lkcl;)Ldfx;

    invoke-virtual {v9, v5}, Ldfx;->a(Lnet;)Ldfx;

    invoke-virtual {v9}, Ldfx;->e()Z

    move-result v5

    const/4 v10, 0x0

    if-eqz v5, :cond_b

    invoke-virtual {v9}, Ldfx;->b()Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, p0, Lunk;->g:Ldfa;

    .line 33
    iget-object v0, v0, Ldfa;->b:Lkcv;

    .line 34
    iget-object v1, p0, Lunk;->a:Ljava/lang/String;

    invoke-interface {v0, v1, v8}, Lkcn;->b(Ljava/lang/String;I)V

    .line 35
    :cond_a
    invoke-virtual {p0, v6, v10}, Lunk;->a(ILjava/lang/String;)V

    invoke-virtual {p0}, Lunk;->b()V

    return-void

    .line 36
    :cond_b
    iget-object v5, v4, Lkcl;->e:Lahmz;

    if-eqz v5, :cond_e

    .line 37
    iget-wide v5, v4, Lkcl;->f:J

    const-wide/16 v8, 0x0

    cmp-long v11, v5, v8

    if-eqz v11, :cond_c

    .line 38
    sget-object v11, Lffb;->aY:Lacuw;

    .line 39
    invoke-virtual {v11}, Lacuw;->b()Ljava/lang/Object;

    move-result-object v11

    .line 40
    check-cast v11, Ljava/lang/Long;

    invoke-virtual {v11}, Ljava/lang/Long;->longValue()J

    move-result-wide v11

    add-long/2addr v5, v11

    invoke-static {}, Ltlu;->a()J

    move-result-wide v11

    cmp-long v13, v5, v11

    if-gez v13, :cond_c

    iget-object v5, p0, Lunk;->i:Lkcn;

    iget-object v6, p0, Lunk;->a:Ljava/lang/String;

    invoke-interface {v5, v6, v10, v8, v9}, Lkcn;->a(Ljava/lang/String;Lahmz;J)V

    .line 41
    iget v4, v4, Lkcl;->m:I

    and-int/lit16 v5, v4, -0x205

    if-eq v5, v4, :cond_e

    .line 42
    iget-object v4, p0, Lunk;->i:Lkcn;

    iget-object v6, p0, Lunk;->a:Ljava/lang/String;

    invoke-interface {v4, v6, v5}, Lkcn;->d(Ljava/lang/String;I)V

    goto :goto_2

    .line 29
    :cond_c
    invoke-virtual {p0, v4}, Lunk;->a(Lkcl;)V

    .line 28
    :cond_d
    invoke-virtual {p0, v4}, Lunk;->b(Lkcl;)V

    return-void

    .line 43
    :cond_e
    :goto_2
    iget-object v4, v0, Ldfd;->d:Lkcl;

    .line 44
    iget-object v5, v4, Lkcl;->a:Ljava/lang/String;

    .line 45
    iget-object v6, v4, Lkcl;->p:Ljava/lang/String;

    .line 46
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v8

    if-nez v8, :cond_f

    iget-object v8, p0, Lunk;->r:Lbpk;

    invoke-interface {v8, v6}, Lbpk;->b(Ljava/lang/String;)Landroid/accounts/Account;

    move-result-object v8

    if-nez v8, :cond_10

    new-array v1, v1, [Ljava/lang/Object;

    .line 48
    invoke-static {v6}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    aput-object v9, v1, v3

    aput-object v5, v1, v2

    const-string v9, "Account %s for update of %s no longer exists."

    .line 49
    invoke-static {v9, v1}, Lcom/google/android/finsky/utils/FinskyLog;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 50
    iget-object v1, p0, Lunk;->i:Lkcn;

    invoke-interface {v1, v5, v10}, Lkcn;->c(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_f
    move-object v8, v10

    :cond_10
    :goto_3
    if-eqz v8, :cond_11

    goto :goto_4

    .line 73
    :cond_11
    iget-object v6, v4, Lkcl;->i:Ljava/lang/String;

    .line 74
    iget-object v1, p0, Lunk;->r:Lbpk;

    invoke-interface {v1, v6}, Lbpk;->b(Ljava/lang/String;)Landroid/accounts/Account;

    move-result-object v8

    :goto_4
    if-nez v8, :cond_12

    new-array v0, v2, [Ljava/lang/Object;

    aput-object v6, v0, v3

    const-string v1, "Invalid account %s"

    .line 52
    invoke-static {v1, v0}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, Lunk;->d()V

    const/16 v0, 0x38a

    invoke-virtual {p0, v5, v0}, Lunk;->a(Ljava/lang/String;I)V

    return-void

    .line 53
    :cond_12
    iget-object v1, v0, Ldfd;->c:Lnet;

    if-eqz v1, :cond_13

    .line 54
    iget-object v1, v1, Lnet;->b:[Ljava/lang/String;

    aget-object v1, v1, v3

    .line 55
    iget-object v9, p0, Lunk;->f:Landroid/content/Context;

    invoke-virtual {v9}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_14

    .line 56
    iget-object v0, v0, Ldfd;->c:Lnet;

    iget-object v0, v0, Lnet;->c:[Ljava/lang/String;

    aget-object v10, v0, v3

    goto :goto_5

    :cond_13
    move-object v1, v10

    .line 57
    :cond_14
    :goto_5
    iget v0, v4, Lkcl;->c:I

    .line 58
    iget-object v3, v4, Lkcl;->t:Ljava/lang/String;

    .line 59
    new-instance v5, Lunn;

    invoke-direct {v5, p0}, Lunn;-><init>(Lunk;)V

    .line 60
    new-instance v9, Lunp;

    invoke-direct {v9, p0}, Lunp;-><init>(Lunk;)V

    .line 61
    iget-object v11, p0, Lunk;->v:Llut;

    invoke-interface {v11, v8}, Llut;->a(Landroid/accounts/Account;)Llur;

    move-result-object v8

    const-string v11, "3"

    invoke-interface {v8, v11}, Llur;->h(Ljava/lang/String;)[B

    move-result-object v8

    .line 62
    iget-object v11, p0, Lunk;->w:Lumo;

    iget-object v12, p0, Lunk;->b:Ljava/lang/String;

    invoke-interface {v11, v12, v6}, Lumo;->a(Ljava/lang/String;Ljava/lang/String;)Lckz;

    move-result-object v6

    iget-object v11, p0, Lunk;->a:Ljava/lang/String;

    .line 63
    invoke-static {}, Lckx;->t()Lcla;

    move-result-object v12

    invoke-virtual {v12}, Lcla;->a()Lcla;

    invoke-virtual {v12, v8}, Lcla;->a([B)Lcla;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    .line 64
    iput-object v0, v12, Lcla;->a:Ljava/lang/Integer;

    .line 65
    sget-object v0, Lunk;->n:Laehv;

    invoke-virtual {v12, v0}, Lcla;->a(Ljava/util/List;)Lcla;

    sget-object v0, Lunk;->o:Laehv;

    invoke-virtual {v12, v0}, Lcla;->b(Ljava/util/List;)Lcla;

    iput-object v10, v12, Lcla;->h:Ljava/lang/String;

    iput-object v1, v12, Lcla;->i:Ljava/lang/String;

    invoke-virtual {v12, v2}, Lcla;->a(Z)Lcla;

    iput-object v3, v12, Lcla;->j:Ljava/lang/String;

    invoke-virtual {v12}, Lcla;->b()Lckx;

    move-result-object v0

    .line 69
    invoke-interface {v6, v11, v0, v5, v9}, Lckz;->a(Ljava/lang/String;Lckx;Lbaz;Lbba;)Lbaq;

    .line 70
    iget-object v0, v4, Lkcl;->h:Ljava/lang/String;

    .line 71
    invoke-virtual {p0, v7, v0}, Lunk;->a(ILjava/lang/String;)V

    return-void

    :cond_15
    :goto_6
    new-array v0, v1, [Ljava/lang/Object;

    .line 1
    iget-object v1, p0, Lunk;->a:Ljava/lang/String;

    aput-object v1, v0, v3

    iget-object v1, p0, Lunk;->b:Ljava/lang/String;

    aput-object v1, v0, v2

    const-string v1, "Unexpected missing installer data for %s (%s)"

    invoke-static {v1, v0}, Lcom/google/android/finsky/utils/FinskyLog;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, Lunk;->d()V

    return-void
.end method

.method public final b(Ldfd;)V
    .locals 13

    .line 77
    iget-object v0, p1, Ldfd;->d:Lkcl;

    .line 78
    invoke-static {}, Ltlu;->a()J

    move-result-wide v6

    .line 79
    iget-object v1, p0, Lunk;->b:Ljava/lang/String;

    invoke-static {v1, v6, v7}, Lafnt;->a(Ljava/lang/String;J)Ljava/lang/String;

    move-result-object v3

    sget-object v1, Lahzf;->x:Lahzf;

    invoke-virtual {p0, v1, v3}, Lunk;->a(Lahzf;Ljava/lang/String;)V

    .line 80
    iget-object v1, p0, Lunk;->a:Ljava/lang/String;

    .line 81
    iget v0, v0, Lkcl;->c:I

    .line 82
    iget-object v2, p0, Lunk;->b:Ljava/lang/String;

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    new-instance v8, Ljava/lang/StringBuilder;

    add-int/lit8 v4, v4, 0xe

    add-int/2addr v4, v5

    invoke-direct {v8, v4}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "-v"

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "-"

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const/4 v0, 0x0

    .line 83
    :try_start_0
    invoke-static {}, Landroid/os/ParcelFileDescriptor;->createPipe()[Landroid/os/ParcelFileDescriptor;

    move-result-object v1

    aget-object v2, v1, v0

    const/4 v8, 0x1

    aget-object v9, v1, v8
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 84
    iget-object v1, p0, Lunk;->f:Landroid/content/Context;

    const v4, 0xb5f608

    invoke-static {v1, v4}, Lzdh;->a(Landroid/content/Context;I)I

    move-result v1

    if-eqz v1, :cond_0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "Google Play Services not available when preparing the dataitem"

    .line 85
    invoke-static {v1, v0}, Lcom/google/android/finsky/utils/FinskyLog;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, Lunk;->a(Ldfd;)V

    return-void

    .line 86
    :cond_0
    iget-object v1, p0, Lunk;->a:Ljava/lang/String;

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v10

    new-instance v11, Ljava/lang/StringBuilder;

    add-int/lit8 v4, v4, 0x10

    add-int/2addr v4, v10

    invoke-direct {v11, v4}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v4, "/wearable_info/"

    invoke-virtual {v11, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "/"

    invoke-virtual {v11, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v4, 0x3

    new-array v4, v4, [Ljava/lang/Object;

    .line 87
    iget-object v10, p0, Lunk;->a:Ljava/lang/String;

    aput-object v10, v4, v0

    iget-object v10, p0, Lunk;->b:Ljava/lang/String;

    aput-object v10, v4, v8

    const/4 v10, 0x2

    aput-object v1, v4, v10

    const-string v11, "Writing Asset to install %s (%s) to %s"

    invoke-static {v11, v4}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {v1}, Laarj;->a(Ljava/lang/String;)Laarj;

    move-result-object v4

    iget-object v11, v4, Laarj;->a:Laarf;

    invoke-static {v2}, Lcom/google/android/gms/wearable/Asset;->a(Landroid/os/ParcelFileDescriptor;)Lcom/google/android/gms/wearable/Asset;

    move-result-object v2

    const-string v12, "asset"

    invoke-virtual {v11, v12, v2}, Laarf;->a(Ljava/lang/String;Lcom/google/android/gms/wearable/Asset;)V

    .line 89
    iget-object v2, p0, Lunk;->m:Lurg;

    invoke-virtual {v4}, Laarj;->a()Lcom/google/android/gms/wearable/PutDataRequest;

    move-result-object v4

    invoke-virtual {v4}, Lcom/google/android/gms/wearable/PutDataRequest;->b()Lcom/google/android/gms/wearable/PutDataRequest;

    move-result-object v4

    invoke-virtual {v2, v4}, Lurg;->a(Lcom/google/android/gms/wearable/PutDataRequest;)Lzej;

    move-result-object v2

    new-instance v4, Lunq;

    invoke-direct {v4, p0, v1, v3, p1}, Lunq;-><init>(Lunk;Ljava/lang/String;Ljava/lang/String;Ldfd;)V

    invoke-virtual {v2, v4}, Lzej;->a(Lzeo;)V

    .line 90
    new-instance v11, Lunt;

    move-object v1, v11

    move-object v2, p0

    move-object v4, p1

    invoke-direct/range {v1 .. v7}, Lunt;-><init>(Lunk;Ljava/lang/String;Ldfd;Ljava/lang/String;J)V

    new-array p1, v10, [Ljava/lang/Object;

    .line 91
    iget-object v1, p0, Lunk;->e:Ljava/io/File;

    aput-object v1, p1, v0

    aput-object v9, p1, v8

    invoke-static {v11, p1}, Ltmx;->a(Landroid/os/AsyncTask;[Ljava/lang/Object;)V

    return-void

    :catch_0
    move-exception v1

    new-array v0, v0, [Ljava/lang/Object;

    const-string v2, "Could not create a pipe"

    .line 92
    invoke-static {v1, v2, v0}, Lcom/google/android/finsky/utils/FinskyLog;->b(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, Lunk;->a(Ldfd;)V

    return-void
.end method

.method public final b(Lkcl;)V
    .locals 19

    .line 93
    move-object/from16 v0, p0

    move-object/from16 v1, p1

    .line 94
    iget-object v2, v1, Lkcl;->e:Lahmz;

    .line 95
    iget-wide v2, v2, Lahmz;->b:J

    .line 96
    iget-object v4, v0, Lunk;->u:Lkcf;

    invoke-interface {v4, v2, v3}, Lkcf;->b(J)Z

    move-result v2

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_5

    .line 97
    iget-object v2, v1, Lkcl;->e:Lahmz;

    .line 98
    new-instance v5, Lahnu;

    invoke-direct {v5}, Lahnu;-><init>()V

    .line 99
    iget-wide v6, v2, Lahmz;->b:J

    .line 100
    invoke-virtual {v5, v6, v7}, Lahnu;->a(J)Lahnu;

    .line 101
    iget-wide v6, v2, Lahmz;->c:J

    .line 102
    iget v8, v5, Lahnu;->b:I

    or-int/lit8 v8, v8, 0x4

    iput v8, v5, Lahnu;->b:I

    iput-wide v6, v5, Lahnu;->e:J

    .line 103
    iget-object v6, v2, Lahmz;->d:Ljava/lang/String;

    if-eqz v6, :cond_4

    or-int/lit8 v7, v8, 0x8

    .line 105
    iput v7, v5, Lahnu;->b:I

    iput-object v6, v5, Lahnu;->f:Ljava/lang/String;

    .line 106
    iget-object v6, v2, Lahmz;->f:Ljava/lang/String;

    .line 107
    invoke-virtual {v5, v6}, Lahnu;->a(Ljava/lang/String;)Lahnu;

    .line 108
    iget-object v6, v2, Lahmz;->g:Ljava/lang/String;

    if-eqz v6, :cond_3

    .line 110
    iget v7, v5, Lahnu;->b:I

    or-int/lit8 v7, v7, 0x40

    iput v7, v5, Lahnu;->b:I

    iput-object v6, v5, Lahnu;->i:Ljava/lang/String;

    .line 111
    iget-object v2, v2, Lahmz;->m:Lahna;

    iput-object v2, v5, Lahnu;->j:Lahna;

    iput-object v5, v0, Lunk;->d:Lahnu;

    .line 112
    iget-object v2, v0, Lunk;->i:Lkcn;

    iget-object v5, v0, Lunk;->a:Ljava/lang/String;

    invoke-interface {v2, v5, v5}, Lkcn;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 113
    iget-object v8, v1, Lkcl;->l:Ljava/lang/String;

    .line 114
    iget-object v2, v1, Lkcl;->a:Ljava/lang/String;

    .line 115
    iget v1, v1, Lkcl;->m:I

    and-int/lit16 v5, v1, -0x1205

    .line 116
    iget-object v6, v0, Lunk;->d:Lahnu;

    .line 117
    iget-object v7, v6, Lahnu;->h:Ljava/lang/String;

    .line 118
    iget-wide v13, v6, Lahnu;->d:J

    if-eq v5, v1, :cond_0

    .line 119
    iget-object v1, v0, Lunk;->i:Lkcn;

    invoke-interface {v1, v2, v5}, Lkcn;->d(Ljava/lang/String;I)V

    .line 120
    :cond_0
    iget-object v10, v0, Lunk;->b:Ljava/lang/String;

    .line 121
    iget-boolean v1, v0, Lunk;->p:Z

    xor-int/lit8 v15, v1, 0x1

    iget-boolean v1, v0, Lunk;->q:Z

    xor-int/lit8 v16, v1, 0x1

    .line 122
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_1

    new-array v1, v4, [Ljava/lang/Object;

    const-string v3, "Empty packageName passed to newWearableInstall."

    invoke-static {v3, v1}, Lcom/google/android/finsky/utils/FinskyLog;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 123
    :cond_1
    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_2

    new-array v1, v4, [Ljava/lang/Object;

    const-string v3, "Empty nodeId passed to newWearableInstall."

    invoke-static {v3, v1}, Lcom/google/android/finsky/utils/FinskyLog;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 124
    :cond_2
    new-instance v1, Lhmb;

    const/4 v11, 0x3

    const/4 v12, 0x0

    .line 125
    invoke-static {}, Ljava/util/Collections;->emptySet()Ljava/util/Set;

    move-result-object v17

    move-object v6, v1

    move-object v9, v2

    move-object/from16 v18, v2

    invoke-direct/range {v6 .. v18}, Lhmb;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILandroid/net/Uri;JIZLjava/util/Set;Ljava/lang/String;)V

    .line 126
    iget-object v2, v0, Lunk;->h:Lhmj;

    invoke-interface {v2, v1}, Lhmj;->a(Lhma;)V

    .line 127
    iget-object v2, v0, Lunk;->y:Lunl;

    .line 128
    iget-object v3, v1, Lhmb;->a:Ljava/lang/String;

    .line 129
    iget-object v4, v0, Lunk;->b:Ljava/lang/String;

    iget-object v5, v0, Lunk;->x:Lumq;

    sget-object v6, Lahzf;->r:Lahzf;

    .line 130
    invoke-virtual {v5, v6}, Lumq;->a(Lahzf;)Lumr;

    move-result-object v5

    .line 131
    iget-object v1, v1, Lhmb;->a:Ljava/lang/String;

    .line 132
    invoke-virtual {v5, v1}, Lumr;->b(Ljava/lang/String;)Lumr;

    iget-object v1, v0, Lunk;->c:Laibx;

    invoke-virtual {v5, v1}, Lumr;->a(Laibx;)Lumr;

    iget-object v1, v0, Lunk;->b:Ljava/lang/String;

    iput-object v1, v5, Lumr;->b:Ljava/lang/String;

    invoke-virtual {v5}, Lumr;->a()Laicl;

    move-result-object v1

    .line 134
    invoke-interface {v2, v3, v4, v1}, Lunl;->a(Ljava/lang/String;Ljava/lang/String;Laicl;)J

    const/16 v1, 0x28

    const/4 v2, 0x0

    .line 135
    invoke-virtual {v0, v1, v2}, Lunk;->a(ILjava/lang/String;)V

    .line 136
    iget-object v1, v0, Lunk;->y:Lunl;

    invoke-interface {v1}, Lunl;->c()V

    return-void

    .line 109
    :cond_3
    new-instance v1, Ljava/lang/NullPointerException;

    invoke-direct {v1}, Ljava/lang/NullPointerException;-><init>()V

    throw v1

    .line 137
    :cond_4
    new-instance v1, Ljava/lang/NullPointerException;

    invoke-direct {v1}, Ljava/lang/NullPointerException;-><init>()V

    throw v1

    :cond_5
    const/4 v1, 0x2

    new-array v1, v1, [Ljava/lang/Object;

    .line 138
    iget-object v2, v0, Lunk;->a:Ljava/lang/String;

    aput-object v2, v1, v4

    iget-object v2, v0, Lunk;->b:Ljava/lang/String;

    aput-object v2, v1, v3

    const-string v2, "Cancel download of %s (%s) because insufficient free space"

    invoke-static {v2, v1}, Lcom/google/android/finsky/utils/FinskyLog;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual/range {p0 .. p0}, Lunk;->d()V

    .line 139
    iget-object v1, v0, Lunk;->y:Lunl;

    iget-object v2, v0, Lunk;->a:Ljava/lang/String;

    iget-object v3, v0, Lunk;->b:Ljava/lang/String;

    iget-object v4, v0, Lunk;->x:Lumq;

    sget-object v5, Lahzf;->C:Lahzf;

    .line 140
    invoke-virtual {v4, v5}, Lumq;->a(Lahzf;)Lumr;

    move-result-object v4

    iget-object v5, v0, Lunk;->a:Ljava/lang/String;

    invoke-virtual {v4, v5}, Lumr;->b(Ljava/lang/String;)Lumr;

    const-string v5, "no-internal-storage"

    invoke-virtual {v4, v5}, Lumr;->c(Ljava/lang/String;)Lumr;

    const/16 v5, 0x38c

    invoke-virtual {v4, v5}, Lumr;->a(I)Lumr;

    iget-object v5, v0, Lunk;->c:Laibx;

    invoke-virtual {v4, v5}, Lumr;->a(Laibx;)Lumr;

    iget-object v5, v0, Lunk;->b:Ljava/lang/String;

    iput-object v5, v4, Lumr;->b:Ljava/lang/String;

    invoke-virtual {v4}, Lumr;->a()Laicl;

    move-result-object v4

    .line 142
    invoke-interface {v1, v2, v3, v4}, Lunl;->a(Ljava/lang/String;Ljava/lang/String;Laicl;)J

    return-void
.end method

.method public final c()V
    .locals 1

    iget-object v0, p0, Lunk;->e:Ljava/io/File;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    const/4 v0, 0x0

    iput-object v0, p0, Lunk;->e:Ljava/io/File;

    :cond_0
    return-void
.end method

.method public final d()V
    .locals 3

    iget-object v0, p0, Lunk;->g:Ldfa;

    iget-object v1, p0, Lunk;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ldfa;->a(Ljava/lang/String;)Ldfd;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, v0, Ldfd;->d:Lkcl;

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    iget v1, v1, Lkcl;->g:I

    const/16 v2, 0x32

    if-lt v1, v2, :cond_1

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    iget-object v2, p0, Lunk;->a:Ljava/lang/String;

    aput-object v2, v0, v1

    const/4 v1, 0x1

    iget-object v2, p0, Lunk;->b:Ljava/lang/String;

    aput-object v2, v0, v1

    const-string v1, "Cannot cancel installing %s (%s) - too late"

    invoke-static {v1, v0}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_1
    :goto_0
    invoke-virtual {p0, v0}, Lunk;->a(Ldfd;)V

    return-void
.end method
