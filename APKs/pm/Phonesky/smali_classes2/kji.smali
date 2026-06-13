.class public final Lkji;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lcuq;

.field public final b:Lbpp;

.field public final c:Lcfu;

.field public final d:Lken;

.field public final e:Lkkj;

.field public final f:Lkmn;


# direct methods
.method public constructor <init>(Lcuq;Lbpp;Lcfu;Lkmn;Lken;Lkkj;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkji;->a:Lcuq;

    iput-object p2, p0, Lkji;->b:Lbpp;

    iput-object p3, p0, Lkji;->c:Lcfu;

    iput-object p4, p0, Lkji;->f:Lkmn;

    iput-object p5, p0, Lkji;->d:Lken;

    iput-object p6, p0, Lkji;->e:Lkkj;

    return-void
.end method


# virtual methods
.method final a(Ljava/lang/String;Ljava/lang/String;IZLandroid/os/Handler;Ljava/lang/Runnable;Lkjm;)V
    .locals 12

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    const-string v1, "Starting dev-triggered update of: %s"

    invoke-static {v1, v0}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    move-object v0, p0

    iget-object v1, v0, Lkji;->f:Lkmn;

    new-instance v11, Lkjl;

    move-object v2, v11

    move-object v3, p0

    move-object v4, p1

    move v5, p3

    move-object v6, p2

    move/from16 v7, p4

    move-object/from16 v8, p5

    move-object/from16 v9, p6

    move-object/from16 v10, p7

    invoke-direct/range {v2 .. v10}, Lkjl;-><init>(Lkji;Ljava/lang/String;ILjava/lang/String;ZLandroid/os/Handler;Ljava/lang/Runnable;Lkjm;)V

    invoke-virtual {v1, v11}, Lkmn;->a(Ljava/lang/Runnable;)V

    return-void
.end method
