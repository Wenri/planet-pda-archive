.class public Ld/e/a/b/g/a/s9;
.super Ljava/lang/Object;
.source "com.google.android.gms:play-services-measurement@@17.3.0"

# interfaces
.implements Ld/e/a/b/g/a/n6;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ld/e/a/b/g/a/s9$a;
    }
.end annotation


# static fields
.field public static volatile x:Ld/e/a/b/g/a/s9;


# instance fields
.field public a:Ld/e/a/b/g/a/o5;

.field public b:Ld/e/a/b/g/a/t4;

.field public c:Ld/e/a/b/g/a/d;

.field public d:Ld/e/a/b/g/a/w4;

.field public e:Ld/e/a/b/g/a/p9;

.field public f:Ld/e/a/b/g/a/ea;

.field public final g:Ld/e/a/b/g/a/w9;

.field public h:Ld/e/a/b/g/a/u7;

.field public final i:Ld/e/a/b/g/a/t5;

.field public j:Z

.field public k:Z

.field public l:J

.field public m:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Runnable;",
            ">;"
        }
    .end annotation
.end field

.field public n:I

.field public o:I

.field public p:Z

.field public q:Z

.field public r:Z

.field public s:Ljava/nio/channels/FileLock;

.field public t:Ljava/nio/channels/FileChannel;

.field public u:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public v:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public w:J


# direct methods
.method public constructor <init>(Ld/e/a/b/g/a/x9;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Ld/e/a/b/g/a/s9;->j:Z

    .line 3
    invoke-static {p1}, Ln/w/v;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    iget-object v0, p1, Ld/e/a/b/g/a/x9;->a:Landroid/content/Context;

    const/4 v1, 0x0

    .line 5
    invoke-static {v0, v1}, Ld/e/a/b/g/a/t5;->a(Landroid/content/Context;Ld/e/a/b/f/f/rc;)Ld/e/a/b/g/a/t5;

    move-result-object v0

    .line 6
    iput-object v0, p0, Ld/e/a/b/g/a/s9;->i:Ld/e/a/b/g/a/t5;

    const-wide/16 v0, -0x1

    .line 7
    iput-wide v0, p0, Ld/e/a/b/g/a/s9;->w:J

    .line 8
    new-instance v0, Ld/e/a/b/g/a/w9;

    invoke-direct {v0, p0}, Ld/e/a/b/g/a/w9;-><init>(Ld/e/a/b/g/a/s9;)V

    .line 9
    invoke-virtual {v0}, Ld/e/a/b/g/a/q9;->m()V

    .line 10
    iput-object v0, p0, Ld/e/a/b/g/a/s9;->g:Ld/e/a/b/g/a/w9;

    .line 11
    new-instance v0, Ld/e/a/b/g/a/t4;

    invoke-direct {v0, p0}, Ld/e/a/b/g/a/t4;-><init>(Ld/e/a/b/g/a/s9;)V

    .line 12
    invoke-virtual {v0}, Ld/e/a/b/g/a/q9;->m()V

    .line 13
    iput-object v0, p0, Ld/e/a/b/g/a/s9;->b:Ld/e/a/b/g/a/t4;

    .line 14
    new-instance v0, Ld/e/a/b/g/a/o5;

    invoke-direct {v0, p0}, Ld/e/a/b/g/a/o5;-><init>(Ld/e/a/b/g/a/s9;)V

    .line 15
    invoke-virtual {v0}, Ld/e/a/b/g/a/q9;->m()V

    .line 16
    iput-object v0, p0, Ld/e/a/b/g/a/s9;->a:Ld/e/a/b/g/a/o5;

    .line 17
    iget-object v0, p0, Ld/e/a/b/g/a/s9;->i:Ld/e/a/b/g/a/t5;

    invoke-virtual {v0}, Ld/e/a/b/g/a/t5;->c()Ld/e/a/b/g/a/n5;

    move-result-object v0

    .line 18
    new-instance v1, Ld/e/a/b/g/a/r9;

    invoke-direct {v1, p0, p1}, Ld/e/a/b/g/a/r9;-><init>(Ld/e/a/b/g/a/s9;Ld/e/a/b/g/a/x9;)V

    .line 19
    invoke-virtual {v0}, Ld/e/a/b/g/a/o6;->m()V

    .line 20
    invoke-static {v1}, Ln/w/v;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    new-instance p1, Ld/e/a/b/g/a/r5;

    const-string v2, "Task exception on worker thread"

    invoke-direct {p1, v0, v1, v2}, Ld/e/a/b/g/a/r5;-><init>(Ld/e/a/b/g/a/n5;Ljava/lang/Runnable;Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ld/e/a/b/g/a/n5;->a(Ld/e/a/b/g/a/r5;)V

    return-void
.end method

.method public static a(Landroid/content/Context;)Ld/e/a/b/g/a/s9;
    .locals 2

    .line 1
    invoke-static {p0}, Ln/w/v;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Ln/w/v;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3
    sget-object v0, Ld/e/a/b/g/a/s9;->x:Ld/e/a/b/g/a/s9;

    if-nez v0, :cond_1

    .line 4
    const-class v0, Ld/e/a/b/g/a/s9;

    monitor-enter v0

    .line 5
    :try_start_0
    sget-object v1, Ld/e/a/b/g/a/s9;->x:Ld/e/a/b/g/a/s9;

    if-nez v1, :cond_0

    .line 6
    new-instance v1, Ld/e/a/b/g/a/x9;

    invoke-direct {v1, p0}, Ld/e/a/b/g/a/x9;-><init>(Landroid/content/Context;)V

    .line 7
    new-instance p0, Ld/e/a/b/g/a/s9;

    invoke-direct {p0, v1}, Ld/e/a/b/g/a/s9;-><init>(Ld/e/a/b/g/a/x9;)V

    .line 8
    sput-object p0, Ld/e/a/b/g/a/s9;->x:Ld/e/a/b/g/a/s9;

    .line 9
    :cond_0
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    .line 10
    :cond_1
    :goto_0
    sget-object p0, Ld/e/a/b/g/a/s9;->x:Ld/e/a/b/g/a/s9;

    return-object p0
.end method

.method public static a(Ld/e/a/b/f/f/s0$a;ILjava/lang/String;)V
    .locals 5

    .line 712
    invoke-virtual {p0}, Ld/e/a/b/f/f/s0$a;->i()Ljava/util/List;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    .line 713
    :goto_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    const-string v4, "_err"

    if-ge v2, v3, :cond_1

    .line 714
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ld/e/a/b/f/f/u0;

    invoke-virtual {v3}, Ld/e/a/b/f/f/u0;->l()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    return-void

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 715
    :cond_1
    invoke-static {}, Ld/e/a/b/f/f/u0;->w()Ld/e/a/b/f/f/u0$a;

    move-result-object v0

    .line 716
    invoke-virtual {v0, v4}, Ld/e/a/b/f/f/u0$a;->a(Ljava/lang/String;)Ld/e/a/b/f/f/u0$a;

    int-to-long v2, p1

    .line 717
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    invoke-virtual {v0, v2, v3}, Ld/e/a/b/f/f/u0$a;->a(J)Ld/e/a/b/f/f/u0$a;

    .line 718
    invoke-virtual {v0}, Ld/e/a/b/f/f/z3$b;->h()Ld/e/a/b/f/f/j5;

    move-result-object p1

    check-cast p1, Ld/e/a/b/f/f/u0;

    .line 719
    invoke-static {}, Ld/e/a/b/f/f/u0;->w()Ld/e/a/b/f/f/u0$a;

    move-result-object v0

    const-string v2, "_ev"

    .line 720
    invoke-virtual {v0, v2}, Ld/e/a/b/f/f/u0$a;->a(Ljava/lang/String;)Ld/e/a/b/f/f/u0$a;

    .line 721
    invoke-virtual {v0, p2}, Ld/e/a/b/f/f/u0$a;->b(Ljava/lang/String;)Ld/e/a/b/f/f/u0$a;

    .line 722
    invoke-virtual {v0}, Ld/e/a/b/f/f/z3$b;->h()Ld/e/a/b/f/f/j5;

    move-result-object p2

    check-cast p2, Ld/e/a/b/f/f/u0;

    .line 723
    iget-boolean v0, p0, Ld/e/a/b/f/f/z3$b;->d:Z

    if-eqz v0, :cond_2

    .line 724
    invoke-virtual {p0}, Ld/e/a/b/f/f/z3$b;->f()V

    .line 725
    iput-boolean v1, p0, Ld/e/a/b/f/f/z3$b;->d:Z

    .line 726
    :cond_2
    iget-object v0, p0, Ld/e/a/b/f/f/z3$b;->c:Ld/e/a/b/f/f/z3;

    check-cast v0, Ld/e/a/b/f/f/s0;

    invoke-static {v0, p1}, Ld/e/a/b/f/f/s0;->a(Ld/e/a/b/f/f/s0;Ld/e/a/b/f/f/u0;)V

    .line 727
    iget-boolean p1, p0, Ld/e/a/b/f/f/z3$b;->d:Z

    if-eqz p1, :cond_3

    .line 728
    invoke-virtual {p0}, Ld/e/a/b/f/f/z3$b;->f()V

    .line 729
    iput-boolean v1, p0, Ld/e/a/b/f/f/z3$b;->d:Z

    .line 730
    :cond_3
    iget-object p0, p0, Ld/e/a/b/f/f/z3$b;->c:Ld/e/a/b/f/f/z3;

    check-cast p0, Ld/e/a/b/f/f/s0;

    invoke-static {p0, p2}, Ld/e/a/b/f/f/s0;->a(Ld/e/a/b/f/f/s0;Ld/e/a/b/f/f/u0;)V

    return-void
.end method

.method public static a(Ld/e/a/b/f/f/s0$a;Ljava/lang/String;)V
    .locals 3

    .line 708
    invoke-virtual {p0}, Ld/e/a/b/f/f/s0$a;->i()Ljava/util/List;

    move-result-object v0

    const/4 v1, 0x0

    .line 709
    :goto_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_1

    .line 710
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ld/e/a/b/f/f/u0;

    invoke-virtual {v2}, Ld/e/a/b/f/f/u0;->l()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    .line 711
    invoke-virtual {p0, v1}, Ld/e/a/b/f/f/s0$a;->b(I)Ld/e/a/b/f/f/s0$a;

    return-void

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public static a(Ld/e/a/b/f/f/w0$a;)V
    .locals 7

    const-wide v0, 0x7fffffffffffffffL

    .line 649
    invoke-virtual {p0, v0, v1}, Ld/e/a/b/f/f/w0$a;->b(J)Ld/e/a/b/f/f/w0$a;

    const-wide/high16 v0, -0x8000000000000000L

    invoke-virtual {p0, v0, v1}, Ld/e/a/b/f/f/w0$a;->c(J)Ld/e/a/b/f/f/w0$a;

    const/4 v0, 0x0

    .line 650
    :goto_0
    invoke-virtual {p0}, Ld/e/a/b/f/f/w0$a;->j()I

    move-result v1

    if-ge v0, v1, :cond_2

    .line 651
    invoke-virtual {p0, v0}, Ld/e/a/b/f/f/w0$a;->a(I)Ld/e/a/b/f/f/s0;

    move-result-object v1

    .line 652
    invoke-virtual {v1}, Ld/e/a/b/f/f/s0;->o()J

    move-result-wide v2

    invoke-virtual {p0}, Ld/e/a/b/f/f/w0$a;->n()J

    move-result-wide v4

    cmp-long v6, v2, v4

    if-gez v6, :cond_0

    .line 653
    invoke-virtual {v1}, Ld/e/a/b/f/f/s0;->o()J

    move-result-wide v2

    invoke-virtual {p0, v2, v3}, Ld/e/a/b/f/f/w0$a;->b(J)Ld/e/a/b/f/f/w0$a;

    .line 654
    :cond_0
    invoke-virtual {v1}, Ld/e/a/b/f/f/s0;->o()J

    move-result-wide v2

    invoke-virtual {p0}, Ld/e/a/b/f/f/w0$a;->o()J

    move-result-wide v4

    cmp-long v6, v2, v4

    if-lez v6, :cond_1

    .line 655
    invoke-virtual {v1}, Ld/e/a/b/f/f/s0;->o()J

    move-result-wide v1

    invoke-virtual {p0, v1, v2}, Ld/e/a/b/f/f/w0$a;->c(J)Ld/e/a/b/f/f/w0$a;

    :cond_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method public static a(Ld/e/a/b/g/a/q9;)V
    .locals 3

    if-eqz p0, :cond_1

    .line 11
    iget-boolean v0, p0, Ld/e/a/b/g/a/q9;->c:Z

    if-eqz v0, :cond_0

    return-void

    .line 12
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    add-int/lit8 v1, v1, 0x1b

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v1, "Component not initialized: "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 13
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "Upload Component not created"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public final a()Landroid/content/Context;
    .locals 1

    .line 14
    iget-object v0, p0, Ld/e/a/b/g/a/s9;->i:Ld/e/a/b/g/a/t5;

    .line 15
    iget-object v0, v0, Ld/e/a/b/g/a/t5;->a:Landroid/content/Context;

    return-object v0
.end method

.method public final a(Ljava/lang/String;)Ld/e/a/b/g/a/da;
    .locals 32

    move-object/from16 v0, p0

    move-object/from16 v2, p1

    .line 1144
    invoke-virtual/range {p0 .. p0}, Ld/e/a/b/g/a/s9;->i()Ld/e/a/b/g/a/d;

    move-result-object v1

    invoke-virtual {v1, v2}, Ld/e/a/b/g/a/d;->b(Ljava/lang/String;)Ld/e/a/b/g/a/d5;

    move-result-object v1

    const/4 v3, 0x0

    if-eqz v1, :cond_3

    .line 1145
    invoke-virtual {v1}, Ld/e/a/b/g/a/d5;->q()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_0

    goto/16 :goto_1

    .line 1146
    :cond_0
    invoke-virtual {v0, v1}, Ld/e/a/b/g/a/s9;->b(Ld/e/a/b/g/a/d5;)Ljava/lang/Boolean;

    move-result-object v4

    if-eqz v4, :cond_1

    .line 1147
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-nez v4, :cond_1

    .line 1148
    iget-object v1, v0, Ld/e/a/b/g/a/s9;->i:Ld/e/a/b/g/a/t5;

    invoke-virtual {v1}, Ld/e/a/b/g/a/t5;->e()Ld/e/a/b/g/a/n4;

    move-result-object v1

    .line 1149
    iget-object v1, v1, Ld/e/a/b/g/a/n4;->f:Ld/e/a/b/g/a/p4;

    .line 1150
    invoke-static/range {p1 .. p1}, Ld/e/a/b/g/a/n4;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    const-string v4, "App version does not match; dropping. appId"

    invoke-virtual {v1, v4, v2}, Ld/e/a/b/g/a/p4;->a(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v3

    .line 1151
    :cond_1
    new-instance v30, Ld/e/a/b/g/a/da;

    .line 1152
    invoke-virtual {v1}, Ld/e/a/b/g/a/d5;->j()Ljava/lang/String;

    move-result-object v4

    .line 1153
    invoke-virtual {v1}, Ld/e/a/b/g/a/d5;->q()Ljava/lang/String;

    move-result-object v5

    .line 1154
    invoke-virtual {v1}, Ld/e/a/b/g/a/d5;->r()J

    move-result-wide v6

    .line 1155
    invoke-virtual {v1}, Ld/e/a/b/g/a/d5;->s()Ljava/lang/String;

    move-result-object v8

    .line 1156
    invoke-virtual {v1}, Ld/e/a/b/g/a/d5;->t()J

    move-result-wide v9

    .line 1157
    invoke-virtual {v1}, Ld/e/a/b/g/a/d5;->u()J

    move-result-wide v11

    const/4 v13, 0x0

    .line 1158
    invoke-virtual {v1}, Ld/e/a/b/g/a/d5;->w()Z

    move-result v14

    .line 1159
    invoke-virtual {v1}, Ld/e/a/b/g/a/d5;->n()Ljava/lang/String;

    move-result-object v16

    .line 1160
    invoke-virtual {v1}, Ld/e/a/b/g/a/d5;->c()J

    move-result-wide v17

    const-wide/16 v19, 0x0

    const/16 v21, 0x0

    .line 1161
    invoke-virtual {v1}, Ld/e/a/b/g/a/d5;->d()Z

    move-result v22

    .line 1162
    invoke-virtual {v1}, Ld/e/a/b/g/a/d5;->e()Z

    move-result v23

    const/16 v24, 0x0

    .line 1163
    invoke-virtual {v1}, Ld/e/a/b/g/a/d5;->k()Ljava/lang/String;

    move-result-object v25

    .line 1164
    invoke-virtual {v1}, Ld/e/a/b/g/a/d5;->f()Ljava/lang/Boolean;

    move-result-object v26

    .line 1165
    invoke-virtual {v1}, Ld/e/a/b/g/a/d5;->v()J

    move-result-wide v27

    .line 1166
    invoke-virtual {v1}, Ld/e/a/b/g/a/d5;->g()Ljava/util/List;

    move-result-object v29

    .line 1167
    invoke-static {}, Ld/e/a/b/f/f/z9;->b()Z

    .line 1168
    iget-object v3, v0, Ld/e/a/b/g/a/s9;->i:Ld/e/a/b/g/a/t5;

    .line 1169
    iget-object v3, v3, Ld/e/a/b/g/a/t5;->g:Ld/e/a/b/g/a/oa;

    .line 1170
    sget-object v15, Ld/e/a/b/g/a/p;->I0:Ld/e/a/b/g/a/g4;

    .line 1171
    invoke-virtual {v3, v2, v15}, Ld/e/a/b/g/a/oa;->d(Ljava/lang/String;Ld/e/a/b/g/a/g4;)Z

    move-result v3

    if-eqz v3, :cond_2

    .line 1172
    invoke-virtual {v1}, Ld/e/a/b/g/a/d5;->l()Ljava/lang/String;

    move-result-object v1

    move-object/from16 v31, v1

    goto :goto_0

    :cond_2
    const/16 v31, 0x0

    :goto_0
    move-object/from16 v1, v30

    move-object/from16 v2, p1

    move-object v3, v4

    move-object v4, v5

    move-wide v5, v6

    move-object v7, v8

    move-wide v8, v9

    move-wide v10, v11

    move-object v12, v13

    move v13, v14

    const/4 v14, 0x0

    move-object/from16 v15, v16

    move-wide/from16 v16, v17

    move-wide/from16 v18, v19

    move/from16 v20, v21

    move/from16 v21, v22

    move/from16 v22, v23

    move/from16 v23, v24

    move-object/from16 v24, v25

    move-object/from16 v25, v26

    move-wide/from16 v26, v27

    move-object/from16 v28, v29

    move-object/from16 v29, v31

    .line 1173
    invoke-direct/range {v1 .. v29}, Ld/e/a/b/g/a/da;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;JJLjava/lang/String;ZZLjava/lang/String;JJIZZZLjava/lang/String;Ljava/lang/Boolean;JLjava/util/List;Ljava/lang/String;)V

    return-object v30

    .line 1174
    :cond_3
    :goto_1
    iget-object v1, v0, Ld/e/a/b/g/a/s9;->i:Ld/e/a/b/g/a/t5;

    invoke-virtual {v1}, Ld/e/a/b/g/a/t5;->e()Ld/e/a/b/g/a/n4;

    move-result-object v1

    .line 1175
    iget-object v1, v1, Ld/e/a/b/g/a/n4;->m:Ld/e/a/b/g/a/p4;

    const-string v3, "No app data available; dropping"

    .line 1176
    invoke-virtual {v1, v3, v2}, Ld/e/a/b/g/a/p4;->a(Ljava/lang/String;Ljava/lang/Object;)V

    const/4 v1, 0x0

    return-object v1
.end method

.method public final a(Ld/e/a/b/f/f/w0$a;JZ)V
    .locals 9

    if-eqz p4, :cond_0

    const-string v0, "_se"

    goto :goto_0

    :cond_0
    const-string v0, "_lte"

    .line 656
    :goto_0
    invoke-virtual {p0}, Ld/e/a/b/g/a/s9;->i()Ld/e/a/b/g/a/d;

    move-result-object v1

    invoke-virtual {p1}, Ld/e/a/b/f/f/w0$a;->r()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2, v0}, Ld/e/a/b/g/a/d;->c(Ljava/lang/String;Ljava/lang/String;)Ld/e/a/b/g/a/ca;

    move-result-object v1

    if-eqz v1, :cond_2

    .line 657
    iget-object v2, v1, Ld/e/a/b/g/a/ca;->e:Ljava/lang/Object;

    if-nez v2, :cond_1

    goto :goto_1

    .line 658
    :cond_1
    new-instance v8, Ld/e/a/b/g/a/ca;

    .line 659
    invoke-virtual {p1}, Ld/e/a/b/f/f/w0$a;->r()Ljava/lang/String;

    move-result-object v2

    .line 660
    iget-object v3, p0, Ld/e/a/b/g/a/s9;->i:Ld/e/a/b/g/a/t5;

    .line 661
    iget-object v3, v3, Ld/e/a/b/g/a/t5;->n:Ld/e/a/b/c/n/b;

    .line 662
    check-cast v3, Ld/e/a/b/c/n/d;

    invoke-virtual {v3}, Ld/e/a/b/c/n/d;->a()J

    move-result-wide v5

    iget-object v1, v1, Ld/e/a/b/g/a/ca;->e:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Long;

    .line 663
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    add-long/2addr v3, p2

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    const-string v3, "auto"

    move-object v1, v8

    move-object v4, v0

    invoke-direct/range {v1 .. v7}, Ld/e/a/b/g/a/ca;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/Object;)V

    goto :goto_2

    .line 664
    :cond_2
    :goto_1
    new-instance v8, Ld/e/a/b/g/a/ca;

    .line 665
    invoke-virtual {p1}, Ld/e/a/b/f/f/w0$a;->r()Ljava/lang/String;

    move-result-object v2

    .line 666
    iget-object v1, p0, Ld/e/a/b/g/a/s9;->i:Ld/e/a/b/g/a/t5;

    .line 667
    iget-object v1, v1, Ld/e/a/b/g/a/t5;->n:Ld/e/a/b/c/n/b;

    .line 668
    check-cast v1, Ld/e/a/b/c/n/d;

    invoke-virtual {v1}, Ld/e/a/b/c/n/d;->a()J

    move-result-wide v5

    .line 669
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    const-string v3, "auto"

    move-object v1, v8

    move-object v4, v0

    invoke-direct/range {v1 .. v7}, Ld/e/a/b/g/a/ca;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/Object;)V

    .line 670
    :goto_2
    invoke-static {}, Ld/e/a/b/f/f/a1;->t()Ld/e/a/b/f/f/a1$a;

    move-result-object v1

    .line 671
    invoke-virtual {v1, v0}, Ld/e/a/b/f/f/a1$a;->a(Ljava/lang/String;)Ld/e/a/b/f/f/a1$a;

    .line 672
    iget-object v2, p0, Ld/e/a/b/g/a/s9;->i:Ld/e/a/b/g/a/t5;

    .line 673
    iget-object v2, v2, Ld/e/a/b/g/a/t5;->n:Ld/e/a/b/c/n/b;

    .line 674
    check-cast v2, Ld/e/a/b/c/n/d;

    invoke-virtual {v2}, Ld/e/a/b/c/n/d;->a()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Ld/e/a/b/f/f/a1$a;->a(J)Ld/e/a/b/f/f/a1$a;

    iget-object v2, v8, Ld/e/a/b/g/a/ca;->e:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Long;

    .line 675
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Ld/e/a/b/f/f/a1$a;->b(J)Ld/e/a/b/f/f/a1$a;

    .line 676
    invoke-virtual {v1}, Ld/e/a/b/f/f/z3$b;->h()Ld/e/a/b/f/f/j5;

    move-result-object v1

    check-cast v1, Ld/e/a/b/f/f/a1;

    .line 677
    invoke-static {p1, v0}, Ld/e/a/b/g/a/w9;->a(Ld/e/a/b/f/f/w0$a;Ljava/lang/String;)I

    move-result v0

    const/4 v2, 0x0

    if-ltz v0, :cond_4

    .line 678
    iget-boolean v3, p1, Ld/e/a/b/f/f/z3$b;->d:Z

    if-eqz v3, :cond_3

    .line 679
    invoke-virtual {p1}, Ld/e/a/b/f/f/z3$b;->f()V

    .line 680
    iput-boolean v2, p1, Ld/e/a/b/f/f/z3$b;->d:Z

    .line 681
    :cond_3
    iget-object v3, p1, Ld/e/a/b/f/f/z3$b;->c:Ld/e/a/b/f/f/z3;

    check-cast v3, Ld/e/a/b/f/f/w0;

    invoke-static {v3, v0, v1}, Ld/e/a/b/f/f/w0;->a(Ld/e/a/b/f/f/w0;ILd/e/a/b/f/f/a1;)V

    const/4 v0, 0x1

    goto :goto_3

    :cond_4
    const/4 v0, 0x0

    :goto_3
    if-nez v0, :cond_6

    .line 682
    iget-boolean v0, p1, Ld/e/a/b/f/f/z3$b;->d:Z

    if-eqz v0, :cond_5

    .line 683
    invoke-virtual {p1}, Ld/e/a/b/f/f/z3$b;->f()V

    .line 684
    iput-boolean v2, p1, Ld/e/a/b/f/f/z3$b;->d:Z

    .line 685
    :cond_5
    iget-object v0, p1, Ld/e/a/b/f/f/z3$b;->c:Ld/e/a/b/f/f/z3;

    check-cast v0, Ld/e/a/b/f/f/w0;

    invoke-static {v0, v1}, Ld/e/a/b/f/f/w0;->a(Ld/e/a/b/f/f/w0;Ld/e/a/b/f/f/a1;)V

    :cond_6
    const-wide/16 v0, 0x0

    cmp-long v2, p2, v0

    if-lez v2, :cond_9

    .line 686
    invoke-virtual {p0}, Ld/e/a/b/g/a/s9;->i()Ld/e/a/b/g/a/d;

    move-result-object p2

    invoke-virtual {p2, v8}, Ld/e/a/b/g/a/d;->a(Ld/e/a/b/g/a/ca;)Z

    if-eqz p4, :cond_7

    const-string p2, "session-scoped"

    goto :goto_4

    :cond_7
    const-string p2, "lifetime"

    .line 687
    :goto_4
    invoke-static {}, Ld/e/a/b/f/f/m9;->b()Z

    .line 688
    iget-object p3, p0, Ld/e/a/b/g/a/s9;->i:Ld/e/a/b/g/a/t5;

    .line 689
    iget-object p3, p3, Ld/e/a/b/g/a/t5;->g:Ld/e/a/b/g/a/oa;

    .line 690
    invoke-virtual {p1}, Ld/e/a/b/f/f/w0$a;->r()Ljava/lang/String;

    move-result-object p1

    sget-object p4, Ld/e/a/b/g/a/p;->Z0:Ld/e/a/b/g/a/g4;

    .line 691
    invoke-virtual {p3, p1, p4}, Ld/e/a/b/g/a/oa;->d(Ljava/lang/String;Ld/e/a/b/g/a/g4;)Z

    move-result p1

    const-string p3, "Updated engagement user property. scope, value"

    if-eqz p1, :cond_8

    .line 692
    iget-object p1, p0, Ld/e/a/b/g/a/s9;->i:Ld/e/a/b/g/a/t5;

    invoke-virtual {p1}, Ld/e/a/b/g/a/t5;->e()Ld/e/a/b/g/a/n4;

    move-result-object p1

    .line 693
    iget-object p1, p1, Ld/e/a/b/g/a/n4;->n:Ld/e/a/b/g/a/p4;

    .line 694
    iget-object p4, v8, Ld/e/a/b/g/a/ca;->e:Ljava/lang/Object;

    .line 695
    invoke-virtual {p1, p3, p2, p4}, Ld/e/a/b/g/a/p4;->a(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    .line 696
    :cond_8
    iget-object p1, p0, Ld/e/a/b/g/a/s9;->i:Ld/e/a/b/g/a/t5;

    invoke-virtual {p1}, Ld/e/a/b/g/a/t5;->e()Ld/e/a/b/g/a/n4;

    move-result-object p1

    .line 697
    iget-object p1, p1, Ld/e/a/b/g/a/n4;->m:Ld/e/a/b/g/a/p4;

    .line 698
    iget-object p4, v8, Ld/e/a/b/g/a/ca;->e:Ljava/lang/Object;

    .line 699
    invoke-virtual {p1, p3, p2, p4}, Ld/e/a/b/g/a/p4;->a(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_9
    return-void
.end method

.method public final a(Ld/e/a/b/g/a/d5;)V
    .locals 10

    .line 731
    invoke-virtual {p0}, Ld/e/a/b/g/a/s9;->r()V

    .line 732
    invoke-static {}, Ld/e/a/b/f/f/z9;->b()Z

    .line 733
    iget-object v0, p0, Ld/e/a/b/g/a/s9;->i:Ld/e/a/b/g/a/t5;

    .line 734
    iget-object v0, v0, Ld/e/a/b/g/a/t5;->g:Ld/e/a/b/g/a/oa;

    .line 735
    invoke-virtual {p1}, Ld/e/a/b/g/a/d5;->h()Ljava/lang/String;

    move-result-object v1

    sget-object v2, Ld/e/a/b/g/a/p;->I0:Ld/e/a/b/g/a/g4;

    .line 736
    invoke-virtual {v0, v1, v2}, Ld/e/a/b/g/a/oa;->d(Ljava/lang/String;Ld/e/a/b/g/a/g4;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 737
    invoke-virtual {p1}, Ld/e/a/b/g/a/d5;->j()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 738
    invoke-virtual {p1}, Ld/e/a/b/g/a/d5;->l()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 739
    invoke-virtual {p1}, Ld/e/a/b/g/a/d5;->k()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 740
    invoke-virtual {p1}, Ld/e/a/b/g/a/d5;->h()Ljava/lang/String;

    move-result-object v2

    const/16 v3, 0xcc

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v1, p0

    invoke-virtual/range {v1 .. v6}, Ld/e/a/b/g/a/s9;->a(Ljava/lang/String;ILjava/lang/Throwable;[BLjava/util/Map;)V

    return-void

    .line 741
    :cond_0
    invoke-virtual {p1}, Ld/e/a/b/g/a/d5;->j()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 742
    invoke-virtual {p1}, Ld/e/a/b/g/a/d5;->k()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 743
    invoke-virtual {p1}, Ld/e/a/b/g/a/d5;->h()Ljava/lang/String;

    move-result-object v2

    const/16 v3, 0xcc

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v1, p0

    invoke-virtual/range {v1 .. v6}, Ld/e/a/b/g/a/s9;->a(Ljava/lang/String;ILjava/lang/Throwable;[BLjava/util/Map;)V

    return-void

    .line 744
    :cond_1
    iget-object v0, p0, Ld/e/a/b/g/a/s9;->i:Ld/e/a/b/g/a/t5;

    .line 745
    iget-object v0, v0, Ld/e/a/b/g/a/t5;->g:Ld/e/a/b/g/a/oa;

    .line 746
    invoke-virtual {v0, p1}, Ld/e/a/b/g/a/oa;->a(Ld/e/a/b/g/a/d5;)Ljava/lang/String;

    move-result-object v0

    .line 747
    :try_start_0
    new-instance v4, Ljava/net/URL;

    invoke-direct {v4, v0}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 748
    iget-object v1, p0, Ld/e/a/b/g/a/s9;->i:Ld/e/a/b/g/a/t5;

    invoke-virtual {v1}, Ld/e/a/b/g/a/t5;->e()Ld/e/a/b/g/a/n4;

    move-result-object v1

    .line 749
    iget-object v1, v1, Ld/e/a/b/g/a/n4;->n:Ld/e/a/b/g/a/p4;

    const-string v2, "Fetching remote configuration"

    .line 750
    invoke-virtual {p1}, Ld/e/a/b/g/a/d5;->h()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Ld/e/a/b/g/a/p4;->a(Ljava/lang/String;Ljava/lang/Object;)V

    .line 751
    invoke-virtual {p0}, Ld/e/a/b/g/a/s9;->g()Ld/e/a/b/g/a/o5;

    move-result-object v1

    invoke-virtual {p1}, Ld/e/a/b/g/a/d5;->h()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ld/e/a/b/g/a/o5;->a(Ljava/lang/String;)Ld/e/a/b/f/f/m0;

    move-result-object v1

    const/4 v2, 0x0

    .line 752
    invoke-virtual {p0}, Ld/e/a/b/g/a/s9;->g()Ld/e/a/b/g/a/o5;

    move-result-object v3

    invoke-virtual {p1}, Ld/e/a/b/g/a/d5;->h()Ljava/lang/String;

    move-result-object v5

    .line 753
    invoke-virtual {v3}, Ld/e/a/b/g/a/l6;->g()V

    .line 754
    iget-object v3, v3, Ld/e/a/b/g/a/o5;->i:Ljava/util/Map;

    invoke-interface {v3, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    if-eqz v1, :cond_2

    .line 755
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_2

    .line 756
    new-instance v1, Ln/e/a;

    invoke-direct {v1}, Ln/e/a;-><init>()V

    const-string v2, "If-Modified-Since"

    .line 757
    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object v6, v1

    goto :goto_0

    :cond_2
    move-object v6, v2

    :goto_0
    const/4 v1, 0x1

    .line 758
    iput-boolean v1, p0, Ld/e/a/b/g/a/s9;->p:Z

    .line 759
    invoke-virtual {p0}, Ld/e/a/b/g/a/s9;->h()Ld/e/a/b/g/a/t4;

    move-result-object v2

    .line 760
    invoke-virtual {p1}, Ld/e/a/b/g/a/d5;->h()Ljava/lang/String;

    move-result-object v3

    new-instance v7, Ld/e/a/b/g/a/t9;

    invoke-direct {v7, p0}, Ld/e/a/b/g/a/t9;-><init>(Ld/e/a/b/g/a/s9;)V

    .line 761
    invoke-virtual {v2}, Ld/e/a/b/g/a/l6;->g()V

    .line 762
    invoke-virtual {v2}, Ld/e/a/b/g/a/q9;->l()V

    .line 763
    invoke-static {v4}, Ln/w/v;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 764
    invoke-static {v7}, Ln/w/v;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 765
    invoke-virtual {v2}, Ld/e/a/b/g/a/l6;->c()Ld/e/a/b/g/a/n5;

    move-result-object v8

    new-instance v9, Ld/e/a/b/g/a/x4;

    const/4 v5, 0x0

    move-object v1, v9

    invoke-direct/range {v1 .. v7}, Ld/e/a/b/g/a/x4;-><init>(Ld/e/a/b/g/a/t4;Ljava/lang/String;Ljava/net/URL;[BLjava/util/Map;Ld/e/a/b/g/a/v4;)V

    .line 766
    invoke-virtual {v8, v9}, Ld/e/a/b/g/a/n5;->b(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/net/MalformedURLException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    .line 767
    :catch_0
    iget-object v1, p0, Ld/e/a/b/g/a/s9;->i:Ld/e/a/b/g/a/t5;

    invoke-virtual {v1}, Ld/e/a/b/g/a/t5;->e()Ld/e/a/b/g/a/n4;

    move-result-object v1

    .line 768
    iget-object v1, v1, Ld/e/a/b/g/a/n4;->f:Ld/e/a/b/g/a/p4;

    .line 769
    invoke-virtual {p1}, Ld/e/a/b/g/a/d5;->h()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ld/e/a/b/g/a/n4;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    const-string v2, "Failed to parse config URL. Not fetching. appId"

    .line 770
    invoke-virtual {v1, v2, p1, v0}, Ld/e/a/b/g/a/p4;->a(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public final a(Ld/e/a/b/g/a/da;)V
    .locals 22

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    const-string v3, "_sys"

    const-string v4, "_pfo"

    const-string v5, "_uwa"

    const-string v0, "app_id=?"

    .line 936
    invoke-virtual/range {p0 .. p0}, Ld/e/a/b/g/a/s9;->r()V

    .line 937
    invoke-virtual/range {p0 .. p0}, Ld/e/a/b/g/a/s9;->m()V

    .line 938
    invoke-static/range {p1 .. p1}, Ln/w/v;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 939
    iget-object v6, v2, Ld/e/a/b/g/a/da;->b:Ljava/lang/String;

    invoke-static {v6}, Ln/w/v;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 940
    invoke-virtual/range {p0 .. p1}, Ld/e/a/b/g/a/s9;->c(Ld/e/a/b/g/a/da;)Z

    move-result v6

    if-nez v6, :cond_0

    return-void

    .line 941
    :cond_0
    invoke-virtual/range {p0 .. p0}, Ld/e/a/b/g/a/s9;->i()Ld/e/a/b/g/a/d;

    move-result-object v6

    iget-object v7, v2, Ld/e/a/b/g/a/da;->b:Ljava/lang/String;

    invoke-virtual {v6, v7}, Ld/e/a/b/g/a/d;->b(Ljava/lang/String;)Ld/e/a/b/g/a/d5;

    move-result-object v6

    const-wide/16 v7, 0x0

    if-eqz v6, :cond_1

    .line 942
    invoke-virtual {v6}, Ld/e/a/b/g/a/d5;->j()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v9

    if-eqz v9, :cond_1

    iget-object v9, v2, Ld/e/a/b/g/a/da;->c:Ljava/lang/String;

    .line 943
    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v9

    if-nez v9, :cond_1

    .line 944
    invoke-virtual {v6, v7, v8}, Ld/e/a/b/g/a/d5;->h(J)V

    .line 945
    invoke-virtual/range {p0 .. p0}, Ld/e/a/b/g/a/s9;->i()Ld/e/a/b/g/a/d;

    move-result-object v9

    invoke-virtual {v9, v6}, Ld/e/a/b/g/a/d;->a(Ld/e/a/b/g/a/d5;)V

    .line 946
    invoke-virtual/range {p0 .. p0}, Ld/e/a/b/g/a/s9;->g()Ld/e/a/b/g/a/o5;

    move-result-object v6

    iget-object v9, v2, Ld/e/a/b/g/a/da;->b:Ljava/lang/String;

    .line 947
    invoke-virtual {v6}, Ld/e/a/b/g/a/l6;->g()V

    .line 948
    iget-object v6, v6, Ld/e/a/b/g/a/o5;->g:Ljava/util/Map;

    invoke-interface {v6, v9}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 949
    :cond_1
    iget-boolean v6, v2, Ld/e/a/b/g/a/da;->i:Z

    if-nez v6, :cond_2

    .line 950
    invoke-virtual/range {p0 .. p1}, Ld/e/a/b/g/a/s9;->b(Ld/e/a/b/g/a/da;)Ld/e/a/b/g/a/d5;

    return-void

    .line 951
    :cond_2
    iget-wide v9, v2, Ld/e/a/b/g/a/da;->n:J

    cmp-long v6, v9, v7

    if-nez v6, :cond_3

    .line 952
    iget-object v6, v1, Ld/e/a/b/g/a/s9;->i:Ld/e/a/b/g/a/t5;

    .line 953
    iget-object v6, v6, Ld/e/a/b/g/a/t5;->n:Ld/e/a/b/c/n/b;

    .line 954
    check-cast v6, Ld/e/a/b/c/n/d;

    invoke-virtual {v6}, Ld/e/a/b/c/n/d;->a()J

    move-result-wide v9

    .line 955
    :cond_3
    iget-object v6, v1, Ld/e/a/b/g/a/s9;->i:Ld/e/a/b/g/a/t5;

    .line 956
    iget-object v6, v6, Ld/e/a/b/g/a/t5;->g:Ld/e/a/b/g/a/oa;

    .line 957
    iget-object v11, v2, Ld/e/a/b/g/a/da;->b:Ljava/lang/String;

    sget-object v12, Ld/e/a/b/g/a/p;->e0:Ld/e/a/b/g/a/g4;

    .line 958
    invoke-virtual {v6, v11, v12}, Ld/e/a/b/g/a/oa;->d(Ljava/lang/String;Ld/e/a/b/g/a/g4;)Z

    move-result v6

    const/4 v15, 0x0

    if-eqz v6, :cond_4

    .line 959
    iget-object v6, v1, Ld/e/a/b/g/a/s9;->i:Ld/e/a/b/g/a/t5;

    invoke-virtual {v6}, Ld/e/a/b/g/a/t5;->w()Ld/e/a/b/g/a/h;

    move-result-object v6

    .line 960
    invoke-virtual {v6}, Ld/e/a/b/g/a/l6;->g()V

    .line 961
    iput-object v15, v6, Ld/e/a/b/g/a/h;->g:Ljava/lang/Boolean;

    .line 962
    iput-wide v7, v6, Ld/e/a/b/g/a/h;->h:J

    .line 963
    :cond_4
    iget v6, v2, Ld/e/a/b/g/a/da;->o:I

    const/4 v14, 0x1

    if-eqz v6, :cond_5

    if-eq v6, v14, :cond_5

    .line 964
    iget-object v11, v1, Ld/e/a/b/g/a/s9;->i:Ld/e/a/b/g/a/t5;

    invoke-virtual {v11}, Ld/e/a/b/g/a/t5;->e()Ld/e/a/b/g/a/n4;

    move-result-object v11

    .line 965
    iget-object v11, v11, Ld/e/a/b/g/a/n4;->i:Ld/e/a/b/g/a/p4;

    .line 966
    iget-object v12, v2, Ld/e/a/b/g/a/da;->b:Ljava/lang/String;

    .line 967
    invoke-static {v12}, Ld/e/a/b/g/a/n4;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v12

    .line 968
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const-string v13, "Incorrect app type, assuming installed app. appId, appType"

    .line 969
    invoke-virtual {v11, v13, v12, v6}, Ld/e/a/b/g/a/p4;->a(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v6, 0x0

    .line 970
    :cond_5
    invoke-virtual/range {p0 .. p0}, Ld/e/a/b/g/a/s9;->i()Ld/e/a/b/g/a/d;

    move-result-object v11

    invoke-virtual {v11}, Ld/e/a/b/g/a/d;->w()V

    .line 971
    :try_start_0
    iget-object v11, v1, Ld/e/a/b/g/a/s9;->i:Ld/e/a/b/g/a/t5;

    .line 972
    iget-object v11, v11, Ld/e/a/b/g/a/t5;->g:Ld/e/a/b/g/a/oa;

    .line 973
    iget-object v12, v2, Ld/e/a/b/g/a/da;->b:Ljava/lang/String;

    sget-object v13, Ld/e/a/b/g/a/p;->e0:Ld/e/a/b/g/a/g4;

    .line 974
    invoke-virtual {v11, v12, v13}, Ld/e/a/b/g/a/oa;->d(Ljava/lang/String;Ld/e/a/b/g/a/g4;)Z

    move-result v11

    if-eqz v11, :cond_a

    .line 975
    invoke-virtual/range {p0 .. p0}, Ld/e/a/b/g/a/s9;->i()Ld/e/a/b/g/a/d;

    move-result-object v11

    iget-object v12, v2, Ld/e/a/b/g/a/da;->b:Ljava/lang/String;

    const-string v13, "_npa"

    .line 976
    invoke-virtual {v11, v12, v13}, Ld/e/a/b/g/a/d;->c(Ljava/lang/String;Ljava/lang/String;)Ld/e/a/b/g/a/ca;

    move-result-object v13

    if-eqz v13, :cond_6

    const-string v11, "auto"

    .line 977
    iget-object v12, v13, Ld/e/a/b/g/a/ca;->b:Ljava/lang/String;

    .line 978
    invoke-virtual {v11, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_a

    .line 979
    :cond_6
    iget-object v11, v2, Ld/e/a/b/g/a/da;->t:Ljava/lang/Boolean;

    if-eqz v11, :cond_9

    .line 980
    new-instance v12, Ld/e/a/b/g/a/z9;

    const-string v18, "_npa"

    .line 981
    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v11

    if-eqz v11, :cond_7

    const-wide/16 v19, 0x1

    goto :goto_0

    :cond_7
    move-wide/from16 v19, v7

    :goto_0
    invoke-static/range {v19 .. v20}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v19

    const-string v20, "auto"

    move-object v11, v12

    move-object v8, v3

    move-object/from16 v17, v4

    move-object v7, v12

    const-wide/16 v3, 0x1

    move-object/from16 v12, v18

    move-object v3, v13

    const/4 v4, 0x1

    move-wide v13, v9

    move-object/from16 v21, v15

    move-object/from16 v15, v19

    move-object/from16 v16, v20

    invoke-direct/range {v11 .. v16}, Ld/e/a/b/g/a/z9;-><init>(Ljava/lang/String;JLjava/lang/Object;Ljava/lang/String;)V

    if-eqz v3, :cond_8

    .line 982
    iget-object v3, v3, Ld/e/a/b/g/a/ca;->e:Ljava/lang/Object;

    iget-object v11, v7, Ld/e/a/b/g/a/z9;->e:Ljava/lang/Long;

    .line 983
    invoke-virtual {v3, v11}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_b

    .line 984
    :cond_8
    invoke-virtual {v1, v7, v2}, Ld/e/a/b/g/a/s9;->a(Ld/e/a/b/g/a/z9;Ld/e/a/b/g/a/da;)V

    goto :goto_1

    :cond_9
    move-object v8, v3

    move-object/from16 v17, v4

    move-object v3, v13

    move-object/from16 v21, v15

    const/4 v4, 0x1

    if-eqz v3, :cond_b

    .line 985
    new-instance v3, Ld/e/a/b/g/a/z9;

    const-string v12, "_npa"

    const/4 v15, 0x0

    const-string v16, "auto"

    move-object v11, v3

    move-wide v13, v9

    invoke-direct/range {v11 .. v16}, Ld/e/a/b/g/a/z9;-><init>(Ljava/lang/String;JLjava/lang/Object;Ljava/lang/String;)V

    .line 986
    invoke-virtual {v1, v3, v2}, Ld/e/a/b/g/a/s9;->b(Ld/e/a/b/g/a/z9;Ld/e/a/b/g/a/da;)V

    goto :goto_1

    :cond_a
    move-object v8, v3

    move-object/from16 v17, v4

    move-object/from16 v21, v15

    const/4 v4, 0x1

    .line 987
    :cond_b
    :goto_1
    invoke-virtual/range {p0 .. p0}, Ld/e/a/b/g/a/s9;->i()Ld/e/a/b/g/a/d;

    move-result-object v3

    iget-object v7, v2, Ld/e/a/b/g/a/da;->b:Ljava/lang/String;

    invoke-virtual {v3, v7}, Ld/e/a/b/g/a/d;->b(Ljava/lang/String;)Ld/e/a/b/g/a/d5;

    move-result-object v15

    if-eqz v15, :cond_d

    .line 988
    iget-object v3, v1, Ld/e/a/b/g/a/s9;->i:Ld/e/a/b/g/a/t5;

    invoke-virtual {v3}, Ld/e/a/b/g/a/t5;->q()Ld/e/a/b/g/a/ba;

    .line 989
    iget-object v3, v2, Ld/e/a/b/g/a/da;->c:Ljava/lang/String;

    .line 990
    invoke-virtual {v15}, Ld/e/a/b/g/a/d5;->j()Ljava/lang/String;

    move-result-object v7

    iget-object v11, v2, Ld/e/a/b/g/a/da;->s:Ljava/lang/String;

    .line 991
    invoke-virtual {v15}, Ld/e/a/b/g/a/d5;->k()Ljava/lang/String;

    move-result-object v12

    .line 992
    invoke-static {v3, v7, v11, v12}, Ld/e/a/b/g/a/ba;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_d

    .line 993
    iget-object v3, v1, Ld/e/a/b/g/a/s9;->i:Ld/e/a/b/g/a/t5;

    invoke-virtual {v3}, Ld/e/a/b/g/a/t5;->e()Ld/e/a/b/g/a/n4;

    move-result-object v3

    .line 994
    iget-object v3, v3, Ld/e/a/b/g/a/n4;->i:Ld/e/a/b/g/a/p4;

    const-string v7, "New GMP App Id passed in. Removing cached database data. appId"

    .line 995
    invoke-virtual {v15}, Ld/e/a/b/g/a/d5;->h()Ljava/lang/String;

    move-result-object v11

    invoke-static {v11}, Ld/e/a/b/g/a/n4;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v11

    .line 996
    invoke-virtual {v3, v7, v11}, Ld/e/a/b/g/a/p4;->a(Ljava/lang/String;Ljava/lang/Object;)V

    .line 997
    invoke-virtual/range {p0 .. p0}, Ld/e/a/b/g/a/s9;->i()Ld/e/a/b/g/a/d;

    move-result-object v3

    invoke-virtual {v15}, Ld/e/a/b/g/a/d5;->h()Ljava/lang/String;

    move-result-object v7

    .line 998
    invoke-virtual {v3}, Ld/e/a/b/g/a/q9;->l()V

    .line 999
    invoke-virtual {v3}, Ld/e/a/b/g/a/l6;->g()V

    .line 1000
    invoke-static {v7}, Ln/w/v;->d(Ljava/lang/String;)Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 1001
    :try_start_1
    invoke-virtual {v3}, Ld/e/a/b/g/a/d;->s()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v11

    new-array v12, v4, [Ljava/lang/String;

    const/4 v13, 0x0

    aput-object v7, v12, v13

    const-string v14, "events"

    .line 1002
    invoke-virtual {v11, v14, v0, v12}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    move-result v14

    add-int/2addr v14, v13

    const-string v13, "user_attributes"

    .line 1003
    invoke-virtual {v11, v13, v0, v12}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    move-result v13

    add-int/2addr v14, v13

    const-string v13, "conditional_properties"

    .line 1004
    invoke-virtual {v11, v13, v0, v12}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    move-result v13

    add-int/2addr v14, v13

    const-string v13, "apps"

    .line 1005
    invoke-virtual {v11, v13, v0, v12}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    move-result v13

    add-int/2addr v14, v13

    const-string v13, "raw_events"

    .line 1006
    invoke-virtual {v11, v13, v0, v12}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    move-result v13

    add-int/2addr v14, v13

    const-string v13, "raw_events_metadata"

    .line 1007
    invoke-virtual {v11, v13, v0, v12}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    move-result v13

    add-int/2addr v14, v13

    const-string v13, "event_filters"

    .line 1008
    invoke-virtual {v11, v13, v0, v12}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    move-result v13

    add-int/2addr v14, v13

    const-string v13, "property_filters"

    .line 1009
    invoke-virtual {v11, v13, v0, v12}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    move-result v13

    add-int/2addr v14, v13

    const-string v13, "audience_filter_values"

    .line 1010
    invoke-virtual {v11, v13, v0, v12}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    move-result v0

    add-int/2addr v14, v0

    if-lez v14, :cond_c

    .line 1011
    invoke-virtual {v3}, Ld/e/a/b/g/a/l6;->e()Ld/e/a/b/g/a/n4;

    move-result-object v0

    .line 1012
    iget-object v0, v0, Ld/e/a/b/g/a/n4;->n:Ld/e/a/b/g/a/p4;

    const-string v11, "Deleted application data. app, records"

    .line 1013
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-virtual {v0, v11, v7, v12}, Ld/e/a/b/g/a/p4;->a(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_1
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_2

    :catch_0
    move-exception v0

    .line 1014
    :try_start_2
    invoke-virtual {v3}, Ld/e/a/b/g/a/l6;->e()Ld/e/a/b/g/a/n4;

    move-result-object v3

    .line 1015
    iget-object v3, v3, Ld/e/a/b/g/a/n4;->f:Ld/e/a/b/g/a/p4;

    const-string v11, "Error deleting application data. appId, error"

    .line 1016
    invoke-static {v7}, Ld/e/a/b/g/a/n4;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v7

    invoke-virtual {v3, v11, v7, v0}, Ld/e/a/b/g/a/p4;->a(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_c
    :goto_2
    move-object/from16 v15, v21

    :cond_d
    if-eqz v15, :cond_11

    .line 1017
    invoke-virtual {v15}, Ld/e/a/b/g/a/d5;->r()J

    move-result-wide v11

    const-wide/32 v13, -0x80000000

    cmp-long v0, v11, v13

    if-eqz v0, :cond_e

    .line 1018
    invoke-virtual {v15}, Ld/e/a/b/g/a/d5;->r()J

    move-result-wide v11

    move-object v3, v5

    iget-wide v4, v2, Ld/e/a/b/g/a/da;->k:J

    cmp-long v0, v11, v4

    if-eqz v0, :cond_f

    const/4 v0, 0x1

    goto :goto_3

    :cond_e
    move-object v3, v5

    :cond_f
    const/4 v0, 0x0

    .line 1019
    :goto_3
    invoke-virtual {v15}, Ld/e/a/b/g/a/d5;->r()J

    move-result-wide v4

    cmp-long v11, v4, v13

    if-nez v11, :cond_10

    .line 1020
    invoke-virtual {v15}, Ld/e/a/b/g/a/d5;->q()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_10

    .line 1021
    invoke-virtual {v15}, Ld/e/a/b/g/a/d5;->q()Ljava/lang/String;

    move-result-object v4

    iget-object v5, v2, Ld/e/a/b/g/a/da;->d:Ljava/lang/String;

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_10

    const/4 v4, 0x1

    goto :goto_4

    :cond_10
    const/4 v4, 0x0

    :goto_4
    or-int/2addr v0, v4

    if-eqz v0, :cond_12

    .line 1022
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string v4, "_pv"

    .line 1023
    invoke-virtual {v15}, Ld/e/a/b/g/a/d5;->q()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v4, v5}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 1024
    new-instance v4, Ld/e/a/b/g/a/n;

    const-string v12, "_au"

    new-instance v13, Ld/e/a/b/g/a/m;

    invoke-direct {v13, v0}, Ld/e/a/b/g/a/m;-><init>(Landroid/os/Bundle;)V

    const-string v14, "auto"

    move-object v11, v4

    move-wide v15, v9

    invoke-direct/range {v11 .. v16}, Ld/e/a/b/g/a/n;-><init>(Ljava/lang/String;Ld/e/a/b/g/a/m;Ljava/lang/String;J)V

    .line 1025
    invoke-virtual {v1, v4, v2}, Ld/e/a/b/g/a/s9;->a(Ld/e/a/b/g/a/n;Ld/e/a/b/g/a/da;)V

    goto :goto_5

    :cond_11
    move-object v3, v5

    .line 1026
    :cond_12
    :goto_5
    invoke-virtual/range {p0 .. p1}, Ld/e/a/b/g/a/s9;->b(Ld/e/a/b/g/a/da;)Ld/e/a/b/g/a/d5;

    if-nez v6, :cond_13

    .line 1027
    invoke-virtual/range {p0 .. p0}, Ld/e/a/b/g/a/s9;->i()Ld/e/a/b/g/a/d;

    move-result-object v0

    iget-object v4, v2, Ld/e/a/b/g/a/da;->b:Ljava/lang/String;

    const-string v5, "_f"

    .line 1028
    invoke-virtual {v0, v4, v5}, Ld/e/a/b/g/a/d;->a(Ljava/lang/String;Ljava/lang/String;)Ld/e/a/b/g/a/j;

    move-result-object v15

    goto :goto_6

    :cond_13
    const/4 v4, 0x1

    if-ne v6, v4, :cond_14

    .line 1029
    invoke-virtual/range {p0 .. p0}, Ld/e/a/b/g/a/s9;->i()Ld/e/a/b/g/a/d;

    move-result-object v0

    iget-object v4, v2, Ld/e/a/b/g/a/da;->b:Ljava/lang/String;

    const-string v5, "_v"

    .line 1030
    invoke-virtual {v0, v4, v5}, Ld/e/a/b/g/a/d;->a(Ljava/lang/String;Ljava/lang/String;)Ld/e/a/b/g/a/j;

    move-result-object v15

    goto :goto_6

    :cond_14
    move-object/from16 v15, v21

    :goto_6
    if-nez v15, :cond_26

    const-wide/32 v4, 0x36ee80

    .line 1031
    div-long v11, v9, v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const-wide/16 v13, 0x1

    add-long/2addr v11, v13

    mul-long v11, v11, v4

    const-string v0, "_dac"

    const-string v4, "_r"

    const-string v5, "_c"

    const-string v15, "_et"

    if-nez v6, :cond_21

    .line 1032
    :try_start_3
    new-instance v6, Ld/e/a/b/g/a/z9;

    const-string v13, "_fot"

    .line 1033
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v16

    const-string v19, "auto"

    move-object v11, v6

    move-object v12, v13

    move-wide v13, v9

    move-object v7, v15

    move-object/from16 v15, v16

    move-object/from16 v16, v19

    invoke-direct/range {v11 .. v16}, Ld/e/a/b/g/a/z9;-><init>(Ljava/lang/String;JLjava/lang/Object;Ljava/lang/String;)V

    .line 1034
    invoke-virtual {v1, v6, v2}, Ld/e/a/b/g/a/s9;->a(Ld/e/a/b/g/a/z9;Ld/e/a/b/g/a/da;)V

    .line 1035
    iget-object v6, v1, Ld/e/a/b/g/a/s9;->i:Ld/e/a/b/g/a/t5;

    .line 1036
    iget-object v6, v6, Ld/e/a/b/g/a/t5;->g:Ld/e/a/b/g/a/oa;

    .line 1037
    iget-object v11, v2, Ld/e/a/b/g/a/da;->c:Ljava/lang/String;

    sget-object v12, Ld/e/a/b/g/a/p;->S:Ld/e/a/b/g/a/g4;

    .line 1038
    invoke-virtual {v6, v11, v12}, Ld/e/a/b/g/a/oa;->d(Ljava/lang/String;Ld/e/a/b/g/a/g4;)Z

    move-result v6

    if-eqz v6, :cond_15

    .line 1039
    invoke-virtual/range {p0 .. p0}, Ld/e/a/b/g/a/s9;->r()V

    .line 1040
    iget-object v6, v1, Ld/e/a/b/g/a/s9;->i:Ld/e/a/b/g/a/t5;

    .line 1041
    iget-object v6, v6, Ld/e/a/b/g/a/t5;->w:Ld/e/a/b/g/a/f5;

    .line 1042
    iget-object v11, v2, Ld/e/a/b/g/a/da;->b:Ljava/lang/String;

    .line 1043
    invoke-virtual {v6, v11}, Ld/e/a/b/g/a/f5;->a(Ljava/lang/String;)V

    .line 1044
    :cond_15
    invoke-virtual/range {p0 .. p0}, Ld/e/a/b/g/a/s9;->r()V

    .line 1045
    invoke-virtual/range {p0 .. p0}, Ld/e/a/b/g/a/s9;->m()V

    .line 1046
    new-instance v6, Landroid/os/Bundle;

    invoke-direct {v6}, Landroid/os/Bundle;-><init>()V

    const-wide/16 v11, 0x1

    .line 1047
    invoke-virtual {v6, v5, v11, v12}, Landroid/os/Bundle;->putLong(Ljava/lang/String;J)V

    .line 1048
    invoke-virtual {v6, v4, v11, v12}, Landroid/os/Bundle;->putLong(Ljava/lang/String;J)V

    const-wide/16 v4, 0x0

    .line 1049
    invoke-virtual {v6, v3, v4, v5}, Landroid/os/Bundle;->putLong(Ljava/lang/String;J)V

    move-object/from16 v15, v17

    .line 1050
    invoke-virtual {v6, v15, v4, v5}, Landroid/os/Bundle;->putLong(Ljava/lang/String;J)V

    .line 1051
    invoke-virtual {v6, v8, v4, v5}, Landroid/os/Bundle;->putLong(Ljava/lang/String;J)V

    const-string v11, "_sysu"

    .line 1052
    invoke-virtual {v6, v11, v4, v5}, Landroid/os/Bundle;->putLong(Ljava/lang/String;J)V

    .line 1053
    iget-object v4, v1, Ld/e/a/b/g/a/s9;->i:Ld/e/a/b/g/a/t5;

    .line 1054
    iget-object v4, v4, Ld/e/a/b/g/a/t5;->g:Ld/e/a/b/g/a/oa;

    .line 1055
    iget-object v5, v2, Ld/e/a/b/g/a/da;->b:Ljava/lang/String;

    sget-object v11, Ld/e/a/b/g/a/p;->c0:Ld/e/a/b/g/a/g4;

    .line 1056
    invoke-virtual {v4, v5, v11}, Ld/e/a/b/g/a/oa;->d(Ljava/lang/String;Ld/e/a/b/g/a/g4;)Z

    move-result v4

    if-eqz v4, :cond_16

    const-wide/16 v4, 0x1

    .line 1057
    invoke-virtual {v6, v7, v4, v5}, Landroid/os/Bundle;->putLong(Ljava/lang/String;J)V

    goto :goto_7

    :cond_16
    const-wide/16 v4, 0x1

    .line 1058
    :goto_7
    iget-boolean v11, v2, Ld/e/a/b/g/a/da;->r:Z

    if-eqz v11, :cond_17

    .line 1059
    invoke-virtual {v6, v0, v4, v5}, Landroid/os/Bundle;->putLong(Ljava/lang/String;J)V

    .line 1060
    :cond_17
    invoke-virtual/range {p0 .. p0}, Ld/e/a/b/g/a/s9;->i()Ld/e/a/b/g/a/d;

    move-result-object v0

    iget-object v4, v2, Ld/e/a/b/g/a/da;->b:Ljava/lang/String;

    .line 1061
    invoke-static {v4}, Ln/w/v;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 1062
    invoke-virtual {v0}, Ld/e/a/b/g/a/l6;->g()V

    .line 1063
    invoke-virtual {v0}, Ld/e/a/b/g/a/q9;->l()V

    const-string v5, "first_open_count"

    .line 1064
    invoke-virtual {v0, v4, v5}, Ld/e/a/b/g/a/d;->h(Ljava/lang/String;Ljava/lang/String;)J

    move-result-wide v4

    .line 1065
    iget-object v0, v1, Ld/e/a/b/g/a/s9;->i:Ld/e/a/b/g/a/t5;

    .line 1066
    iget-object v0, v0, Ld/e/a/b/g/a/t5;->a:Landroid/content/Context;

    .line 1067
    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    if-nez v0, :cond_19

    .line 1068
    iget-object v0, v1, Ld/e/a/b/g/a/s9;->i:Ld/e/a/b/g/a/t5;

    invoke-virtual {v0}, Ld/e/a/b/g/a/t5;->e()Ld/e/a/b/g/a/n4;

    move-result-object v0

    .line 1069
    iget-object v0, v0, Ld/e/a/b/g/a/n4;->f:Ld/e/a/b/g/a/p4;

    const-string v3, "PackageManager is null, first open report might be inaccurate. appId"

    .line 1070
    iget-object v8, v2, Ld/e/a/b/g/a/da;->b:Ljava/lang/String;

    .line 1071
    invoke-static {v8}, Ld/e/a/b/g/a/n4;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v8

    .line 1072
    invoke-virtual {v0, v3, v8}, Ld/e/a/b/g/a/p4;->a(Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    move-object/from16 v17, v7

    move-object v7, v15

    :cond_18
    :goto_8
    const-wide/16 v11, 0x0

    goto/16 :goto_f

    .line 1073
    :cond_19
    :try_start_4
    iget-object v0, v1, Ld/e/a/b/g/a/s9;->i:Ld/e/a/b/g/a/t5;

    .line 1074
    iget-object v0, v0, Ld/e/a/b/g/a/t5;->a:Landroid/content/Context;

    .line 1075
    invoke-static {v0}, Ld/e/a/b/c/o/c;->b(Landroid/content/Context;)Ld/e/a/b/c/o/b;

    move-result-object v0

    iget-object v11, v2, Ld/e/a/b/g/a/da;->b:Ljava/lang/String;

    const/4 v12, 0x0

    invoke-virtual {v0, v11, v12}, Ld/e/a/b/c/o/b;->b(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v0
    :try_end_4
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    goto :goto_9

    :catch_1
    move-exception v0

    .line 1076
    :try_start_5
    iget-object v11, v1, Ld/e/a/b/g/a/s9;->i:Ld/e/a/b/g/a/t5;

    invoke-virtual {v11}, Ld/e/a/b/g/a/t5;->e()Ld/e/a/b/g/a/n4;

    move-result-object v11

    .line 1077
    iget-object v11, v11, Ld/e/a/b/g/a/n4;->f:Ld/e/a/b/g/a/p4;

    const-string v12, "Package info is null, first open report might be inaccurate. appId"

    .line 1078
    iget-object v13, v2, Ld/e/a/b/g/a/da;->b:Ljava/lang/String;

    .line 1079
    invoke-static {v13}, Ld/e/a/b/g/a/n4;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v13

    .line 1080
    invoke-virtual {v11, v12, v13, v0}, Ld/e/a/b/g/a/p4;->a(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v0, v21

    :goto_9
    if-eqz v0, :cond_1e

    .line 1081
    iget-wide v11, v0, Landroid/content/pm/PackageInfo;->firstInstallTime:J

    const-wide/16 v13, 0x0

    cmp-long v16, v11, v13

    if-eqz v16, :cond_1e

    .line 1082
    iget-wide v13, v0, Landroid/content/pm/PackageInfo;->lastUpdateTime:J

    cmp-long v0, v11, v13

    if-eqz v0, :cond_1c

    .line 1083
    iget-object v0, v1, Ld/e/a/b/g/a/s9;->i:Ld/e/a/b/g/a/t5;

    .line 1084
    iget-object v0, v0, Ld/e/a/b/g/a/t5;->g:Ld/e/a/b/g/a/oa;

    .line 1085
    sget-object v11, Ld/e/a/b/g/a/p;->O0:Ld/e/a/b/g/a/g4;

    invoke-virtual {v0, v11}, Ld/e/a/b/g/a/oa;->a(Ld/e/a/b/g/a/g4;)Z

    move-result v0

    if-eqz v0, :cond_1a

    const-wide/16 v11, 0x0

    cmp-long v0, v4, v11

    if-nez v0, :cond_1b

    const-wide/16 v11, 0x1

    .line 1086
    invoke-virtual {v6, v3, v11, v12}, Landroid/os/Bundle;->putLong(Ljava/lang/String;J)V

    goto :goto_a

    :cond_1a
    const-wide/16 v11, 0x1

    .line 1087
    invoke-virtual {v6, v3, v11, v12}, Landroid/os/Bundle;->putLong(Ljava/lang/String;J)V

    :cond_1b
    :goto_a
    const/4 v0, 0x0

    goto :goto_b

    :cond_1c
    const/4 v0, 0x1

    .line 1088
    :goto_b
    new-instance v3, Ld/e/a/b/g/a/z9;

    const-string v12, "_fi"

    if-eqz v0, :cond_1d

    const-wide/16 v13, 0x1

    goto :goto_c

    :cond_1d
    const-wide/16 v13, 0x0

    .line 1089
    :goto_c
    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const-string v16, "auto"

    move-object v11, v3

    move-wide v13, v9

    move-object/from16 v17, v7

    move-object v7, v15

    move-object v15, v0

    invoke-direct/range {v11 .. v16}, Ld/e/a/b/g/a/z9;-><init>(Ljava/lang/String;JLjava/lang/Object;Ljava/lang/String;)V

    .line 1090
    invoke-virtual {v1, v3, v2}, Ld/e/a/b/g/a/s9;->a(Ld/e/a/b/g/a/z9;Ld/e/a/b/g/a/da;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    goto :goto_d

    :cond_1e
    move-object/from16 v17, v7

    move-object v7, v15

    .line 1091
    :goto_d
    :try_start_6
    iget-object v0, v1, Ld/e/a/b/g/a/s9;->i:Ld/e/a/b/g/a/t5;

    .line 1092
    iget-object v0, v0, Ld/e/a/b/g/a/t5;->a:Landroid/content/Context;

    .line 1093
    invoke-static {v0}, Ld/e/a/b/c/o/c;->b(Landroid/content/Context;)Ld/e/a/b/c/o/b;

    move-result-object v0

    iget-object v3, v2, Ld/e/a/b/g/a/da;->b:Ljava/lang/String;

    const/4 v11, 0x0

    invoke-virtual {v0, v3, v11}, Ld/e/a/b/c/o/b;->a(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    move-result-object v15
    :try_end_6
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_6 .. :try_end_6} :catch_2
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    goto :goto_e

    :catch_2
    move-exception v0

    .line 1094
    :try_start_7
    iget-object v3, v1, Ld/e/a/b/g/a/s9;->i:Ld/e/a/b/g/a/t5;

    invoke-virtual {v3}, Ld/e/a/b/g/a/t5;->e()Ld/e/a/b/g/a/n4;

    move-result-object v3

    .line 1095
    iget-object v3, v3, Ld/e/a/b/g/a/n4;->f:Ld/e/a/b/g/a/p4;

    const-string v11, "Application info is null, first open report might be inaccurate. appId"

    .line 1096
    iget-object v12, v2, Ld/e/a/b/g/a/da;->b:Ljava/lang/String;

    .line 1097
    invoke-static {v12}, Ld/e/a/b/g/a/n4;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v12

    .line 1098
    invoke-virtual {v3, v11, v12, v0}, Ld/e/a/b/g/a/p4;->a(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v15, v21

    :goto_e
    if-eqz v15, :cond_18

    .line 1099
    iget v0, v15, Landroid/content/pm/ApplicationInfo;->flags:I

    const/4 v3, 0x1

    and-int/2addr v0, v3

    if-eqz v0, :cond_1f

    const-wide/16 v11, 0x1

    .line 1100
    invoke-virtual {v6, v8, v11, v12}, Landroid/os/Bundle;->putLong(Ljava/lang/String;J)V

    .line 1101
    :cond_1f
    iget v0, v15, Landroid/content/pm/ApplicationInfo;->flags:I

    and-int/lit16 v0, v0, 0x80

    if-eqz v0, :cond_18

    const-string v0, "_sysu"

    const-wide/16 v11, 0x1

    .line 1102
    invoke-virtual {v6, v0, v11, v12}, Landroid/os/Bundle;->putLong(Ljava/lang/String;J)V

    goto/16 :goto_8

    :goto_f
    cmp-long v0, v4, v11

    if-ltz v0, :cond_20

    .line 1103
    invoke-virtual {v6, v7, v4, v5}, Landroid/os/Bundle;->putLong(Ljava/lang/String;J)V

    .line 1104
    :cond_20
    new-instance v0, Ld/e/a/b/g/a/n;

    const-string v12, "_f"

    new-instance v13, Ld/e/a/b/g/a/m;

    invoke-direct {v13, v6}, Ld/e/a/b/g/a/m;-><init>(Landroid/os/Bundle;)V

    const-string v14, "auto"

    move-object v11, v0

    move-wide v15, v9

    invoke-direct/range {v11 .. v16}, Ld/e/a/b/g/a/n;-><init>(Ljava/lang/String;Ld/e/a/b/g/a/m;Ljava/lang/String;J)V

    .line 1105
    invoke-virtual {v1, v0, v2}, Ld/e/a/b/g/a/s9;->a(Ld/e/a/b/g/a/n;Ld/e/a/b/g/a/da;)V

    goto :goto_11

    :cond_21
    move-object/from16 v17, v15

    const/4 v3, 0x1

    if-ne v6, v3, :cond_24

    .line 1106
    new-instance v3, Ld/e/a/b/g/a/z9;

    const-string v6, "_fvt"

    .line 1107
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v15

    const-string v16, "auto"

    move-object v11, v3

    move-object v12, v6

    move-wide v13, v9

    invoke-direct/range {v11 .. v16}, Ld/e/a/b/g/a/z9;-><init>(Ljava/lang/String;JLjava/lang/Object;Ljava/lang/String;)V

    .line 1108
    invoke-virtual {v1, v3, v2}, Ld/e/a/b/g/a/s9;->a(Ld/e/a/b/g/a/z9;Ld/e/a/b/g/a/da;)V

    .line 1109
    invoke-virtual/range {p0 .. p0}, Ld/e/a/b/g/a/s9;->r()V

    .line 1110
    invoke-virtual/range {p0 .. p0}, Ld/e/a/b/g/a/s9;->m()V

    .line 1111
    new-instance v3, Landroid/os/Bundle;

    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    const-wide/16 v6, 0x1

    .line 1112
    invoke-virtual {v3, v5, v6, v7}, Landroid/os/Bundle;->putLong(Ljava/lang/String;J)V

    .line 1113
    invoke-virtual {v3, v4, v6, v7}, Landroid/os/Bundle;->putLong(Ljava/lang/String;J)V

    .line 1114
    iget-object v4, v1, Ld/e/a/b/g/a/s9;->i:Ld/e/a/b/g/a/t5;

    .line 1115
    iget-object v4, v4, Ld/e/a/b/g/a/t5;->g:Ld/e/a/b/g/a/oa;

    .line 1116
    iget-object v5, v2, Ld/e/a/b/g/a/da;->b:Ljava/lang/String;

    sget-object v6, Ld/e/a/b/g/a/p;->c0:Ld/e/a/b/g/a/g4;

    .line 1117
    invoke-virtual {v4, v5, v6}, Ld/e/a/b/g/a/oa;->d(Ljava/lang/String;Ld/e/a/b/g/a/g4;)Z

    move-result v4

    if-eqz v4, :cond_22

    move-object/from16 v4, v17

    const-wide/16 v5, 0x1

    .line 1118
    invoke-virtual {v3, v4, v5, v6}, Landroid/os/Bundle;->putLong(Ljava/lang/String;J)V

    goto :goto_10

    :cond_22
    move-object/from16 v4, v17

    const-wide/16 v5, 0x1

    .line 1119
    :goto_10
    iget-boolean v7, v2, Ld/e/a/b/g/a/da;->r:Z

    if-eqz v7, :cond_23

    .line 1120
    invoke-virtual {v3, v0, v5, v6}, Landroid/os/Bundle;->putLong(Ljava/lang/String;J)V

    .line 1121
    :cond_23
    new-instance v0, Ld/e/a/b/g/a/n;

    const-string v12, "_v"

    new-instance v13, Ld/e/a/b/g/a/m;

    invoke-direct {v13, v3}, Ld/e/a/b/g/a/m;-><init>(Landroid/os/Bundle;)V

    const-string v14, "auto"

    move-object v11, v0

    move-wide v15, v9

    invoke-direct/range {v11 .. v16}, Ld/e/a/b/g/a/n;-><init>(Ljava/lang/String;Ld/e/a/b/g/a/m;Ljava/lang/String;J)V

    .line 1122
    invoke-virtual {v1, v0, v2}, Ld/e/a/b/g/a/s9;->a(Ld/e/a/b/g/a/n;Ld/e/a/b/g/a/da;)V

    goto :goto_12

    :cond_24
    :goto_11
    move-object/from16 v4, v17

    .line 1123
    :goto_12
    iget-object v0, v1, Ld/e/a/b/g/a/s9;->i:Ld/e/a/b/g/a/t5;

    .line 1124
    iget-object v0, v0, Ld/e/a/b/g/a/t5;->g:Ld/e/a/b/g/a/oa;

    .line 1125
    iget-object v3, v2, Ld/e/a/b/g/a/da;->b:Ljava/lang/String;

    sget-object v5, Ld/e/a/b/g/a/p;->d0:Ld/e/a/b/g/a/g4;

    .line 1126
    invoke-virtual {v0, v3, v5}, Ld/e/a/b/g/a/oa;->d(Ljava/lang/String;Ld/e/a/b/g/a/g4;)Z

    move-result v0

    if-nez v0, :cond_27

    .line 1127
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-wide/16 v5, 0x1

    .line 1128
    invoke-virtual {v0, v4, v5, v6}, Landroid/os/Bundle;->putLong(Ljava/lang/String;J)V

    .line 1129
    iget-object v3, v1, Ld/e/a/b/g/a/s9;->i:Ld/e/a/b/g/a/t5;

    .line 1130
    iget-object v3, v3, Ld/e/a/b/g/a/t5;->g:Ld/e/a/b/g/a/oa;

    .line 1131
    iget-object v4, v2, Ld/e/a/b/g/a/da;->b:Ljava/lang/String;

    sget-object v5, Ld/e/a/b/g/a/p;->c0:Ld/e/a/b/g/a/g4;

    .line 1132
    invoke-virtual {v3, v4, v5}, Ld/e/a/b/g/a/oa;->d(Ljava/lang/String;Ld/e/a/b/g/a/g4;)Z

    move-result v3

    if-eqz v3, :cond_25

    const-string v3, "_fr"

    const-wide/16 v4, 0x1

    .line 1133
    invoke-virtual {v0, v3, v4, v5}, Landroid/os/Bundle;->putLong(Ljava/lang/String;J)V

    .line 1134
    :cond_25
    new-instance v3, Ld/e/a/b/g/a/n;

    const-string v12, "_e"

    new-instance v13, Ld/e/a/b/g/a/m;

    invoke-direct {v13, v0}, Ld/e/a/b/g/a/m;-><init>(Landroid/os/Bundle;)V

    const-string v14, "auto"

    move-object v11, v3

    move-wide v15, v9

    invoke-direct/range {v11 .. v16}, Ld/e/a/b/g/a/n;-><init>(Ljava/lang/String;Ld/e/a/b/g/a/m;Ljava/lang/String;J)V

    .line 1135
    invoke-virtual {v1, v3, v2}, Ld/e/a/b/g/a/s9;->a(Ld/e/a/b/g/a/n;Ld/e/a/b/g/a/da;)V

    goto :goto_13

    .line 1136
    :cond_26
    iget-boolean v0, v2, Ld/e/a/b/g/a/da;->j:Z

    if-eqz v0, :cond_27

    .line 1137
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 1138
    new-instance v3, Ld/e/a/b/g/a/n;

    const-string v12, "_cd"

    new-instance v13, Ld/e/a/b/g/a/m;

    invoke-direct {v13, v0}, Ld/e/a/b/g/a/m;-><init>(Landroid/os/Bundle;)V

    const-string v14, "auto"

    move-object v11, v3

    move-wide v15, v9

    invoke-direct/range {v11 .. v16}, Ld/e/a/b/g/a/n;-><init>(Ljava/lang/String;Ld/e/a/b/g/a/m;Ljava/lang/String;J)V

    .line 1139
    invoke-virtual {v1, v3, v2}, Ld/e/a/b/g/a/s9;->a(Ld/e/a/b/g/a/n;Ld/e/a/b/g/a/da;)V

    .line 1140
    :cond_27
    :goto_13
    invoke-virtual/range {p0 .. p0}, Ld/e/a/b/g/a/s9;->i()Ld/e/a/b/g/a/d;

    move-result-object v0

    invoke-virtual {v0}, Ld/e/a/b/g/a/d;->r()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 1141
    invoke-virtual/range {p0 .. p0}, Ld/e/a/b/g/a/s9;->i()Ld/e/a/b/g/a/d;

    move-result-object v0

    invoke-virtual {v0}, Ld/e/a/b/g/a/d;->x()V

    return-void

    :catchall_0
    move-exception v0

    .line 1142
    invoke-virtual/range {p0 .. p0}, Ld/e/a/b/g/a/s9;->i()Ld/e/a/b/g/a/d;

    move-result-object v2

    invoke-virtual {v2}, Ld/e/a/b/g/a/d;->x()V

    .line 1143
    throw v0
.end method

.method public final a(Ld/e/a/b/g/a/ma;)V
    .locals 1

    .line 1177
    iget-object v0, p1, Ld/e/a/b/g/a/ma;->b:Ljava/lang/String;

    invoke-virtual {p0, v0}, Ld/e/a/b/g/a/s9;->a(Ljava/lang/String;)Ld/e/a/b/g/a/da;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 1178
    invoke-virtual {p0, p1, v0}, Ld/e/a/b/g/a/s9;->a(Ld/e/a/b/g/a/ma;Ld/e/a/b/g/a/da;)V

    :cond_0
    return-void
.end method

.method public final a(Ld/e/a/b/g/a/ma;Ld/e/a/b/g/a/da;)V
    .locals 10

    .line 1179
    invoke-static {p1}, Ln/w/v;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1180
    iget-object v0, p1, Ld/e/a/b/g/a/ma;->b:Ljava/lang/String;

    invoke-static {v0}, Ln/w/v;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 1181
    iget-object v0, p1, Ld/e/a/b/g/a/ma;->c:Ljava/lang/String;

    invoke-static {v0}, Ln/w/v;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1182
    iget-object v0, p1, Ld/e/a/b/g/a/ma;->d:Ld/e/a/b/g/a/z9;

    invoke-static {v0}, Ln/w/v;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1183
    iget-object v0, p1, Ld/e/a/b/g/a/ma;->d:Ld/e/a/b/g/a/z9;

    iget-object v0, v0, Ld/e/a/b/g/a/z9;->c:Ljava/lang/String;

    invoke-static {v0}, Ln/w/v;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 1184
    invoke-virtual {p0}, Ld/e/a/b/g/a/s9;->r()V

    .line 1185
    invoke-virtual {p0}, Ld/e/a/b/g/a/s9;->m()V

    .line 1186
    invoke-virtual {p0, p2}, Ld/e/a/b/g/a/s9;->c(Ld/e/a/b/g/a/da;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 1187
    :cond_0
    iget-boolean v0, p2, Ld/e/a/b/g/a/da;->i:Z

    if-nez v0, :cond_1

    .line 1188
    invoke-virtual {p0, p2}, Ld/e/a/b/g/a/s9;->b(Ld/e/a/b/g/a/da;)Ld/e/a/b/g/a/d5;

    return-void

    .line 1189
    :cond_1
    new-instance v0, Ld/e/a/b/g/a/ma;

    invoke-direct {v0, p1}, Ld/e/a/b/g/a/ma;-><init>(Ld/e/a/b/g/a/ma;)V

    const/4 p1, 0x0

    .line 1190
    iput-boolean p1, v0, Ld/e/a/b/g/a/ma;->f:Z

    .line 1191
    invoke-virtual {p0}, Ld/e/a/b/g/a/s9;->i()Ld/e/a/b/g/a/d;

    move-result-object v1

    invoke-virtual {v1}, Ld/e/a/b/g/a/d;->w()V

    .line 1192
    :try_start_0
    invoke-virtual {p0}, Ld/e/a/b/g/a/s9;->i()Ld/e/a/b/g/a/d;

    move-result-object v1

    iget-object v2, v0, Ld/e/a/b/g/a/ma;->b:Ljava/lang/String;

    iget-object v3, v0, Ld/e/a/b/g/a/ma;->d:Ld/e/a/b/g/a/z9;

    iget-object v3, v3, Ld/e/a/b/g/a/z9;->c:Ljava/lang/String;

    invoke-virtual {v1, v2, v3}, Ld/e/a/b/g/a/d;->d(Ljava/lang/String;Ljava/lang/String;)Ld/e/a/b/g/a/ma;

    move-result-object v1

    if-eqz v1, :cond_2

    .line 1193
    iget-object v2, v1, Ld/e/a/b/g/a/ma;->c:Ljava/lang/String;

    iget-object v3, v0, Ld/e/a/b/g/a/ma;->c:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2

    .line 1194
    iget-object v2, p0, Ld/e/a/b/g/a/s9;->i:Ld/e/a/b/g/a/t5;

    invoke-virtual {v2}, Ld/e/a/b/g/a/t5;->e()Ld/e/a/b/g/a/n4;

    move-result-object v2

    .line 1195
    iget-object v2, v2, Ld/e/a/b/g/a/n4;->i:Ld/e/a/b/g/a/p4;

    const-string v3, "Updating a conditional user property with different origin. name, origin, origin (from DB)"

    .line 1196
    iget-object v4, p0, Ld/e/a/b/g/a/s9;->i:Ld/e/a/b/g/a/t5;

    invoke-virtual {v4}, Ld/e/a/b/g/a/t5;->r()Ld/e/a/b/g/a/l4;

    move-result-object v4

    .line 1197
    iget-object v5, v0, Ld/e/a/b/g/a/ma;->d:Ld/e/a/b/g/a/z9;

    iget-object v5, v5, Ld/e/a/b/g/a/z9;->c:Ljava/lang/String;

    invoke-virtual {v4, v5}, Ld/e/a/b/g/a/l4;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iget-object v5, v0, Ld/e/a/b/g/a/ma;->c:Ljava/lang/String;

    iget-object v6, v1, Ld/e/a/b/g/a/ma;->c:Ljava/lang/String;

    .line 1198
    invoke-virtual {v2, v3, v4, v5, v6}, Ld/e/a/b/g/a/p4;->a(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_2
    const/4 v2, 0x1

    if-eqz v1, :cond_3

    .line 1199
    iget-boolean v3, v1, Ld/e/a/b/g/a/ma;->f:Z

    if-eqz v3, :cond_3

    .line 1200
    iget-object v2, v1, Ld/e/a/b/g/a/ma;->c:Ljava/lang/String;

    iput-object v2, v0, Ld/e/a/b/g/a/ma;->c:Ljava/lang/String;

    .line 1201
    iget-wide v4, v1, Ld/e/a/b/g/a/ma;->e:J

    iput-wide v4, v0, Ld/e/a/b/g/a/ma;->e:J

    .line 1202
    iget-wide v4, v1, Ld/e/a/b/g/a/ma;->i:J

    iput-wide v4, v0, Ld/e/a/b/g/a/ma;->i:J

    .line 1203
    iget-object v2, v1, Ld/e/a/b/g/a/ma;->g:Ljava/lang/String;

    iput-object v2, v0, Ld/e/a/b/g/a/ma;->g:Ljava/lang/String;

    .line 1204
    iget-object v2, v1, Ld/e/a/b/g/a/ma;->j:Ld/e/a/b/g/a/n;

    iput-object v2, v0, Ld/e/a/b/g/a/ma;->j:Ld/e/a/b/g/a/n;

    .line 1205
    iput-boolean v3, v0, Ld/e/a/b/g/a/ma;->f:Z

    .line 1206
    new-instance v2, Ld/e/a/b/g/a/z9;

    iget-object v3, v0, Ld/e/a/b/g/a/ma;->d:Ld/e/a/b/g/a/z9;

    iget-object v5, v3, Ld/e/a/b/g/a/z9;->c:Ljava/lang/String;

    iget-object v3, v1, Ld/e/a/b/g/a/ma;->d:Ld/e/a/b/g/a/z9;

    iget-wide v6, v3, Ld/e/a/b/g/a/z9;->d:J

    iget-object v3, v0, Ld/e/a/b/g/a/ma;->d:Ld/e/a/b/g/a/z9;

    .line 1207
    invoke-virtual {v3}, Ld/e/a/b/g/a/z9;->e()Ljava/lang/Object;

    move-result-object v8

    iget-object v1, v1, Ld/e/a/b/g/a/ma;->d:Ld/e/a/b/g/a/z9;

    iget-object v9, v1, Ld/e/a/b/g/a/z9;->g:Ljava/lang/String;

    move-object v4, v2

    invoke-direct/range {v4 .. v9}, Ld/e/a/b/g/a/z9;-><init>(Ljava/lang/String;JLjava/lang/Object;Ljava/lang/String;)V

    iput-object v2, v0, Ld/e/a/b/g/a/ma;->d:Ld/e/a/b/g/a/z9;

    goto :goto_0

    .line 1208
    :cond_3
    iget-object v1, v0, Ld/e/a/b/g/a/ma;->g:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_4

    .line 1209
    new-instance p1, Ld/e/a/b/g/a/z9;

    iget-object v1, v0, Ld/e/a/b/g/a/ma;->d:Ld/e/a/b/g/a/z9;

    iget-object v4, v1, Ld/e/a/b/g/a/z9;->c:Ljava/lang/String;

    iget-wide v5, v0, Ld/e/a/b/g/a/ma;->e:J

    iget-object v1, v0, Ld/e/a/b/g/a/ma;->d:Ld/e/a/b/g/a/z9;

    .line 1210
    invoke-virtual {v1}, Ld/e/a/b/g/a/z9;->e()Ljava/lang/Object;

    move-result-object v7

    iget-object v1, v0, Ld/e/a/b/g/a/ma;->d:Ld/e/a/b/g/a/z9;

    iget-object v8, v1, Ld/e/a/b/g/a/z9;->g:Ljava/lang/String;

    move-object v3, p1

    invoke-direct/range {v3 .. v8}, Ld/e/a/b/g/a/z9;-><init>(Ljava/lang/String;JLjava/lang/Object;Ljava/lang/String;)V

    iput-object p1, v0, Ld/e/a/b/g/a/ma;->d:Ld/e/a/b/g/a/z9;

    .line 1211
    iput-boolean v2, v0, Ld/e/a/b/g/a/ma;->f:Z

    const/4 p1, 0x1

    .line 1212
    :cond_4
    :goto_0
    iget-boolean v1, v0, Ld/e/a/b/g/a/ma;->f:Z

    if-eqz v1, :cond_6

    .line 1213
    iget-object v1, v0, Ld/e/a/b/g/a/ma;->d:Ld/e/a/b/g/a/z9;

    .line 1214
    new-instance v9, Ld/e/a/b/g/a/ca;

    iget-object v3, v0, Ld/e/a/b/g/a/ma;->b:Ljava/lang/String;

    iget-object v4, v0, Ld/e/a/b/g/a/ma;->c:Ljava/lang/String;

    iget-object v5, v1, Ld/e/a/b/g/a/z9;->c:Ljava/lang/String;

    iget-wide v6, v1, Ld/e/a/b/g/a/z9;->d:J

    .line 1215
    invoke-virtual {v1}, Ld/e/a/b/g/a/z9;->e()Ljava/lang/Object;

    move-result-object v8

    move-object v2, v9

    invoke-direct/range {v2 .. v8}, Ld/e/a/b/g/a/ca;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/Object;)V

    .line 1216
    invoke-virtual {p0}, Ld/e/a/b/g/a/s9;->i()Ld/e/a/b/g/a/d;

    move-result-object v1

    invoke-virtual {v1, v9}, Ld/e/a/b/g/a/d;->a(Ld/e/a/b/g/a/ca;)Z

    move-result v1

    if-eqz v1, :cond_5

    .line 1217
    iget-object v1, p0, Ld/e/a/b/g/a/s9;->i:Ld/e/a/b/g/a/t5;

    invoke-virtual {v1}, Ld/e/a/b/g/a/t5;->e()Ld/e/a/b/g/a/n4;

    move-result-object v1

    .line 1218
    iget-object v1, v1, Ld/e/a/b/g/a/n4;->m:Ld/e/a/b/g/a/p4;

    const-string v2, "User property updated immediately"

    .line 1219
    iget-object v3, v0, Ld/e/a/b/g/a/ma;->b:Ljava/lang/String;

    .line 1220
    iget-object v4, p0, Ld/e/a/b/g/a/s9;->i:Ld/e/a/b/g/a/t5;

    invoke-virtual {v4}, Ld/e/a/b/g/a/t5;->r()Ld/e/a/b/g/a/l4;

    move-result-object v4

    .line 1221
    iget-object v5, v9, Ld/e/a/b/g/a/ca;->c:Ljava/lang/String;

    invoke-virtual {v4, v5}, Ld/e/a/b/g/a/l4;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iget-object v5, v9, Ld/e/a/b/g/a/ca;->e:Ljava/lang/Object;

    .line 1222
    invoke-virtual {v1, v2, v3, v4, v5}, Ld/e/a/b/g/a/p4;->a(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_1

    .line 1223
    :cond_5
    iget-object v1, p0, Ld/e/a/b/g/a/s9;->i:Ld/e/a/b/g/a/t5;

    invoke-virtual {v1}, Ld/e/a/b/g/a/t5;->e()Ld/e/a/b/g/a/n4;

    move-result-object v1

    .line 1224
    iget-object v1, v1, Ld/e/a/b/g/a/n4;->f:Ld/e/a/b/g/a/p4;

    const-string v2, "(2)Too many active user properties, ignoring"

    .line 1225
    iget-object v3, v0, Ld/e/a/b/g/a/ma;->b:Ljava/lang/String;

    .line 1226
    invoke-static {v3}, Ld/e/a/b/g/a/n4;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    .line 1227
    iget-object v4, p0, Ld/e/a/b/g/a/s9;->i:Ld/e/a/b/g/a/t5;

    invoke-virtual {v4}, Ld/e/a/b/g/a/t5;->r()Ld/e/a/b/g/a/l4;

    move-result-object v4

    .line 1228
    iget-object v5, v9, Ld/e/a/b/g/a/ca;->c:Ljava/lang/String;

    invoke-virtual {v4, v5}, Ld/e/a/b/g/a/l4;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iget-object v5, v9, Ld/e/a/b/g/a/ca;->e:Ljava/lang/Object;

    .line 1229
    invoke-virtual {v1, v2, v3, v4, v5}, Ld/e/a/b/g/a/p4;->a(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_1
    if-eqz p1, :cond_6

    .line 1230
    iget-object p1, v0, Ld/e/a/b/g/a/ma;->j:Ld/e/a/b/g/a/n;

    if-eqz p1, :cond_6

    .line 1231
    new-instance p1, Ld/e/a/b/g/a/n;

    iget-object v1, v0, Ld/e/a/b/g/a/ma;->j:Ld/e/a/b/g/a/n;

    iget-wide v2, v0, Ld/e/a/b/g/a/ma;->e:J

    invoke-direct {p1, v1, v2, v3}, Ld/e/a/b/g/a/n;-><init>(Ld/e/a/b/g/a/n;J)V

    .line 1232
    invoke-virtual {p0, p1, p2}, Ld/e/a/b/g/a/s9;->b(Ld/e/a/b/g/a/n;Ld/e/a/b/g/a/da;)V

    .line 1233
    :cond_6
    invoke-virtual {p0}, Ld/e/a/b/g/a/s9;->i()Ld/e/a/b/g/a/d;

    move-result-object p1

    invoke-virtual {p1, v0}, Ld/e/a/b/g/a/d;->a(Ld/e/a/b/g/a/ma;)Z

    move-result p1

    if-eqz p1, :cond_7

    .line 1234
    iget-object p1, p0, Ld/e/a/b/g/a/s9;->i:Ld/e/a/b/g/a/t5;

    invoke-virtual {p1}, Ld/e/a/b/g/a/t5;->e()Ld/e/a/b/g/a/n4;

    move-result-object p1

    .line 1235
    iget-object p1, p1, Ld/e/a/b/g/a/n4;->m:Ld/e/a/b/g/a/p4;

    const-string p2, "Conditional property added"

    .line 1236
    iget-object v1, v0, Ld/e/a/b/g/a/ma;->b:Ljava/lang/String;

    .line 1237
    iget-object v2, p0, Ld/e/a/b/g/a/s9;->i:Ld/e/a/b/g/a/t5;

    invoke-virtual {v2}, Ld/e/a/b/g/a/t5;->r()Ld/e/a/b/g/a/l4;

    move-result-object v2

    .line 1238
    iget-object v3, v0, Ld/e/a/b/g/a/ma;->d:Ld/e/a/b/g/a/z9;

    iget-object v3, v3, Ld/e/a/b/g/a/z9;->c:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ld/e/a/b/g/a/l4;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v0, v0, Ld/e/a/b/g/a/ma;->d:Ld/e/a/b/g/a/z9;

    .line 1239
    invoke-virtual {v0}, Ld/e/a/b/g/a/z9;->e()Ljava/lang/Object;

    move-result-object v0

    .line 1240
    invoke-virtual {p1, p2, v1, v2, v0}, Ld/e/a/b/g/a/p4;->a(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_2

    .line 1241
    :cond_7
    iget-object p1, p0, Ld/e/a/b/g/a/s9;->i:Ld/e/a/b/g/a/t5;

    invoke-virtual {p1}, Ld/e/a/b/g/a/t5;->e()Ld/e/a/b/g/a/n4;

    move-result-object p1

    .line 1242
    iget-object p1, p1, Ld/e/a/b/g/a/n4;->f:Ld/e/a/b/g/a/p4;

    const-string p2, "Too many conditional properties, ignoring"

    .line 1243
    iget-object v1, v0, Ld/e/a/b/g/a/ma;->b:Ljava/lang/String;

    .line 1244
    invoke-static {v1}, Ld/e/a/b/g/a/n4;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    .line 1245
    iget-object v2, p0, Ld/e/a/b/g/a/s9;->i:Ld/e/a/b/g/a/t5;

    invoke-virtual {v2}, Ld/e/a/b/g/a/t5;->r()Ld/e/a/b/g/a/l4;

    move-result-object v2

    .line 1246
    iget-object v3, v0, Ld/e/a/b/g/a/ma;->d:Ld/e/a/b/g/a/z9;

    iget-object v3, v3, Ld/e/a/b/g/a/z9;->c:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ld/e/a/b/g/a/l4;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v0, v0, Ld/e/a/b/g/a/ma;->d:Ld/e/a/b/g/a/z9;

    .line 1247
    invoke-virtual {v0}, Ld/e/a/b/g/a/z9;->e()Ljava/lang/Object;

    move-result-object v0

    .line 1248
    invoke-virtual {p1, p2, v1, v2, v0}, Ld/e/a/b/g/a/p4;->a(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1249
    :goto_2
    invoke-virtual {p0}, Ld/e/a/b/g/a/s9;->i()Ld/e/a/b/g/a/d;

    move-result-object p1

    invoke-virtual {p1}, Ld/e/a/b/g/a/d;->r()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 1250
    invoke-virtual {p0}, Ld/e/a/b/g/a/s9;->i()Ld/e/a/b/g/a/d;

    move-result-object p1

    invoke-virtual {p1}, Ld/e/a/b/g/a/d;->x()V

    return-void

    :catchall_0
    move-exception p1

    .line 1251
    invoke-virtual {p0}, Ld/e/a/b/g/a/s9;->i()Ld/e/a/b/g/a/d;

    move-result-object p2

    invoke-virtual {p2}, Ld/e/a/b/g/a/d;->x()V

    .line 1252
    throw p1
.end method

.method public final a(Ld/e/a/b/g/a/n;Ld/e/a/b/g/a/da;)V
    .locals 19

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    move-object/from16 v2, p2

    .line 16
    invoke-static/range {p2 .. p2}, Ln/w/v;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    iget-object v3, v2, Ld/e/a/b/g/a/da;->b:Ljava/lang/String;

    invoke-static {v3}, Ln/w/v;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 18
    invoke-virtual/range {p0 .. p0}, Ld/e/a/b/g/a/s9;->r()V

    .line 19
    invoke-virtual/range {p0 .. p0}, Ld/e/a/b/g/a/s9;->m()V

    .line 20
    iget-object v3, v2, Ld/e/a/b/g/a/da;->b:Ljava/lang/String;

    .line 21
    iget-wide v11, v0, Ld/e/a/b/g/a/n;->e:J

    .line 22
    invoke-virtual/range {p0 .. p0}, Ld/e/a/b/g/a/s9;->k()Ld/e/a/b/g/a/w9;

    move-result-object v4

    invoke-virtual {v4, v0, v2}, Ld/e/a/b/g/a/w9;->a(Ld/e/a/b/g/a/n;Ld/e/a/b/g/a/da;)Z

    move-result v4

    if-nez v4, :cond_0

    return-void

    .line 23
    :cond_0
    iget-boolean v4, v2, Ld/e/a/b/g/a/da;->i:Z

    if-nez v4, :cond_1

    .line 24
    invoke-virtual {v1, v2}, Ld/e/a/b/g/a/s9;->b(Ld/e/a/b/g/a/da;)Ld/e/a/b/g/a/d5;

    return-void

    .line 25
    :cond_1
    iget-object v4, v1, Ld/e/a/b/g/a/s9;->i:Ld/e/a/b/g/a/t5;

    .line 26
    iget-object v4, v4, Ld/e/a/b/g/a/t5;->g:Ld/e/a/b/g/a/oa;

    .line 27
    sget-object v5, Ld/e/a/b/g/a/p;->m0:Ld/e/a/b/g/a/g4;

    .line 28
    invoke-virtual {v4, v3, v5}, Ld/e/a/b/g/a/oa;->d(Ljava/lang/String;Ld/e/a/b/g/a/g4;)Z

    move-result v4

    if-eqz v4, :cond_3

    .line 29
    iget-object v4, v2, Ld/e/a/b/g/a/da;->v:Ljava/util/List;

    if-eqz v4, :cond_3

    .line 30
    iget-object v5, v0, Ld/e/a/b/g/a/n;->b:Ljava/lang/String;

    invoke-interface {v4, v5}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    .line 31
    iget-object v4, v0, Ld/e/a/b/g/a/n;->c:Ld/e/a/b/g/a/m;

    invoke-virtual {v4}, Ld/e/a/b/g/a/m;->b()Landroid/os/Bundle;

    move-result-object v4

    const-wide/16 v5, 0x1

    const-string v7, "ga_safelisted"

    .line 32
    invoke-virtual {v4, v7, v5, v6}, Landroid/os/Bundle;->putLong(Ljava/lang/String;J)V

    .line 33
    new-instance v5, Ld/e/a/b/g/a/n;

    iget-object v14, v0, Ld/e/a/b/g/a/n;->b:Ljava/lang/String;

    new-instance v15, Ld/e/a/b/g/a/m;

    invoke-direct {v15, v4}, Ld/e/a/b/g/a/m;-><init>(Landroid/os/Bundle;)V

    iget-object v4, v0, Ld/e/a/b/g/a/n;->d:Ljava/lang/String;

    iget-wide v6, v0, Ld/e/a/b/g/a/n;->e:J

    move-object v13, v5

    move-object/from16 v16, v4

    move-wide/from16 v17, v6

    invoke-direct/range {v13 .. v18}, Ld/e/a/b/g/a/n;-><init>(Ljava/lang/String;Ld/e/a/b/g/a/m;Ljava/lang/String;J)V

    move-object v0, v5

    goto :goto_0

    .line 34
    :cond_2
    iget-object v2, v1, Ld/e/a/b/g/a/s9;->i:Ld/e/a/b/g/a/t5;

    invoke-virtual {v2}, Ld/e/a/b/g/a/t5;->e()Ld/e/a/b/g/a/n4;

    move-result-object v2

    .line 35
    iget-object v2, v2, Ld/e/a/b/g/a/n4;->m:Ld/e/a/b/g/a/p4;

    .line 36
    iget-object v4, v0, Ld/e/a/b/g/a/n;->b:Ljava/lang/String;

    iget-object v0, v0, Ld/e/a/b/g/a/n;->d:Ljava/lang/String;

    const-string v5, "Dropping non-safelisted event. appId, event name, origin"

    .line 37
    invoke-virtual {v2, v5, v3, v4, v0}, Ld/e/a/b/g/a/p4;->a(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    .line 38
    :cond_3
    :goto_0
    invoke-virtual/range {p0 .. p0}, Ld/e/a/b/g/a/s9;->i()Ld/e/a/b/g/a/d;

    move-result-object v4

    invoke-virtual {v4}, Ld/e/a/b/g/a/d;->w()V

    .line 39
    :try_start_0
    invoke-virtual/range {p0 .. p0}, Ld/e/a/b/g/a/s9;->i()Ld/e/a/b/g/a/d;

    move-result-object v4

    .line 40
    invoke-static {v3}, Ln/w/v;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 41
    invoke-virtual {v4}, Ld/e/a/b/g/a/l6;->g()V

    .line 42
    invoke-virtual {v4}, Ld/e/a/b/g/a/q9;->l()V

    const-wide/16 v5, 0x0

    const/4 v7, 0x2

    const/4 v13, 0x0

    const/4 v14, 0x1

    cmp-long v8, v11, v5

    if-gez v8, :cond_4

    .line 43
    invoke-virtual {v4}, Ld/e/a/b/g/a/l6;->e()Ld/e/a/b/g/a/n4;

    move-result-object v4

    .line 44
    iget-object v4, v4, Ld/e/a/b/g/a/n4;->i:Ld/e/a/b/g/a/p4;

    const-string v5, "Invalid time querying timed out conditional properties"

    .line 45
    invoke-static {v3}, Ld/e/a/b/g/a/n4;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v6

    .line 46
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    .line 47
    invoke-virtual {v4, v5, v6, v9}, Ld/e/a/b/g/a/p4;->a(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 48
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v4

    goto :goto_1

    :cond_4
    const-string v5, "active=0 and app_id=? and abs(? - creation_timestamp) > trigger_timeout"

    new-array v6, v7, [Ljava/lang/String;

    aput-object v3, v6, v13

    .line 49
    invoke-static {v11, v12}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v9

    aput-object v9, v6, v14

    .line 50
    invoke-virtual {v4, v5, v6}, Ld/e/a/b/g/a/d;->a(Ljava/lang/String;[Ljava/lang/String;)Ljava/util/List;

    move-result-object v4

    .line 51
    :goto_1
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_5
    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_8

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ld/e/a/b/g/a/ma;

    if-eqz v5, :cond_5

    .line 52
    invoke-static {}, Ld/e/a/b/f/f/m9;->b()Z

    .line 53
    iget-object v6, v1, Ld/e/a/b/g/a/s9;->i:Ld/e/a/b/g/a/t5;

    .line 54
    iget-object v6, v6, Ld/e/a/b/g/a/t5;->g:Ld/e/a/b/g/a/oa;

    .line 55
    iget-object v9, v2, Ld/e/a/b/g/a/da;->b:Ljava/lang/String;

    sget-object v10, Ld/e/a/b/g/a/p;->Z0:Ld/e/a/b/g/a/g4;

    .line 56
    invoke-virtual {v6, v9, v10}, Ld/e/a/b/g/a/oa;->d(Ljava/lang/String;Ld/e/a/b/g/a/g4;)Z

    move-result v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v9, "User property timed out"

    if-eqz v6, :cond_6

    .line 57
    :try_start_1
    iget-object v6, v1, Ld/e/a/b/g/a/s9;->i:Ld/e/a/b/g/a/t5;

    invoke-virtual {v6}, Ld/e/a/b/g/a/t5;->e()Ld/e/a/b/g/a/n4;

    move-result-object v6

    .line 58
    iget-object v6, v6, Ld/e/a/b/g/a/n4;->n:Ld/e/a/b/g/a/p4;

    .line 59
    iget-object v10, v5, Ld/e/a/b/g/a/ma;->b:Ljava/lang/String;

    .line 60
    iget-object v15, v1, Ld/e/a/b/g/a/s9;->i:Ld/e/a/b/g/a/t5;

    invoke-virtual {v15}, Ld/e/a/b/g/a/t5;->r()Ld/e/a/b/g/a/l4;

    move-result-object v15

    .line 61
    iget-object v14, v5, Ld/e/a/b/g/a/ma;->d:Ld/e/a/b/g/a/z9;

    iget-object v14, v14, Ld/e/a/b/g/a/z9;->c:Ljava/lang/String;

    invoke-virtual {v15, v14}, Ld/e/a/b/g/a/l4;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    iget-object v15, v5, Ld/e/a/b/g/a/ma;->d:Ld/e/a/b/g/a/z9;

    .line 62
    invoke-virtual {v15}, Ld/e/a/b/g/a/z9;->e()Ljava/lang/Object;

    move-result-object v15

    .line 63
    invoke-virtual {v6, v9, v10, v14, v15}, Ld/e/a/b/g/a/p4;->a(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_3

    .line 64
    :cond_6
    iget-object v6, v1, Ld/e/a/b/g/a/s9;->i:Ld/e/a/b/g/a/t5;

    invoke-virtual {v6}, Ld/e/a/b/g/a/t5;->e()Ld/e/a/b/g/a/n4;

    move-result-object v6

    .line 65
    iget-object v6, v6, Ld/e/a/b/g/a/n4;->m:Ld/e/a/b/g/a/p4;

    .line 66
    iget-object v10, v5, Ld/e/a/b/g/a/ma;->b:Ljava/lang/String;

    .line 67
    iget-object v14, v1, Ld/e/a/b/g/a/s9;->i:Ld/e/a/b/g/a/t5;

    invoke-virtual {v14}, Ld/e/a/b/g/a/t5;->r()Ld/e/a/b/g/a/l4;

    move-result-object v14

    .line 68
    iget-object v15, v5, Ld/e/a/b/g/a/ma;->d:Ld/e/a/b/g/a/z9;

    iget-object v15, v15, Ld/e/a/b/g/a/z9;->c:Ljava/lang/String;

    invoke-virtual {v14, v15}, Ld/e/a/b/g/a/l4;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    iget-object v15, v5, Ld/e/a/b/g/a/ma;->d:Ld/e/a/b/g/a/z9;

    .line 69
    invoke-virtual {v15}, Ld/e/a/b/g/a/z9;->e()Ljava/lang/Object;

    move-result-object v15

    .line 70
    invoke-virtual {v6, v9, v10, v14, v15}, Ld/e/a/b/g/a/p4;->a(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 71
    :goto_3
    iget-object v6, v5, Ld/e/a/b/g/a/ma;->h:Ld/e/a/b/g/a/n;

    if-eqz v6, :cond_7

    .line 72
    new-instance v9, Ld/e/a/b/g/a/n;

    invoke-direct {v9, v6, v11, v12}, Ld/e/a/b/g/a/n;-><init>(Ld/e/a/b/g/a/n;J)V

    invoke-virtual {v1, v9, v2}, Ld/e/a/b/g/a/s9;->b(Ld/e/a/b/g/a/n;Ld/e/a/b/g/a/da;)V

    .line 73
    :cond_7
    invoke-virtual/range {p0 .. p0}, Ld/e/a/b/g/a/s9;->i()Ld/e/a/b/g/a/d;

    move-result-object v6

    iget-object v5, v5, Ld/e/a/b/g/a/ma;->d:Ld/e/a/b/g/a/z9;

    iget-object v5, v5, Ld/e/a/b/g/a/z9;->c:Ljava/lang/String;

    invoke-virtual {v6, v3, v5}, Ld/e/a/b/g/a/d;->e(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v14, 0x1

    goto :goto_2

    .line 74
    :cond_8
    invoke-virtual/range {p0 .. p0}, Ld/e/a/b/g/a/s9;->i()Ld/e/a/b/g/a/d;

    move-result-object v4

    .line 75
    invoke-static {v3}, Ln/w/v;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 76
    invoke-virtual {v4}, Ld/e/a/b/g/a/l6;->g()V

    .line 77
    invoke-virtual {v4}, Ld/e/a/b/g/a/q9;->l()V

    if-gez v8, :cond_9

    .line 78
    invoke-virtual {v4}, Ld/e/a/b/g/a/l6;->e()Ld/e/a/b/g/a/n4;

    move-result-object v4

    .line 79
    iget-object v4, v4, Ld/e/a/b/g/a/n4;->i:Ld/e/a/b/g/a/p4;

    const-string v5, "Invalid time querying expired conditional properties"

    .line 80
    invoke-static {v3}, Ld/e/a/b/g/a/n4;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v6

    .line 81
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    .line 82
    invoke-virtual {v4, v5, v6, v9}, Ld/e/a/b/g/a/p4;->a(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 83
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v4

    goto :goto_4

    :cond_9
    const-string v5, "active<>0 and app_id=? and abs(? - triggered_timestamp) > time_to_live"

    new-array v6, v7, [Ljava/lang/String;

    aput-object v3, v6, v13

    .line 84
    invoke-static {v11, v12}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v9

    const/4 v10, 0x1

    aput-object v9, v6, v10

    .line 85
    invoke-virtual {v4, v5, v6}, Ld/e/a/b/g/a/d;->a(Ljava/lang/String;[Ljava/lang/String;)Ljava/util/List;

    move-result-object v4

    .line 86
    :goto_4
    new-instance v5, Ljava/util/ArrayList;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v6

    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 87
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_a
    :goto_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_d

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ld/e/a/b/g/a/ma;

    if-eqz v6, :cond_a

    .line 88
    invoke-static {}, Ld/e/a/b/f/f/m9;->b()Z

    .line 89
    iget-object v9, v1, Ld/e/a/b/g/a/s9;->i:Ld/e/a/b/g/a/t5;

    .line 90
    iget-object v9, v9, Ld/e/a/b/g/a/t5;->g:Ld/e/a/b/g/a/oa;

    .line 91
    iget-object v10, v2, Ld/e/a/b/g/a/da;->b:Ljava/lang/String;

    sget-object v14, Ld/e/a/b/g/a/p;->Z0:Ld/e/a/b/g/a/g4;

    .line 92
    invoke-virtual {v9, v10, v14}, Ld/e/a/b/g/a/oa;->d(Ljava/lang/String;Ld/e/a/b/g/a/g4;)Z

    move-result v9
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const-string v10, "User property expired"

    if-eqz v9, :cond_b

    .line 93
    :try_start_2
    iget-object v9, v1, Ld/e/a/b/g/a/s9;->i:Ld/e/a/b/g/a/t5;

    invoke-virtual {v9}, Ld/e/a/b/g/a/t5;->e()Ld/e/a/b/g/a/n4;

    move-result-object v9

    .line 94
    iget-object v9, v9, Ld/e/a/b/g/a/n4;->n:Ld/e/a/b/g/a/p4;

    .line 95
    iget-object v14, v6, Ld/e/a/b/g/a/ma;->b:Ljava/lang/String;

    .line 96
    iget-object v15, v1, Ld/e/a/b/g/a/s9;->i:Ld/e/a/b/g/a/t5;

    invoke-virtual {v15}, Ld/e/a/b/g/a/t5;->r()Ld/e/a/b/g/a/l4;

    move-result-object v15

    .line 97
    iget-object v7, v6, Ld/e/a/b/g/a/ma;->d:Ld/e/a/b/g/a/z9;

    iget-object v7, v7, Ld/e/a/b/g/a/z9;->c:Ljava/lang/String;

    invoke-virtual {v15, v7}, Ld/e/a/b/g/a/l4;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    iget-object v15, v6, Ld/e/a/b/g/a/ma;->d:Ld/e/a/b/g/a/z9;

    .line 98
    invoke-virtual {v15}, Ld/e/a/b/g/a/z9;->e()Ljava/lang/Object;

    move-result-object v15

    .line 99
    invoke-virtual {v9, v10, v14, v7, v15}, Ld/e/a/b/g/a/p4;->a(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_6

    .line 100
    :cond_b
    iget-object v7, v1, Ld/e/a/b/g/a/s9;->i:Ld/e/a/b/g/a/t5;

    invoke-virtual {v7}, Ld/e/a/b/g/a/t5;->e()Ld/e/a/b/g/a/n4;

    move-result-object v7

    .line 101
    iget-object v7, v7, Ld/e/a/b/g/a/n4;->m:Ld/e/a/b/g/a/p4;

    .line 102
    iget-object v9, v6, Ld/e/a/b/g/a/ma;->b:Ljava/lang/String;

    .line 103
    iget-object v14, v1, Ld/e/a/b/g/a/s9;->i:Ld/e/a/b/g/a/t5;

    invoke-virtual {v14}, Ld/e/a/b/g/a/t5;->r()Ld/e/a/b/g/a/l4;

    move-result-object v14

    .line 104
    iget-object v15, v6, Ld/e/a/b/g/a/ma;->d:Ld/e/a/b/g/a/z9;

    iget-object v15, v15, Ld/e/a/b/g/a/z9;->c:Ljava/lang/String;

    invoke-virtual {v14, v15}, Ld/e/a/b/g/a/l4;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    iget-object v15, v6, Ld/e/a/b/g/a/ma;->d:Ld/e/a/b/g/a/z9;

    .line 105
    invoke-virtual {v15}, Ld/e/a/b/g/a/z9;->e()Ljava/lang/Object;

    move-result-object v15

    .line 106
    invoke-virtual {v7, v10, v9, v14, v15}, Ld/e/a/b/g/a/p4;->a(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 107
    :goto_6
    invoke-virtual/range {p0 .. p0}, Ld/e/a/b/g/a/s9;->i()Ld/e/a/b/g/a/d;

    move-result-object v7

    iget-object v9, v6, Ld/e/a/b/g/a/ma;->d:Ld/e/a/b/g/a/z9;

    iget-object v9, v9, Ld/e/a/b/g/a/z9;->c:Ljava/lang/String;

    invoke-virtual {v7, v3, v9}, Ld/e/a/b/g/a/d;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 108
    iget-object v7, v6, Ld/e/a/b/g/a/ma;->l:Ld/e/a/b/g/a/n;

    if-eqz v7, :cond_c

    .line 109
    invoke-interface {v5, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 110
    :cond_c
    invoke-virtual/range {p0 .. p0}, Ld/e/a/b/g/a/s9;->i()Ld/e/a/b/g/a/d;

    move-result-object v7

    iget-object v6, v6, Ld/e/a/b/g/a/ma;->d:Ld/e/a/b/g/a/z9;

    iget-object v6, v6, Ld/e/a/b/g/a/z9;->c:Ljava/lang/String;

    invoke-virtual {v7, v3, v6}, Ld/e/a/b/g/a/d;->e(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v7, 0x2

    goto/16 :goto_5

    .line 111
    :cond_d
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v4

    const/4 v6, 0x0

    :goto_7
    if-ge v6, v4, :cond_e

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v6, v6, 0x1

    check-cast v7, Ld/e/a/b/g/a/n;

    .line 112
    new-instance v9, Ld/e/a/b/g/a/n;

    invoke-direct {v9, v7, v11, v12}, Ld/e/a/b/g/a/n;-><init>(Ld/e/a/b/g/a/n;J)V

    invoke-virtual {v1, v9, v2}, Ld/e/a/b/g/a/s9;->b(Ld/e/a/b/g/a/n;Ld/e/a/b/g/a/da;)V

    goto :goto_7

    .line 113
    :cond_e
    invoke-virtual/range {p0 .. p0}, Ld/e/a/b/g/a/s9;->i()Ld/e/a/b/g/a/d;

    move-result-object v4

    iget-object v5, v0, Ld/e/a/b/g/a/n;->b:Ljava/lang/String;

    .line 114
    invoke-static {v3}, Ln/w/v;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 115
    invoke-static {v5}, Ln/w/v;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 116
    invoke-virtual {v4}, Ld/e/a/b/g/a/l6;->g()V

    .line 117
    invoke-virtual {v4}, Ld/e/a/b/g/a/q9;->l()V

    if-gez v8, :cond_f

    .line 118
    invoke-virtual {v4}, Ld/e/a/b/g/a/l6;->e()Ld/e/a/b/g/a/n4;

    move-result-object v6

    .line 119
    iget-object v6, v6, Ld/e/a/b/g/a/n4;->i:Ld/e/a/b/g/a/p4;

    const-string v7, "Invalid time querying triggered conditional properties"

    .line 120
    invoke-static {v3}, Ld/e/a/b/g/a/n4;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    .line 121
    invoke-virtual {v4}, Ld/e/a/b/g/a/l6;->i()Ld/e/a/b/g/a/l4;

    move-result-object v4

    invoke-virtual {v4, v5}, Ld/e/a/b/g/a/l4;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 122
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    .line 123
    invoke-virtual {v6, v7, v3, v4, v5}, Ld/e/a/b/g/a/p4;->a(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 124
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v3

    goto :goto_8

    :cond_f
    const-string v6, "active=0 and app_id=? and trigger_event_name=? and abs(? - creation_timestamp) <= trigger_timeout"

    const/4 v7, 0x3

    new-array v7, v7, [Ljava/lang/String;

    aput-object v3, v7, v13

    const/4 v3, 0x1

    aput-object v5, v7, v3

    .line 125
    invoke-static {v11, v12}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v3

    const/4 v5, 0x2

    aput-object v3, v7, v5

    .line 126
    invoke-virtual {v4, v6, v7}, Ld/e/a/b/g/a/d;->a(Ljava/lang/String;[Ljava/lang/String;)Ljava/util/List;

    move-result-object v3

    .line 127
    :goto_8
    new-instance v14, Ljava/util/ArrayList;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v4

    invoke-direct {v14, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 128
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_10
    :goto_9
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_14

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v15, v4

    check-cast v15, Ld/e/a/b/g/a/ma;

    if-eqz v15, :cond_10

    .line 129
    iget-object v4, v15, Ld/e/a/b/g/a/ma;->d:Ld/e/a/b/g/a/z9;

    .line 130
    new-instance v10, Ld/e/a/b/g/a/ca;

    iget-object v5, v15, Ld/e/a/b/g/a/ma;->b:Ljava/lang/String;

    iget-object v6, v15, Ld/e/a/b/g/a/ma;->c:Ljava/lang/String;

    iget-object v7, v4, Ld/e/a/b/g/a/z9;->c:Ljava/lang/String;

    .line 131
    invoke-virtual {v4}, Ld/e/a/b/g/a/z9;->e()Ljava/lang/Object;

    move-result-object v16

    move-object v4, v10

    move-wide v8, v11

    move-object v13, v10

    move-object/from16 v10, v16

    invoke-direct/range {v4 .. v10}, Ld/e/a/b/g/a/ca;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/Object;)V

    .line 132
    invoke-virtual/range {p0 .. p0}, Ld/e/a/b/g/a/s9;->i()Ld/e/a/b/g/a/d;

    move-result-object v4

    invoke-virtual {v4, v13}, Ld/e/a/b/g/a/d;->a(Ld/e/a/b/g/a/ca;)Z

    move-result v4

    if-eqz v4, :cond_12

    .line 133
    invoke-static {}, Ld/e/a/b/f/f/m9;->b()Z

    .line 134
    iget-object v4, v1, Ld/e/a/b/g/a/s9;->i:Ld/e/a/b/g/a/t5;

    .line 135
    iget-object v4, v4, Ld/e/a/b/g/a/t5;->g:Ld/e/a/b/g/a/oa;

    .line 136
    iget-object v5, v2, Ld/e/a/b/g/a/da;->b:Ljava/lang/String;

    sget-object v6, Ld/e/a/b/g/a/p;->Z0:Ld/e/a/b/g/a/g4;

    .line 137
    invoke-virtual {v4, v5, v6}, Ld/e/a/b/g/a/oa;->d(Ljava/lang/String;Ld/e/a/b/g/a/g4;)Z

    move-result v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const-string v5, "User property triggered"

    if-eqz v4, :cond_11

    .line 138
    :try_start_3
    iget-object v4, v1, Ld/e/a/b/g/a/s9;->i:Ld/e/a/b/g/a/t5;

    invoke-virtual {v4}, Ld/e/a/b/g/a/t5;->e()Ld/e/a/b/g/a/n4;

    move-result-object v4

    .line 139
    iget-object v4, v4, Ld/e/a/b/g/a/n4;->n:Ld/e/a/b/g/a/p4;

    .line 140
    iget-object v6, v15, Ld/e/a/b/g/a/ma;->b:Ljava/lang/String;

    .line 141
    iget-object v7, v1, Ld/e/a/b/g/a/s9;->i:Ld/e/a/b/g/a/t5;

    invoke-virtual {v7}, Ld/e/a/b/g/a/t5;->r()Ld/e/a/b/g/a/l4;

    move-result-object v7

    .line 142
    iget-object v8, v13, Ld/e/a/b/g/a/ca;->c:Ljava/lang/String;

    invoke-virtual {v7, v8}, Ld/e/a/b/g/a/l4;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    iget-object v8, v13, Ld/e/a/b/g/a/ca;->e:Ljava/lang/Object;

    .line 143
    invoke-virtual {v4, v5, v6, v7, v8}, Ld/e/a/b/g/a/p4;->a(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_a

    .line 144
    :cond_11
    iget-object v4, v1, Ld/e/a/b/g/a/s9;->i:Ld/e/a/b/g/a/t5;

    invoke-virtual {v4}, Ld/e/a/b/g/a/t5;->e()Ld/e/a/b/g/a/n4;

    move-result-object v4

    .line 145
    iget-object v4, v4, Ld/e/a/b/g/a/n4;->m:Ld/e/a/b/g/a/p4;

    .line 146
    iget-object v6, v15, Ld/e/a/b/g/a/ma;->b:Ljava/lang/String;

    .line 147
    iget-object v7, v1, Ld/e/a/b/g/a/s9;->i:Ld/e/a/b/g/a/t5;

    invoke-virtual {v7}, Ld/e/a/b/g/a/t5;->r()Ld/e/a/b/g/a/l4;

    move-result-object v7

    .line 148
    iget-object v8, v13, Ld/e/a/b/g/a/ca;->c:Ljava/lang/String;

    invoke-virtual {v7, v8}, Ld/e/a/b/g/a/l4;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    iget-object v8, v13, Ld/e/a/b/g/a/ca;->e:Ljava/lang/Object;

    .line 149
    invoke-virtual {v4, v5, v6, v7, v8}, Ld/e/a/b/g/a/p4;->a(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_a

    .line 150
    :cond_12
    iget-object v4, v1, Ld/e/a/b/g/a/s9;->i:Ld/e/a/b/g/a/t5;

    invoke-virtual {v4}, Ld/e/a/b/g/a/t5;->e()Ld/e/a/b/g/a/n4;

    move-result-object v4

    .line 151
    iget-object v4, v4, Ld/e/a/b/g/a/n4;->f:Ld/e/a/b/g/a/p4;

    const-string v5, "Too many active user properties, ignoring"

    .line 152
    iget-object v6, v15, Ld/e/a/b/g/a/ma;->b:Ljava/lang/String;

    .line 153
    invoke-static {v6}, Ld/e/a/b/g/a/n4;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v6

    .line 154
    iget-object v7, v1, Ld/e/a/b/g/a/s9;->i:Ld/e/a/b/g/a/t5;

    invoke-virtual {v7}, Ld/e/a/b/g/a/t5;->r()Ld/e/a/b/g/a/l4;

    move-result-object v7

    .line 155
    iget-object v8, v13, Ld/e/a/b/g/a/ca;->c:Ljava/lang/String;

    invoke-virtual {v7, v8}, Ld/e/a/b/g/a/l4;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    iget-object v8, v13, Ld/e/a/b/g/a/ca;->e:Ljava/lang/Object;

    .line 156
    invoke-virtual {v4, v5, v6, v7, v8}, Ld/e/a/b/g/a/p4;->a(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 157
    :goto_a
    iget-object v4, v15, Ld/e/a/b/g/a/ma;->j:Ld/e/a/b/g/a/n;

    if-eqz v4, :cond_13

    .line 158
    invoke-interface {v14, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 159
    :cond_13
    new-instance v4, Ld/e/a/b/g/a/z9;

    invoke-direct {v4, v13}, Ld/e/a/b/g/a/z9;-><init>(Ld/e/a/b/g/a/ca;)V

    iput-object v4, v15, Ld/e/a/b/g/a/ma;->d:Ld/e/a/b/g/a/z9;

    const/4 v4, 0x1

    .line 160
    iput-boolean v4, v15, Ld/e/a/b/g/a/ma;->f:Z

    .line 161
    invoke-virtual/range {p0 .. p0}, Ld/e/a/b/g/a/s9;->i()Ld/e/a/b/g/a/d;

    move-result-object v5

    invoke-virtual {v5, v15}, Ld/e/a/b/g/a/d;->a(Ld/e/a/b/g/a/ma;)Z

    const/4 v13, 0x0

    goto/16 :goto_9

    .line 162
    :cond_14
    invoke-virtual {v1, v0, v2}, Ld/e/a/b/g/a/s9;->b(Ld/e/a/b/g/a/n;Ld/e/a/b/g/a/da;)V

    .line 163
    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v3, 0x0

    :goto_b
    if-ge v3, v0, :cond_15

    invoke-virtual {v14, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v3, v3, 0x1

    check-cast v4, Ld/e/a/b/g/a/n;

    .line 164
    new-instance v5, Ld/e/a/b/g/a/n;

    invoke-direct {v5, v4, v11, v12}, Ld/e/a/b/g/a/n;-><init>(Ld/e/a/b/g/a/n;J)V

    invoke-virtual {v1, v5, v2}, Ld/e/a/b/g/a/s9;->b(Ld/e/a/b/g/a/n;Ld/e/a/b/g/a/da;)V

    goto :goto_b

    .line 165
    :cond_15
    invoke-virtual/range {p0 .. p0}, Ld/e/a/b/g/a/s9;->i()Ld/e/a/b/g/a/d;

    move-result-object v0

    invoke-virtual {v0}, Ld/e/a/b/g/a/d;->r()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 166
    invoke-virtual/range {p0 .. p0}, Ld/e/a/b/g/a/s9;->i()Ld/e/a/b/g/a/d;

    move-result-object v0

    invoke-virtual {v0}, Ld/e/a/b/g/a/d;->x()V

    return-void

    :catchall_0
    move-exception v0

    .line 167
    invoke-virtual/range {p0 .. p0}, Ld/e/a/b/g/a/s9;->i()Ld/e/a/b/g/a/d;

    move-result-object v2

    invoke-virtual {v2}, Ld/e/a/b/g/a/d;->x()V

    .line 168
    throw v0
.end method

.method public final a(Ld/e/a/b/g/a/z9;Ld/e/a/b/g/a/da;)V
    .locals 12

    .line 839
    invoke-virtual {p0}, Ld/e/a/b/g/a/s9;->r()V

    .line 840
    invoke-virtual {p0}, Ld/e/a/b/g/a/s9;->m()V

    .line 841
    invoke-virtual {p0, p2}, Ld/e/a/b/g/a/s9;->c(Ld/e/a/b/g/a/da;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 842
    :cond_0
    iget-boolean v0, p2, Ld/e/a/b/g/a/da;->i:Z

    if-nez v0, :cond_1

    .line 843
    invoke-virtual {p0, p2}, Ld/e/a/b/g/a/s9;->b(Ld/e/a/b/g/a/da;)Ld/e/a/b/g/a/d5;

    return-void

    .line 844
    :cond_1
    iget-object v0, p0, Ld/e/a/b/g/a/s9;->i:Ld/e/a/b/g/a/t5;

    invoke-virtual {v0}, Ld/e/a/b/g/a/t5;->q()Ld/e/a/b/g/a/ba;

    move-result-object v0

    .line 845
    iget-object v1, p1, Ld/e/a/b/g/a/z9;->c:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ld/e/a/b/g/a/ba;->b(Ljava/lang/String;)I

    move-result v0

    const-string v1, "_ev"

    const/4 v2, 0x1

    const/16 v3, 0x18

    const/4 v4, 0x0

    if-eqz v0, :cond_3

    .line 846
    iget-object v5, p0, Ld/e/a/b/g/a/s9;->i:Ld/e/a/b/g/a/t5;

    invoke-virtual {v5}, Ld/e/a/b/g/a/t5;->q()Ld/e/a/b/g/a/ba;

    .line 847
    iget-object v5, p1, Ld/e/a/b/g/a/z9;->c:Ljava/lang/String;

    .line 848
    invoke-static {v5, v3, v2}, Ld/e/a/b/g/a/ba;->a(Ljava/lang/String;IZ)Ljava/lang/String;

    move-result-object v2

    .line 849
    iget-object p1, p1, Ld/e/a/b/g/a/z9;->c:Ljava/lang/String;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v4

    .line 850
    :cond_2
    iget-object p1, p0, Ld/e/a/b/g/a/s9;->i:Ld/e/a/b/g/a/t5;

    invoke-virtual {p1}, Ld/e/a/b/g/a/t5;->q()Ld/e/a/b/g/a/ba;

    move-result-object p1

    .line 851
    iget-object p2, p2, Ld/e/a/b/g/a/da;->b:Ljava/lang/String;

    .line 852
    invoke-virtual {p1, v0, v1, v2, v4}, Ld/e/a/b/g/a/ba;->a(ILjava/lang/String;Ljava/lang/String;I)V

    return-void

    .line 853
    :cond_3
    iget-object v0, p0, Ld/e/a/b/g/a/s9;->i:Ld/e/a/b/g/a/t5;

    invoke-virtual {v0}, Ld/e/a/b/g/a/t5;->q()Ld/e/a/b/g/a/ba;

    move-result-object v0

    .line 854
    iget-object v5, p1, Ld/e/a/b/g/a/z9;->c:Ljava/lang/String;

    invoke-virtual {p1}, Ld/e/a/b/g/a/z9;->e()Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v0, v5, v6}, Ld/e/a/b/g/a/ba;->b(Ljava/lang/String;Ljava/lang/Object;)I

    move-result v0

    if-eqz v0, :cond_6

    .line 855
    iget-object v5, p0, Ld/e/a/b/g/a/s9;->i:Ld/e/a/b/g/a/t5;

    invoke-virtual {v5}, Ld/e/a/b/g/a/t5;->q()Ld/e/a/b/g/a/ba;

    .line 856
    iget-object v5, p1, Ld/e/a/b/g/a/z9;->c:Ljava/lang/String;

    .line 857
    invoke-static {v5, v3, v2}, Ld/e/a/b/g/a/ba;->a(Ljava/lang/String;IZ)Ljava/lang/String;

    move-result-object v2

    .line 858
    invoke-virtual {p1}, Ld/e/a/b/g/a/z9;->e()Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_5

    .line 859
    instance-of v3, p1, Ljava/lang/String;

    if-nez v3, :cond_4

    instance-of v3, p1, Ljava/lang/CharSequence;

    if-eqz v3, :cond_5

    .line 860
    :cond_4
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    .line 861
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v4

    .line 862
    :cond_5
    iget-object p1, p0, Ld/e/a/b/g/a/s9;->i:Ld/e/a/b/g/a/t5;

    invoke-virtual {p1}, Ld/e/a/b/g/a/t5;->q()Ld/e/a/b/g/a/ba;

    move-result-object p1

    .line 863
    iget-object p2, p2, Ld/e/a/b/g/a/da;->b:Ljava/lang/String;

    .line 864
    invoke-virtual {p1, v0, v1, v2, v4}, Ld/e/a/b/g/a/ba;->a(ILjava/lang/String;Ljava/lang/String;I)V

    return-void

    .line 865
    :cond_6
    iget-object v0, p0, Ld/e/a/b/g/a/s9;->i:Ld/e/a/b/g/a/t5;

    invoke-virtual {v0}, Ld/e/a/b/g/a/t5;->q()Ld/e/a/b/g/a/ba;

    move-result-object v0

    .line 866
    iget-object v1, p1, Ld/e/a/b/g/a/z9;->c:Ljava/lang/String;

    .line 867
    invoke-virtual {p1}, Ld/e/a/b/g/a/z9;->e()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Ld/e/a/b/g/a/ba;->c(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_7

    return-void

    .line 868
    :cond_7
    iget-object v1, p1, Ld/e/a/b/g/a/z9;->c:Ljava/lang/String;

    const-string v2, "_sid"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_b

    .line 869
    iget-object v1, p0, Ld/e/a/b/g/a/s9;->i:Ld/e/a/b/g/a/t5;

    .line 870
    iget-object v1, v1, Ld/e/a/b/g/a/t5;->g:Ld/e/a/b/g/a/oa;

    .line 871
    iget-object v2, p2, Ld/e/a/b/g/a/da;->b:Ljava/lang/String;

    sget-object v3, Ld/e/a/b/g/a/p;->U:Ld/e/a/b/g/a/g4;

    .line 872
    invoke-virtual {v1, v2, v3}, Ld/e/a/b/g/a/oa;->d(Ljava/lang/String;Ld/e/a/b/g/a/g4;)Z

    move-result v1

    if-eqz v1, :cond_b

    .line 873
    iget-wide v7, p1, Ld/e/a/b/g/a/z9;->d:J

    iget-object v10, p1, Ld/e/a/b/g/a/z9;->g:Ljava/lang/String;

    const-wide/16 v1, 0x0

    .line 874
    invoke-virtual {p0}, Ld/e/a/b/g/a/s9;->i()Ld/e/a/b/g/a/d;

    move-result-object v3

    iget-object v5, p2, Ld/e/a/b/g/a/da;->b:Ljava/lang/String;

    const-string v6, "_sno"

    .line 875
    invoke-virtual {v3, v5, v6}, Ld/e/a/b/g/a/d;->c(Ljava/lang/String;Ljava/lang/String;)Ld/e/a/b/g/a/ca;

    move-result-object v3

    if-eqz v3, :cond_8

    .line 876
    iget-object v5, v3, Ld/e/a/b/g/a/ca;->e:Ljava/lang/Object;

    instance-of v6, v5, Ljava/lang/Long;

    if-eqz v6, :cond_8

    .line 877
    check-cast v5, Ljava/lang/Long;

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    goto :goto_0

    :cond_8
    if-eqz v3, :cond_9

    .line 878
    iget-object v5, p0, Ld/e/a/b/g/a/s9;->i:Ld/e/a/b/g/a/t5;

    invoke-virtual {v5}, Ld/e/a/b/g/a/t5;->e()Ld/e/a/b/g/a/n4;

    move-result-object v5

    .line 879
    iget-object v5, v5, Ld/e/a/b/g/a/n4;->i:Ld/e/a/b/g/a/p4;

    .line 880
    iget-object v3, v3, Ld/e/a/b/g/a/ca;->e:Ljava/lang/Object;

    const-string v6, "Retrieved last session number from database does not contain a valid (long) value"

    .line 881
    invoke-virtual {v5, v6, v3}, Ld/e/a/b/g/a/p4;->a(Ljava/lang/String;Ljava/lang/Object;)V

    .line 882
    :cond_9
    iget-object v3, p0, Ld/e/a/b/g/a/s9;->i:Ld/e/a/b/g/a/t5;

    .line 883
    iget-object v3, v3, Ld/e/a/b/g/a/t5;->g:Ld/e/a/b/g/a/oa;

    .line 884
    iget-object v5, p2, Ld/e/a/b/g/a/da;->b:Ljava/lang/String;

    sget-object v6, Ld/e/a/b/g/a/p;->X:Ld/e/a/b/g/a/g4;

    .line 885
    invoke-virtual {v3, v5, v6}, Ld/e/a/b/g/a/oa;->d(Ljava/lang/String;Ld/e/a/b/g/a/g4;)Z

    move-result v3

    if-eqz v3, :cond_a

    .line 886
    invoke-virtual {p0}, Ld/e/a/b/g/a/s9;->i()Ld/e/a/b/g/a/d;

    move-result-object v3

    iget-object v5, p2, Ld/e/a/b/g/a/da;->b:Ljava/lang/String;

    const-string v6, "_s"

    .line 887
    invoke-virtual {v3, v5, v6}, Ld/e/a/b/g/a/d;->a(Ljava/lang/String;Ljava/lang/String;)Ld/e/a/b/g/a/j;

    move-result-object v3

    if-eqz v3, :cond_a

    .line 888
    iget-wide v1, v3, Ld/e/a/b/g/a/j;->c:J

    .line 889
    iget-object v3, p0, Ld/e/a/b/g/a/s9;->i:Ld/e/a/b/g/a/t5;

    invoke-virtual {v3}, Ld/e/a/b/g/a/t5;->e()Ld/e/a/b/g/a/n4;

    move-result-object v3

    .line 890
    iget-object v3, v3, Ld/e/a/b/g/a/n4;->n:Ld/e/a/b/g/a/p4;

    .line 891
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    const-string v6, "Backfill the session number. Last used session number"

    invoke-virtual {v3, v6, v5}, Ld/e/a/b/g/a/p4;->a(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_a
    :goto_0
    const-wide/16 v5, 0x1

    add-long/2addr v1, v5

    .line 892
    new-instance v3, Ld/e/a/b/g/a/z9;

    .line 893
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    const-string v6, "_sno"

    move-object v5, v3

    invoke-direct/range {v5 .. v10}, Ld/e/a/b/g/a/z9;-><init>(Ljava/lang/String;JLjava/lang/Object;Ljava/lang/String;)V

    .line 894
    invoke-virtual {p0, v3, p2}, Ld/e/a/b/g/a/s9;->a(Ld/e/a/b/g/a/z9;Ld/e/a/b/g/a/da;)V

    .line 895
    :cond_b
    new-instance v1, Ld/e/a/b/g/a/ca;

    iget-object v6, p2, Ld/e/a/b/g/a/da;->b:Ljava/lang/String;

    iget-object v7, p1, Ld/e/a/b/g/a/z9;->g:Ljava/lang/String;

    iget-object v8, p1, Ld/e/a/b/g/a/z9;->c:Ljava/lang/String;

    iget-wide v9, p1, Ld/e/a/b/g/a/z9;->d:J

    move-object v5, v1

    move-object v11, v0

    invoke-direct/range {v5 .. v11}, Ld/e/a/b/g/a/ca;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/Object;)V

    .line 896
    invoke-static {}, Ld/e/a/b/f/f/m9;->b()Z

    .line 897
    iget-object p1, p0, Ld/e/a/b/g/a/s9;->i:Ld/e/a/b/g/a/t5;

    .line 898
    iget-object p1, p1, Ld/e/a/b/g/a/t5;->g:Ld/e/a/b/g/a/oa;

    .line 899
    iget-object v2, p2, Ld/e/a/b/g/a/da;->b:Ljava/lang/String;

    sget-object v3, Ld/e/a/b/g/a/p;->Z0:Ld/e/a/b/g/a/g4;

    .line 900
    invoke-virtual {p1, v2, v3}, Ld/e/a/b/g/a/oa;->d(Ljava/lang/String;Ld/e/a/b/g/a/g4;)Z

    move-result p1

    const-string v2, "Setting user property"

    if-eqz p1, :cond_c

    .line 901
    iget-object p1, p0, Ld/e/a/b/g/a/s9;->i:Ld/e/a/b/g/a/t5;

    invoke-virtual {p1}, Ld/e/a/b/g/a/t5;->e()Ld/e/a/b/g/a/n4;

    move-result-object p1

    .line 902
    iget-object p1, p1, Ld/e/a/b/g/a/n4;->n:Ld/e/a/b/g/a/p4;

    .line 903
    iget-object v3, p0, Ld/e/a/b/g/a/s9;->i:Ld/e/a/b/g/a/t5;

    invoke-virtual {v3}, Ld/e/a/b/g/a/t5;->r()Ld/e/a/b/g/a/l4;

    move-result-object v3

    .line 904
    iget-object v5, v1, Ld/e/a/b/g/a/ca;->c:Ljava/lang/String;

    invoke-virtual {v3, v5}, Ld/e/a/b/g/a/l4;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 905
    invoke-virtual {p1, v2, v3, v0}, Ld/e/a/b/g/a/p4;->a(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_1

    .line 906
    :cond_c
    iget-object p1, p0, Ld/e/a/b/g/a/s9;->i:Ld/e/a/b/g/a/t5;

    invoke-virtual {p1}, Ld/e/a/b/g/a/t5;->e()Ld/e/a/b/g/a/n4;

    move-result-object p1

    .line 907
    iget-object p1, p1, Ld/e/a/b/g/a/n4;->m:Ld/e/a/b/g/a/p4;

    .line 908
    iget-object v3, p0, Ld/e/a/b/g/a/s9;->i:Ld/e/a/b/g/a/t5;

    invoke-virtual {v3}, Ld/e/a/b/g/a/t5;->r()Ld/e/a/b/g/a/l4;

    move-result-object v3

    .line 909
    iget-object v5, v1, Ld/e/a/b/g/a/ca;->c:Ljava/lang/String;

    invoke-virtual {v3, v5}, Ld/e/a/b/g/a/l4;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 910
    invoke-virtual {p1, v2, v3, v0}, Ld/e/a/b/g/a/p4;->a(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 911
    :goto_1
    invoke-virtual {p0}, Ld/e/a/b/g/a/s9;->i()Ld/e/a/b/g/a/d;

    move-result-object p1

    invoke-virtual {p1}, Ld/e/a/b/g/a/d;->w()V

    .line 912
    :try_start_0
    invoke-virtual {p0, p2}, Ld/e/a/b/g/a/s9;->b(Ld/e/a/b/g/a/da;)Ld/e/a/b/g/a/d5;

    .line 913
    invoke-virtual {p0}, Ld/e/a/b/g/a/s9;->i()Ld/e/a/b/g/a/d;

    move-result-object p1

    invoke-virtual {p1, v1}, Ld/e/a/b/g/a/d;->a(Ld/e/a/b/g/a/ca;)Z

    move-result p1

    .line 914
    invoke-virtual {p0}, Ld/e/a/b/g/a/s9;->i()Ld/e/a/b/g/a/d;

    move-result-object v0

    invoke-virtual {v0}, Ld/e/a/b/g/a/d;->r()V

    if-eqz p1, :cond_d

    .line 915
    invoke-static {}, Ld/e/a/b/f/f/m9;->b()Z

    .line 916
    iget-object p1, p0, Ld/e/a/b/g/a/s9;->i:Ld/e/a/b/g/a/t5;

    .line 917
    iget-object p1, p1, Ld/e/a/b/g/a/t5;->g:Ld/e/a/b/g/a/oa;

    .line 918
    iget-object p2, p2, Ld/e/a/b/g/a/da;->b:Ljava/lang/String;

    sget-object v0, Ld/e/a/b/g/a/p;->Z0:Ld/e/a/b/g/a/g4;

    .line 919
    invoke-virtual {p1, p2, v0}, Ld/e/a/b/g/a/oa;->d(Ljava/lang/String;Ld/e/a/b/g/a/g4;)Z

    move-result p1

    if-nez p1, :cond_e

    .line 920
    iget-object p1, p0, Ld/e/a/b/g/a/s9;->i:Ld/e/a/b/g/a/t5;

    invoke-virtual {p1}, Ld/e/a/b/g/a/t5;->e()Ld/e/a/b/g/a/n4;

    move-result-object p1

    .line 921
    iget-object p1, p1, Ld/e/a/b/g/a/n4;->m:Ld/e/a/b/g/a/p4;

    const-string p2, "User property set"

    .line 922
    iget-object v0, p0, Ld/e/a/b/g/a/s9;->i:Ld/e/a/b/g/a/t5;

    invoke-virtual {v0}, Ld/e/a/b/g/a/t5;->r()Ld/e/a/b/g/a/l4;

    move-result-object v0

    .line 923
    iget-object v2, v1, Ld/e/a/b/g/a/ca;->c:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ld/e/a/b/g/a/l4;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, v1, Ld/e/a/b/g/a/ca;->e:Ljava/lang/Object;

    .line 924
    invoke-virtual {p1, p2, v0, v1}, Ld/e/a/b/g/a/p4;->a(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_2

    .line 925
    :cond_d
    iget-object p1, p0, Ld/e/a/b/g/a/s9;->i:Ld/e/a/b/g/a/t5;

    invoke-virtual {p1}, Ld/e/a/b/g/a/t5;->e()Ld/e/a/b/g/a/n4;

    move-result-object p1

    .line 926
    iget-object p1, p1, Ld/e/a/b/g/a/n4;->f:Ld/e/a/b/g/a/p4;

    const-string v0, "Too many unique user properties are set. Ignoring user property"

    .line 927
    iget-object v2, p0, Ld/e/a/b/g/a/s9;->i:Ld/e/a/b/g/a/t5;

    invoke-virtual {v2}, Ld/e/a/b/g/a/t5;->r()Ld/e/a/b/g/a/l4;

    move-result-object v2

    .line 928
    iget-object v3, v1, Ld/e/a/b/g/a/ca;->c:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ld/e/a/b/g/a/l4;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v1, Ld/e/a/b/g/a/ca;->e:Ljava/lang/Object;

    .line 929
    invoke-virtual {p1, v0, v2, v1}, Ld/e/a/b/g/a/p4;->a(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 930
    iget-object p1, p0, Ld/e/a/b/g/a/s9;->i:Ld/e/a/b/g/a/t5;

    invoke-virtual {p1}, Ld/e/a/b/g/a/t5;->q()Ld/e/a/b/g/a/ba;

    move-result-object p1

    .line 931
    iget-object p2, p2, Ld/e/a/b/g/a/da;->b:Ljava/lang/String;

    const/16 p2, 0x9

    const/4 v0, 0x0

    .line 932
    invoke-virtual {p1, p2, v0, v0, v4}, Ld/e/a/b/g/a/ba;->a(ILjava/lang/String;Ljava/lang/String;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 933
    :cond_e
    :goto_2
    invoke-virtual {p0}, Ld/e/a/b/g/a/s9;->i()Ld/e/a/b/g/a/d;

    move-result-object p1

    invoke-virtual {p1}, Ld/e/a/b/g/a/d;->x()V

    return-void

    :catchall_0
    move-exception p1

    .line 934
    invoke-virtual {p0}, Ld/e/a/b/g/a/s9;->i()Ld/e/a/b/g/a/d;

    move-result-object p2

    invoke-virtual {p2}, Ld/e/a/b/g/a/d;->x()V

    .line 935
    throw p1
.end method

.method public final a(Ljava/lang/String;ILjava/lang/Throwable;[BLjava/util/Map;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/Throwable;",
            "[B",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;)V"
        }
    .end annotation

    .line 771
    invoke-virtual {p0}, Ld/e/a/b/g/a/s9;->r()V

    .line 772
    invoke-virtual {p0}, Ld/e/a/b/g/a/s9;->m()V

    .line 773
    invoke-static {p1}, Ln/w/v;->d(Ljava/lang/String;)Ljava/lang/String;

    const/4 v0, 0x0

    if-nez p4, :cond_0

    :try_start_0
    new-array p4, v0, [B

    .line 774
    :cond_0
    iget-object v1, p0, Ld/e/a/b/g/a/s9;->i:Ld/e/a/b/g/a/t5;

    invoke-virtual {v1}, Ld/e/a/b/g/a/t5;->e()Ld/e/a/b/g/a/n4;

    move-result-object v1

    .line 775
    iget-object v1, v1, Ld/e/a/b/g/a/n4;->n:Ld/e/a/b/g/a/p4;

    const-string v2, "onConfigFetched. Response size"

    .line 776
    array-length v3, p4

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Ld/e/a/b/g/a/p4;->a(Ljava/lang/String;Ljava/lang/Object;)V

    .line 777
    invoke-virtual {p0}, Ld/e/a/b/g/a/s9;->i()Ld/e/a/b/g/a/d;

    move-result-object v1

    invoke-virtual {v1}, Ld/e/a/b/g/a/d;->w()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 778
    :try_start_1
    invoke-virtual {p0}, Ld/e/a/b/g/a/s9;->i()Ld/e/a/b/g/a/d;

    move-result-object v1

    invoke-virtual {v1, p1}, Ld/e/a/b/g/a/d;->b(Ljava/lang/String;)Ld/e/a/b/g/a/d5;

    move-result-object v1

    const/16 v2, 0xc8

    const/16 v3, 0x130

    const/4 v4, 0x1

    if-eq p2, v2, :cond_1

    const/16 v2, 0xcc

    if-eq p2, v2, :cond_1

    if-ne p2, v3, :cond_2

    :cond_1
    if-nez p3, :cond_2

    const/4 v2, 0x1

    goto :goto_0

    :cond_2
    const/4 v2, 0x0

    :goto_0
    if-nez v1, :cond_3

    .line 779
    iget-object p2, p0, Ld/e/a/b/g/a/s9;->i:Ld/e/a/b/g/a/t5;

    invoke-virtual {p2}, Ld/e/a/b/g/a/t5;->e()Ld/e/a/b/g/a/n4;

    move-result-object p2

    .line 780
    iget-object p2, p2, Ld/e/a/b/g/a/n4;->i:Ld/e/a/b/g/a/p4;

    const-string p3, "App does not exist in onConfigFetched. appId"

    .line 781
    invoke-static {p1}, Ld/e/a/b/g/a/n4;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p2, p3, p1}, Ld/e/a/b/g/a/p4;->a(Ljava/lang/String;Ljava/lang/Object;)V

    goto/16 :goto_7

    :cond_3
    const/16 v5, 0x194

    const/4 v6, 0x0

    if-nez v2, :cond_8

    if-ne p2, v5, :cond_4

    goto :goto_2

    .line 782
    :cond_4
    iget-object p4, p0, Ld/e/a/b/g/a/s9;->i:Ld/e/a/b/g/a/t5;

    .line 783
    iget-object p4, p4, Ld/e/a/b/g/a/t5;->n:Ld/e/a/b/c/n/b;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 784
    check-cast p4, Ld/e/a/b/c/n/d;

    :try_start_2
    invoke-virtual {p4}, Ld/e/a/b/c/n/d;->a()J

    move-result-wide p4

    invoke-virtual {v1, p4, p5}, Ld/e/a/b/g/a/d5;->i(J)V

    .line 785
    invoke-virtual {p0}, Ld/e/a/b/g/a/s9;->i()Ld/e/a/b/g/a/d;

    move-result-object p4

    invoke-virtual {p4, v1}, Ld/e/a/b/g/a/d;->a(Ld/e/a/b/g/a/d5;)V

    .line 786
    iget-object p4, p0, Ld/e/a/b/g/a/s9;->i:Ld/e/a/b/g/a/t5;

    invoke-virtual {p4}, Ld/e/a/b/g/a/t5;->e()Ld/e/a/b/g/a/n4;

    move-result-object p4

    .line 787
    iget-object p4, p4, Ld/e/a/b/g/a/n4;->n:Ld/e/a/b/g/a/p4;

    const-string p5, "Fetching config failed. code, error"

    .line 788
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p4, p5, v1, p3}, Ld/e/a/b/g/a/p4;->a(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 789
    invoke-virtual {p0}, Ld/e/a/b/g/a/s9;->g()Ld/e/a/b/g/a/o5;

    move-result-object p3

    .line 790
    invoke-virtual {p3}, Ld/e/a/b/g/a/l6;->g()V

    .line 791
    iget-object p3, p3, Ld/e/a/b/g/a/o5;->i:Ljava/util/Map;

    invoke-interface {p3, p1, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 792
    iget-object p1, p0, Ld/e/a/b/g/a/s9;->i:Ld/e/a/b/g/a/t5;

    invoke-virtual {p1}, Ld/e/a/b/g/a/t5;->n()Ld/e/a/b/g/a/y4;

    move-result-object p1

    .line 793
    iget-object p1, p1, Ld/e/a/b/g/a/y4;->f:Ld/e/a/b/g/a/e5;

    .line 794
    iget-object p3, p0, Ld/e/a/b/g/a/s9;->i:Ld/e/a/b/g/a/t5;

    .line 795
    iget-object p3, p3, Ld/e/a/b/g/a/t5;->n:Ld/e/a/b/c/n/b;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 796
    check-cast p3, Ld/e/a/b/c/n/d;

    :try_start_3
    invoke-virtual {p3}, Ld/e/a/b/c/n/d;->a()J

    move-result-wide p3

    invoke-virtual {p1, p3, p4}, Ld/e/a/b/g/a/e5;->a(J)V

    const/16 p1, 0x1f7

    if-eq p2, p1, :cond_6

    const/16 p1, 0x1ad

    if-ne p2, p1, :cond_5

    goto :goto_1

    :cond_5
    const/4 v4, 0x0

    :cond_6
    :goto_1
    if-eqz v4, :cond_7

    .line 797
    iget-object p1, p0, Ld/e/a/b/g/a/s9;->i:Ld/e/a/b/g/a/t5;

    invoke-virtual {p1}, Ld/e/a/b/g/a/t5;->n()Ld/e/a/b/g/a/y4;

    move-result-object p1

    .line 798
    iget-object p1, p1, Ld/e/a/b/g/a/y4;->g:Ld/e/a/b/g/a/e5;

    .line 799
    iget-object p2, p0, Ld/e/a/b/g/a/s9;->i:Ld/e/a/b/g/a/t5;

    .line 800
    iget-object p2, p2, Ld/e/a/b/g/a/t5;->n:Ld/e/a/b/c/n/b;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 801
    check-cast p2, Ld/e/a/b/c/n/d;

    :try_start_4
    invoke-virtual {p2}, Ld/e/a/b/c/n/d;->a()J

    move-result-wide p2

    invoke-virtual {p1, p2, p3}, Ld/e/a/b/g/a/e5;->a(J)V

    .line 802
    :cond_7
    invoke-virtual {p0}, Ld/e/a/b/g/a/s9;->u()V

    goto/16 :goto_7

    :cond_8
    :goto_2
    if-eqz p5, :cond_9

    const-string p3, "Last-Modified"

    .line 803
    invoke-interface {p5, p3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/util/List;

    goto :goto_3

    :cond_9
    move-object p3, v6

    :goto_3
    if-eqz p3, :cond_a

    .line 804
    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result p5

    if-lez p5, :cond_a

    .line 805
    invoke-interface {p3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/String;

    goto :goto_4

    :cond_a
    move-object p3, v6

    :goto_4
    if-eq p2, v5, :cond_c

    if-ne p2, v3, :cond_b

    goto :goto_5

    .line 806
    :cond_b
    invoke-virtual {p0}, Ld/e/a/b/g/a/s9;->g()Ld/e/a/b/g/a/o5;

    move-result-object p5

    invoke-virtual {p5, p1, p4, p3}, Ld/e/a/b/g/a/o5;->a(Ljava/lang/String;[BLjava/lang/String;)Z

    move-result p3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    if-nez p3, :cond_d

    .line 807
    :try_start_5
    invoke-virtual {p0}, Ld/e/a/b/g/a/s9;->i()Ld/e/a/b/g/a/d;

    move-result-object p1

    invoke-virtual {p1}, Ld/e/a/b/g/a/d;->x()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 808
    iput-boolean v0, p0, Ld/e/a/b/g/a/s9;->p:Z

    .line 809
    invoke-virtual {p0}, Ld/e/a/b/g/a/s9;->f()V

    return-void

    .line 810
    :cond_c
    :goto_5
    :try_start_6
    invoke-virtual {p0}, Ld/e/a/b/g/a/s9;->g()Ld/e/a/b/g/a/o5;

    move-result-object p3

    invoke-virtual {p3, p1}, Ld/e/a/b/g/a/o5;->a(Ljava/lang/String;)Ld/e/a/b/f/f/m0;

    move-result-object p3

    if-nez p3, :cond_d

    .line 811
    invoke-virtual {p0}, Ld/e/a/b/g/a/s9;->g()Ld/e/a/b/g/a/o5;

    move-result-object p3

    invoke-virtual {p3, p1, v6, v6}, Ld/e/a/b/g/a/o5;->a(Ljava/lang/String;[BLjava/lang/String;)Z

    move-result p3
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    if-nez p3, :cond_d

    .line 812
    :try_start_7
    invoke-virtual {p0}, Ld/e/a/b/g/a/s9;->i()Ld/e/a/b/g/a/d;

    move-result-object p1

    invoke-virtual {p1}, Ld/e/a/b/g/a/d;->x()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 813
    iput-boolean v0, p0, Ld/e/a/b/g/a/s9;->p:Z

    .line 814
    invoke-virtual {p0}, Ld/e/a/b/g/a/s9;->f()V

    return-void

    .line 815
    :cond_d
    :try_start_8
    iget-object p3, p0, Ld/e/a/b/g/a/s9;->i:Ld/e/a/b/g/a/t5;

    .line 816
    iget-object p3, p3, Ld/e/a/b/g/a/t5;->n:Ld/e/a/b/c/n/b;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 817
    check-cast p3, Ld/e/a/b/c/n/d;

    :try_start_9
    invoke-virtual {p3}, Ld/e/a/b/c/n/d;->a()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Ld/e/a/b/g/a/d5;->h(J)V

    .line 818
    invoke-virtual {p0}, Ld/e/a/b/g/a/s9;->i()Ld/e/a/b/g/a/d;

    move-result-object p3

    invoke-virtual {p3, v1}, Ld/e/a/b/g/a/d;->a(Ld/e/a/b/g/a/d5;)V

    if-ne p2, v5, :cond_e

    .line 819
    iget-object p2, p0, Ld/e/a/b/g/a/s9;->i:Ld/e/a/b/g/a/t5;

    invoke-virtual {p2}, Ld/e/a/b/g/a/t5;->e()Ld/e/a/b/g/a/n4;

    move-result-object p2

    .line 820
    iget-object p2, p2, Ld/e/a/b/g/a/n4;->k:Ld/e/a/b/g/a/p4;

    const-string p3, "Config not found. Using empty config. appId"

    .line 821
    invoke-virtual {p2, p3, p1}, Ld/e/a/b/g/a/p4;->a(Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_6

    .line 822
    :cond_e
    iget-object p1, p0, Ld/e/a/b/g/a/s9;->i:Ld/e/a/b/g/a/t5;

    invoke-virtual {p1}, Ld/e/a/b/g/a/t5;->e()Ld/e/a/b/g/a/n4;

    move-result-object p1

    .line 823
    iget-object p1, p1, Ld/e/a/b/g/a/n4;->n:Ld/e/a/b/g/a/p4;

    const-string p3, "Successfully fetched config. Got network response. code, size"

    .line 824
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    array-length p4, p4

    .line 825
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p4

    .line 826
    invoke-virtual {p1, p3, p2, p4}, Ld/e/a/b/g/a/p4;->a(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 827
    :goto_6
    invoke-virtual {p0}, Ld/e/a/b/g/a/s9;->h()Ld/e/a/b/g/a/t4;

    move-result-object p1

    invoke-virtual {p1}, Ld/e/a/b/g/a/t4;->r()Z

    move-result p1

    if-eqz p1, :cond_f

    invoke-virtual {p0}, Ld/e/a/b/g/a/s9;->t()Z

    move-result p1

    if-eqz p1, :cond_f

    .line 828
    invoke-virtual {p0}, Ld/e/a/b/g/a/s9;->n()V

    goto :goto_7

    .line 829
    :cond_f
    invoke-virtual {p0}, Ld/e/a/b/g/a/s9;->u()V

    .line 830
    :goto_7
    invoke-virtual {p0}, Ld/e/a/b/g/a/s9;->i()Ld/e/a/b/g/a/d;

    move-result-object p1

    invoke-virtual {p1}, Ld/e/a/b/g/a/d;->r()V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    .line 831
    :try_start_a
    invoke-virtual {p0}, Ld/e/a/b/g/a/s9;->i()Ld/e/a/b/g/a/d;

    move-result-object p1

    invoke-virtual {p1}, Ld/e/a/b/g/a/d;->x()V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    .line 832
    iput-boolean v0, p0, Ld/e/a/b/g/a/s9;->p:Z

    .line 833
    invoke-virtual {p0}, Ld/e/a/b/g/a/s9;->f()V

    return-void

    :catchall_0
    move-exception p1

    .line 834
    :try_start_b
    invoke-virtual {p0}, Ld/e/a/b/g/a/s9;->i()Ld/e/a/b/g/a/d;

    move-result-object p2

    invoke-virtual {p2}, Ld/e/a/b/g/a/d;->x()V

    .line 835
    throw p1
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_1

    :catchall_1
    move-exception p1

    .line 836
    iput-boolean v0, p0, Ld/e/a/b/g/a/s9;->p:Z

    .line 837
    invoke-virtual {p0}, Ld/e/a/b/g/a/s9;->f()V

    .line 838
    throw p1
.end method

.method public final a(J)Z
    .locals 52

    move-object/from16 v1, p0

    const-string v2, ""

    .line 169
    invoke-virtual/range {p0 .. p0}, Ld/e/a/b/g/a/s9;->i()Ld/e/a/b/g/a/d;

    move-result-object v3

    invoke-virtual {v3}, Ld/e/a/b/g/a/d;->w()V

    .line 170
    :try_start_0
    new-instance v3, Ld/e/a/b/g/a/s9$a;

    const/4 v4, 0x0

    invoke-direct {v3, v1, v4}, Ld/e/a/b/g/a/s9$a;-><init>(Ld/e/a/b/g/a/s9;Ld/e/a/b/g/a/r9;)V

    .line 171
    invoke-virtual/range {p0 .. p0}, Ld/e/a/b/g/a/s9;->i()Ld/e/a/b/g/a/d;

    move-result-object v5

    iget-wide v6, v1, Ld/e/a/b/g/a/s9;->w:J

    .line 172
    invoke-static {v3}, Ln/w/v;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 173
    invoke-virtual {v5}, Ld/e/a/b/g/a/l6;->g()V

    .line 174
    invoke-virtual {v5}, Ld/e/a/b/g/a/q9;->l()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_7

    const-wide/16 v9, -0x1

    const/4 v11, 0x2

    const/4 v12, 0x0

    const/4 v13, 0x1

    .line 175
    :try_start_1
    invoke-virtual {v5}, Ld/e/a/b/g/a/d;->s()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v15

    .line 176
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v14
    :try_end_1
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_1 .. :try_end_1} :catch_7
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    if-eqz v14, :cond_3

    cmp-long v14, v6, v9

    if-eqz v14, :cond_0

    :try_start_2
    new-array v8, v11, [Ljava/lang/String;

    .line 177
    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v16

    aput-object v16, v8, v12

    invoke-static/range {p1 .. p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v16

    aput-object v16, v8, v13
    :try_end_2
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object v2, v0

    goto/16 :goto_7

    :catch_0
    move-exception v0

    move-object v6, v0

    goto :goto_1

    :cond_0
    :try_start_3
    new-array v8, v13, [Ljava/lang/String;

    .line 178
    invoke-static/range {p1 .. p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v16

    aput-object v16, v8, v12
    :try_end_3
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_3 .. :try_end_3} :catch_7
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :goto_0
    if-eqz v14, :cond_1

    :try_start_4
    const-string v14, "rowid <= ? and "
    :try_end_4
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    goto :goto_2

    :goto_1
    move-object v8, v4

    goto/16 :goto_8

    :cond_1
    move-object v14, v2

    .line 179
    :goto_2
    :try_start_5
    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v4

    add-int/lit16 v4, v4, 0x94

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11, v4}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v4, "select app_id, metadata_fingerprint from raw_events where "

    invoke-virtual {v11, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "app_id in (select app_id from apps where config_fetched_time >= ?) order by rowid limit 1;"

    invoke-virtual {v11, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    .line 180
    invoke-virtual {v15, v4, v8}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v4
    :try_end_5
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_5 .. :try_end_5} :catch_7
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 181
    :try_start_6
    invoke-interface {v4}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v8
    :try_end_6
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_6 .. :try_end_6} :catch_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    if-nez v8, :cond_2

    .line 182
    :try_start_7
    invoke-interface {v4}, Landroid/database/Cursor;->close()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_7

    goto/16 :goto_9

    .line 183
    :cond_2
    :try_start_8
    invoke-interface {v4, v12}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v8
    :try_end_8
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_8 .. :try_end_8} :catch_6
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 184
    :try_start_9
    invoke-interface {v4, v13}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v11

    .line 185
    invoke-interface {v4}, Landroid/database/Cursor;->close()V
    :try_end_9
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_9 .. :try_end_9} :catch_1
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    move-object/from16 v51, v8

    move-object v8, v4

    move-object/from16 v4, v51

    goto :goto_5

    :catch_1
    move-exception v0

    move-object v6, v0

    move-object/from16 v51, v8

    move-object v8, v4

    move-object/from16 v4, v51

    goto/16 :goto_8

    :cond_3
    cmp-long v4, v6, v9

    if-eqz v4, :cond_4

    const/4 v8, 0x2

    :try_start_a
    new-array v11, v8, [Ljava/lang/String;

    const/4 v8, 0x0

    aput-object v8, v11, v12

    .line 186
    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v11, v13

    goto :goto_3

    :cond_4
    const/4 v8, 0x0

    .line 187
    filled-new-array {v8}, [Ljava/lang/String;

    move-result-object v11

    :goto_3
    if-eqz v4, :cond_5

    const-string v4, " and rowid <= ?"

    goto :goto_4

    :cond_5
    move-object v4, v2

    .line 188
    :goto_4
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v8

    add-int/lit8 v8, v8, 0x54

    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14, v8}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v8, "select metadata_fingerprint from raw_events where app_id = ?"

    invoke-virtual {v14, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, " order by rowid limit 1;"

    invoke-virtual {v14, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    .line 189
    invoke-virtual {v15, v4, v11}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v4
    :try_end_a
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_a .. :try_end_a} :catch_7
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    .line 190
    :try_start_b
    invoke-interface {v4}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v8
    :try_end_b
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_b .. :try_end_b} :catch_6
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    if-nez v8, :cond_6

    .line 191
    :try_start_c
    invoke-interface {v4}, Landroid/database/Cursor;->close()V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_7

    goto/16 :goto_9

    .line 192
    :cond_6
    :try_start_d
    invoke-interface {v4, v12}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v11

    .line 193
    invoke-interface {v4}, Landroid/database/Cursor;->close()V
    :try_end_d
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_d .. :try_end_d} :catch_6
    .catchall {:try_start_d .. :try_end_d} :catchall_0

    move-object v8, v4

    const/4 v4, 0x0

    :goto_5
    :try_start_e
    const-string v16, "raw_events_metadata"

    const-string v14, "metadata"

    .line 194
    filled-new-array {v14}, [Ljava/lang/String;

    move-result-object v17

    const-string v18, "app_id = ? and metadata_fingerprint = ?"

    const/4 v14, 0x2

    new-array v9, v14, [Ljava/lang/String;

    aput-object v4, v9, v12

    aput-object v11, v9, v13

    const/16 v19, 0x0

    const/16 v20, 0x0

    const-string v21, "rowid"

    const-string v22, "2"

    move-object v14, v15

    move-object v10, v15

    move-object/from16 v15, v16

    move-object/from16 v16, v17

    move-object/from16 v17, v18

    move-object/from16 v18, v9

    .line 195
    invoke-virtual/range {v14 .. v22}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v8

    .line 196
    invoke-interface {v8}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v9

    if-nez v9, :cond_7

    .line 197
    invoke-virtual {v5}, Ld/e/a/b/g/a/l6;->e()Ld/e/a/b/g/a/n4;

    move-result-object v6

    .line 198
    invoke-virtual {v6}, Ld/e/a/b/g/a/n4;->s()Ld/e/a/b/g/a/p4;

    move-result-object v6

    const-string v7, "Raw event metadata record is missing. appId"

    .line 199
    invoke-static {v4}, Ld/e/a/b/g/a/n4;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v9

    invoke-virtual {v6, v7, v9}, Ld/e/a/b/g/a/p4;->a(Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_e
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_e .. :try_end_e} :catch_5
    .catchall {:try_start_e .. :try_end_e} :catchall_2

    .line 200
    :try_start_f
    invoke-interface {v8}, Landroid/database/Cursor;->close()V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_7

    goto/16 :goto_9

    .line 201
    :cond_7
    :try_start_10
    invoke-interface {v8, v12}, Landroid/database/Cursor;->getBlob(I)[B

    move-result-object v9
    :try_end_10
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_10 .. :try_end_10} :catch_5
    .catchall {:try_start_10 .. :try_end_10} :catchall_2

    .line 202
    :try_start_11
    invoke-static {}, Ld/e/a/b/f/f/w0;->t0()Ld/e/a/b/f/f/w0$a;

    move-result-object v14

    invoke-static {v14, v9}, Ld/e/a/b/g/a/w9;->a(Ld/e/a/b/f/f/i5;[B)Ld/e/a/b/f/f/i5;

    move-result-object v9

    check-cast v9, Ld/e/a/b/f/f/w0$a;

    invoke-virtual {v9}, Ld/e/a/b/f/f/z3$b;->h()Ld/e/a/b/f/f/j5;

    move-result-object v9

    check-cast v9, Ld/e/a/b/f/f/z3;

    check-cast v9, Ld/e/a/b/f/f/w0;
    :try_end_11
    .catch Ljava/io/IOException; {:try_start_11 .. :try_end_11} :catch_4
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_11 .. :try_end_11} :catch_5
    .catchall {:try_start_11 .. :try_end_11} :catchall_2

    .line 203
    :try_start_12
    invoke-interface {v8}, Landroid/database/Cursor;->moveToNext()Z

    move-result v14

    if-eqz v14, :cond_8

    .line 204
    invoke-virtual {v5}, Ld/e/a/b/g/a/l6;->e()Ld/e/a/b/g/a/n4;

    move-result-object v14

    .line 205
    invoke-virtual {v14}, Ld/e/a/b/g/a/n4;->u()Ld/e/a/b/g/a/p4;

    move-result-object v14

    const-string v15, "Get multiple raw event metadata records, expected one. appId"

    .line 206
    invoke-static {v4}, Ld/e/a/b/g/a/n4;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v13

    .line 207
    invoke-virtual {v14, v15, v13}, Ld/e/a/b/g/a/p4;->a(Ljava/lang/String;Ljava/lang/Object;)V

    .line 208
    :cond_8
    invoke-interface {v8}, Landroid/database/Cursor;->close()V

    .line 209
    invoke-virtual {v3, v9}, Ld/e/a/b/g/a/s9$a;->a(Ld/e/a/b/f/f/w0;)V

    const-wide/16 v13, -0x1

    cmp-long v9, v6, v13

    if-eqz v9, :cond_9

    const-string v9, "app_id = ? and metadata_fingerprint = ? and rowid <= ?"

    const/4 v13, 0x3

    new-array v14, v13, [Ljava/lang/String;

    aput-object v4, v14, v12

    const/4 v13, 0x1

    aput-object v11, v14, v13

    .line 210
    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x2

    aput-object v6, v14, v7

    move-object/from16 v17, v9

    move-object/from16 v18, v14

    goto :goto_6

    :cond_9
    const-string v6, "app_id = ? and metadata_fingerprint = ?"

    const/4 v7, 0x2

    new-array v9, v7, [Ljava/lang/String;

    aput-object v4, v9, v12

    const/4 v7, 0x1

    aput-object v11, v9, v7

    move-object/from16 v17, v6

    move-object/from16 v18, v9

    :goto_6
    const-string v15, "raw_events"

    const-string v6, "rowid"

    const-string v7, "name"

    const-string v9, "timestamp"

    const-string v11, "data"

    .line 211
    filled-new-array {v6, v7, v9, v11}, [Ljava/lang/String;

    move-result-object v16

    const/16 v19, 0x0

    const/16 v20, 0x0

    const-string v21, "rowid"

    const/16 v22, 0x0

    move-object v14, v10

    .line 212
    invoke-virtual/range {v14 .. v22}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v6
    :try_end_12
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_12 .. :try_end_12} :catch_5
    .catchall {:try_start_12 .. :try_end_12} :catchall_2

    .line 213
    :try_start_13
    invoke-interface {v6}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v7

    if-nez v7, :cond_a

    .line 214
    invoke-virtual {v5}, Ld/e/a/b/g/a/l6;->e()Ld/e/a/b/g/a/n4;

    move-result-object v7

    .line 215
    invoke-virtual {v7}, Ld/e/a/b/g/a/n4;->u()Ld/e/a/b/g/a/p4;

    move-result-object v7

    const-string v8, "Raw event data disappeared while in transaction. appId"

    .line 216
    invoke-static {v4}, Ld/e/a/b/g/a/n4;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v9

    .line 217
    invoke-virtual {v7, v8, v9}, Ld/e/a/b/g/a/p4;->a(Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_13
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_13 .. :try_end_13} :catch_3
    .catchall {:try_start_13 .. :try_end_13} :catchall_1

    .line 218
    :try_start_14
    invoke-interface {v6}, Landroid/database/Cursor;->close()V
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_7

    goto/16 :goto_9

    .line 219
    :cond_a
    :try_start_15
    invoke-interface {v6, v12}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v7

    const/4 v9, 0x3

    .line 220
    invoke-interface {v6, v9}, Landroid/database/Cursor;->getBlob(I)[B

    move-result-object v10
    :try_end_15
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_15 .. :try_end_15} :catch_3
    .catchall {:try_start_15 .. :try_end_15} :catchall_1

    .line 221
    :try_start_16
    invoke-static {}, Ld/e/a/b/f/f/s0;->v()Ld/e/a/b/f/f/s0$a;

    move-result-object v9

    invoke-static {v9, v10}, Ld/e/a/b/g/a/w9;->a(Ld/e/a/b/f/f/i5;[B)Ld/e/a/b/f/f/i5;

    move-result-object v9

    check-cast v9, Ld/e/a/b/f/f/s0$a;
    :try_end_16
    .catch Ljava/io/IOException; {:try_start_16 .. :try_end_16} :catch_2
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_16 .. :try_end_16} :catch_3
    .catchall {:try_start_16 .. :try_end_16} :catchall_1

    const/4 v10, 0x1

    .line 222
    :try_start_17
    invoke-interface {v6, v10}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v9, v11}, Ld/e/a/b/f/f/s0$a;->a(Ljava/lang/String;)Ld/e/a/b/f/f/s0$a;

    const/4 v10, 0x2

    invoke-interface {v6, v10}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v13

    invoke-virtual {v9, v13, v14}, Ld/e/a/b/f/f/s0$a;->a(J)Ld/e/a/b/f/f/s0$a;

    .line 223
    invoke-virtual {v9}, Ld/e/a/b/f/f/z3$b;->h()Ld/e/a/b/f/f/j5;

    move-result-object v9

    check-cast v9, Ld/e/a/b/f/f/z3;

    check-cast v9, Ld/e/a/b/f/f/s0;

    invoke-virtual {v3, v7, v8, v9}, Ld/e/a/b/g/a/s9$a;->a(JLd/e/a/b/f/f/s0;)Z

    move-result v7
    :try_end_17
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_17 .. :try_end_17} :catch_3
    .catchall {:try_start_17 .. :try_end_17} :catchall_1

    if-nez v7, :cond_b

    .line 224
    :try_start_18
    invoke-interface {v6}, Landroid/database/Cursor;->close()V
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_7

    goto/16 :goto_9

    :catch_2
    move-exception v0

    move-object v7, v0

    .line 225
    :try_start_19
    invoke-virtual {v5}, Ld/e/a/b/g/a/l6;->e()Ld/e/a/b/g/a/n4;

    move-result-object v8

    .line 226
    invoke-virtual {v8}, Ld/e/a/b/g/a/n4;->s()Ld/e/a/b/g/a/p4;

    move-result-object v8

    const-string v9, "Data loss. Failed to merge raw event. appId"

    .line 227
    invoke-static {v4}, Ld/e/a/b/g/a/n4;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v10

    invoke-virtual {v8, v9, v10, v7}, Ld/e/a/b/g/a/p4;->a(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 228
    :cond_b
    invoke-interface {v6}, Landroid/database/Cursor;->moveToNext()Z

    move-result v7
    :try_end_19
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_19 .. :try_end_19} :catch_3
    .catchall {:try_start_19 .. :try_end_19} :catchall_1

    if-nez v7, :cond_a

    .line 229
    :try_start_1a
    invoke-interface {v6}, Landroid/database/Cursor;->close()V
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_7

    goto/16 :goto_9

    :catchall_1
    move-exception v0

    move-object v2, v1

    move-object v4, v6

    move-object v1, v0

    goto/16 :goto_47

    :catch_3
    move-exception v0

    move-object v7, v0

    move-object v8, v6

    move-object v6, v7

    goto :goto_8

    :catch_4
    move-exception v0

    move-object v6, v0

    .line 230
    :try_start_1b
    invoke-virtual {v5}, Ld/e/a/b/g/a/l6;->e()Ld/e/a/b/g/a/n4;

    move-result-object v7

    .line 231
    invoke-virtual {v7}, Ld/e/a/b/g/a/n4;->s()Ld/e/a/b/g/a/p4;

    move-result-object v7

    const-string v9, "Data loss. Failed to merge raw event metadata. appId"

    .line 232
    invoke-static {v4}, Ld/e/a/b/g/a/n4;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v10

    .line 233
    invoke-virtual {v7, v9, v10, v6}, Ld/e/a/b/g/a/p4;->a(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_1b
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_1b .. :try_end_1b} :catch_5
    .catchall {:try_start_1b .. :try_end_1b} :catchall_2

    .line 234
    :try_start_1c
    invoke-interface {v8}, Landroid/database/Cursor;->close()V
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_7

    goto :goto_9

    :catchall_2
    move-exception v0

    move-object v2, v0

    move-object v4, v8

    goto :goto_7

    :catch_5
    move-exception v0

    move-object v6, v0

    goto :goto_8

    :catch_6
    move-exception v0

    move-object v6, v0

    move-object v8, v4

    const/4 v4, 0x0

    goto :goto_8

    :catchall_3
    move-exception v0

    move-object v2, v0

    const/4 v4, 0x0

    :goto_7
    move-object/from16 v51, v2

    move-object v2, v1

    move-object/from16 v1, v51

    goto/16 :goto_47

    :catch_7
    move-exception v0

    move-object v6, v0

    const/4 v4, 0x0

    const/4 v8, 0x0

    .line 235
    :goto_8
    :try_start_1d
    invoke-virtual {v5}, Ld/e/a/b/g/a/l6;->e()Ld/e/a/b/g/a/n4;

    move-result-object v5

    .line 236
    invoke-virtual {v5}, Ld/e/a/b/g/a/n4;->s()Ld/e/a/b/g/a/p4;

    move-result-object v5

    const-string v7, "Data loss. Error selecting raw event. appId"

    .line 237
    invoke-static {v4}, Ld/e/a/b/g/a/n4;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v5, v7, v4, v6}, Ld/e/a/b/g/a/p4;->a(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_5

    if-eqz v8, :cond_c

    .line 238
    :try_start_1e
    invoke-interface {v8}, Landroid/database/Cursor;->close()V

    .line 239
    :cond_c
    :goto_9
    iget-object v4, v3, Ld/e/a/b/g/a/s9$a;->c:Ljava/util/List;

    if-eqz v4, :cond_e

    iget-object v4, v3, Ld/e/a/b/g/a/s9$a;->c:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_d

    goto :goto_a

    :cond_d
    const/4 v4, 0x0

    goto :goto_b

    :cond_e
    :goto_a
    const/4 v4, 0x1

    :goto_b
    if-nez v4, :cond_7e

    .line 240
    iget-object v4, v3, Ld/e/a/b/g/a/s9$a;->a:Ld/e/a/b/f/f/w0;

    .line 241
    invoke-virtual {v4}, Ld/e/a/b/f/f/z3;->j()Ld/e/a/b/f/f/z3$b;

    move-result-object v4

    .line 242
    check-cast v4, Ld/e/a/b/f/f/w0$a;

    invoke-virtual {v4}, Ld/e/a/b/f/f/w0$a;->k()Ld/e/a/b/f/f/w0$a;

    .line 243
    iget-object v5, v1, Ld/e/a/b/g/a/s9;->i:Ld/e/a/b/g/a/t5;

    invoke-virtual {v5}, Ld/e/a/b/g/a/t5;->m()Ld/e/a/b/g/a/oa;

    move-result-object v5

    .line 244
    iget-object v6, v3, Ld/e/a/b/g/a/s9$a;->a:Ld/e/a/b/f/f/w0;

    invoke-virtual {v6}, Ld/e/a/b/f/f/w0;->q0()Ljava/lang/String;

    move-result-object v6

    sget-object v7, Ld/e/a/b/g/a/p;->d0:Ld/e/a/b/g/a/g4;

    invoke-virtual {v5, v6, v7}, Ld/e/a/b/g/a/oa;->e(Ljava/lang/String;Ld/e/a/b/g/a/g4;)Z

    move-result v5

    const/4 v6, -0x1

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, -0x1

    const/4 v13, 0x0

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    .line 245
    :goto_c
    iget-object v11, v3, Ld/e/a/b/g/a/s9$a;->c:Ljava/util/List;

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v11
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_7

    const-string v12, "_et"

    move-object/from16 v19, v2

    const-string v2, "_e"

    move/from16 v20, v13

    const-string v13, "_fr"

    move-wide/from16 v21, v14

    if-ge v9, v11, :cond_42

    .line 246
    :try_start_1f
    iget-object v11, v3, Ld/e/a/b/g/a/s9$a;->c:Ljava/util/List;

    invoke-interface {v11, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ld/e/a/b/f/f/s0;

    .line 247
    invoke-virtual {v11}, Ld/e/a/b/f/f/z3;->j()Ld/e/a/b/f/f/z3$b;

    move-result-object v11

    .line 248
    check-cast v11, Ld/e/a/b/f/f/s0$a;

    .line 249
    invoke-virtual/range {p0 .. p0}, Ld/e/a/b/g/a/s9;->g()Ld/e/a/b/g/a/o5;

    move-result-object v14

    iget-object v15, v3, Ld/e/a/b/g/a/s9$a;->a:Ld/e/a/b/f/f/w0;

    .line 250
    invoke-virtual {v15}, Ld/e/a/b/f/f/w0;->q0()Ljava/lang/String;

    move-result-object v15

    move/from16 v25, v8

    invoke-virtual {v11}, Ld/e/a/b/f/f/s0$a;->k()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v14, v15, v8}, Ld/e/a/b/g/a/o5;->b(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v8
    :try_end_1f
    .catchall {:try_start_1f .. :try_end_1f} :catchall_7

    const-string v14, "_err"

    if-eqz v8, :cond_12

    .line 251
    :try_start_20
    iget-object v2, v1, Ld/e/a/b/g/a/s9;->i:Ld/e/a/b/g/a/t5;

    invoke-virtual {v2}, Ld/e/a/b/g/a/t5;->e()Ld/e/a/b/g/a/n4;

    move-result-object v2

    .line 252
    invoke-virtual {v2}, Ld/e/a/b/g/a/n4;->u()Ld/e/a/b/g/a/p4;

    move-result-object v2

    const-string v8, "Dropping blacklisted raw event. appId"

    iget-object v12, v3, Ld/e/a/b/g/a/s9$a;->a:Ld/e/a/b/f/f/w0;

    .line 253
    invoke-virtual {v12}, Ld/e/a/b/f/f/w0;->q0()Ljava/lang/String;

    move-result-object v12

    invoke-static {v12}, Ld/e/a/b/g/a/n4;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v12

    .line 254
    iget-object v13, v1, Ld/e/a/b/g/a/s9;->i:Ld/e/a/b/g/a/t5;

    invoke-virtual {v13}, Ld/e/a/b/g/a/t5;->r()Ld/e/a/b/g/a/l4;

    move-result-object v13

    .line 255
    invoke-virtual {v11}, Ld/e/a/b/f/f/s0$a;->k()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v13, v15}, Ld/e/a/b/g/a/l4;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    .line 256
    invoke-virtual {v2, v8, v12, v13}, Ld/e/a/b/g/a/p4;->a(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 257
    invoke-virtual/range {p0 .. p0}, Ld/e/a/b/g/a/s9;->g()Ld/e/a/b/g/a/o5;

    move-result-object v2

    iget-object v8, v3, Ld/e/a/b/g/a/s9$a;->a:Ld/e/a/b/f/f/w0;

    invoke-virtual {v8}, Ld/e/a/b/f/f/w0;->q0()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v2, v8}, Ld/e/a/b/g/a/o5;->d(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_10

    .line 258
    invoke-virtual/range {p0 .. p0}, Ld/e/a/b/g/a/s9;->g()Ld/e/a/b/g/a/o5;

    move-result-object v2

    iget-object v8, v3, Ld/e/a/b/g/a/s9$a;->a:Ld/e/a/b/f/f/w0;

    .line 259
    invoke-virtual {v8}, Ld/e/a/b/f/f/w0;->q0()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v2, v8}, Ld/e/a/b/g/a/o5;->e(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_f

    goto :goto_d

    :cond_f
    const/4 v2, 0x0

    goto :goto_e

    :cond_10
    :goto_d
    const/4 v2, 0x1

    :goto_e
    if-nez v2, :cond_11

    .line 260
    invoke-virtual {v11}, Ld/e/a/b/f/f/s0$a;->k()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v14, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_11

    .line 261
    iget-object v2, v1, Ld/e/a/b/g/a/s9;->i:Ld/e/a/b/g/a/t5;

    invoke-virtual {v2}, Ld/e/a/b/g/a/t5;->q()Ld/e/a/b/g/a/ba;

    move-result-object v2

    .line 262
    iget-object v8, v3, Ld/e/a/b/g/a/s9$a;->a:Ld/e/a/b/f/f/w0;

    .line 263
    invoke-virtual {v8}, Ld/e/a/b/f/f/w0;->q0()Ljava/lang/String;

    const/16 v8, 0xb

    const-string v12, "_ev"

    .line 264
    invoke-virtual {v11}, Ld/e/a/b/f/f/s0$a;->k()Ljava/lang/String;

    move-result-object v11

    const/4 v13, 0x0

    .line 265
    invoke-virtual {v2, v8, v12, v11, v13}, Ld/e/a/b/g/a/ba;->a(ILjava/lang/String;Ljava/lang/String;I)V

    :cond_11
    move/from16 v27, v5

    move-object/from16 v31, v7

    move v5, v9

    move/from16 v13, v20

    move-wide/from16 v14, v21

    move/from16 v8, v25

    const/4 v12, 0x3

    move v7, v6

    move-object v6, v4

    goto/16 :goto_28

    .line 266
    :cond_12
    invoke-virtual/range {p0 .. p0}, Ld/e/a/b/g/a/s9;->g()Ld/e/a/b/g/a/o5;

    move-result-object v8

    iget-object v15, v3, Ld/e/a/b/g/a/s9$a;->a:Ld/e/a/b/f/f/w0;

    .line 267
    invoke-virtual {v15}, Ld/e/a/b/f/f/w0;->q0()Ljava/lang/String;

    move-result-object v15

    move/from16 v26, v9

    invoke-virtual {v11}, Ld/e/a/b/f/f/s0$a;->k()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v15, v9}, Ld/e/a/b/g/a/o5;->c(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v8
    :try_end_20
    .catchall {:try_start_20 .. :try_end_20} :catchall_7

    const-string v9, "_c"

    if-nez v8, :cond_19

    .line 268
    :try_start_21
    invoke-virtual/range {p0 .. p0}, Ld/e/a/b/g/a/s9;->k()Ld/e/a/b/g/a/w9;

    invoke-virtual {v11}, Ld/e/a/b/f/f/s0$a;->k()Ljava/lang/String;

    move-result-object v15

    .line 269
    invoke-static {v15}, Ln/w/v;->d(Ljava/lang/String;)Ljava/lang/String;

    move/from16 v27, v5

    .line 270
    invoke-virtual {v15}, Ljava/lang/String;->hashCode()I

    move-result v5

    move/from16 v28, v6

    const v6, 0x171c4

    if-eq v5, v6, :cond_15

    const v6, 0x17331

    if-eq v5, v6, :cond_14

    const v6, 0x17333

    if-eq v5, v6, :cond_13

    goto :goto_f

    :cond_13
    const-string v5, "_ui"

    invoke-virtual {v15, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_16

    const/4 v5, 0x1

    goto :goto_10

    :cond_14
    const-string v5, "_ug"

    invoke-virtual {v15, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_16

    const/4 v5, 0x2

    goto :goto_10

    :cond_15
    const-string v5, "_in"

    invoke-virtual {v15, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_16

    const/4 v5, 0x0

    goto :goto_10

    :cond_16
    :goto_f
    const/4 v5, -0x1

    :goto_10
    if-eqz v5, :cond_17

    const/4 v6, 0x1

    if-eq v5, v6, :cond_17

    const/4 v6, 0x2

    if-eq v5, v6, :cond_17

    const/4 v5, 0x0

    goto :goto_11

    :cond_17
    const/4 v5, 0x1

    :goto_11
    if-eqz v5, :cond_18

    goto :goto_12

    :cond_18
    move-object/from16 v30, v4

    move-object/from16 v31, v7

    move-object/from16 v29, v12

    move-object v7, v13

    goto/16 :goto_18

    :cond_19
    move/from16 v27, v5

    move/from16 v28, v6

    :goto_12
    move-object/from16 v29, v12

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v15, 0x0

    .line 271
    :goto_13
    invoke-virtual {v11}, Ld/e/a/b/f/f/s0$a;->j()I

    move-result v12
    :try_end_21
    .catchall {:try_start_21 .. :try_end_21} :catchall_7

    move-object/from16 v30, v4

    const-string v4, "_r"

    if-ge v5, v12, :cond_1c

    .line 272
    :try_start_22
    invoke-virtual {v11, v5}, Ld/e/a/b/f/f/s0$a;->a(I)Ld/e/a/b/f/f/u0;

    move-result-object v12

    invoke-virtual {v12}, Ld/e/a/b/f/f/u0;->l()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v9, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_1a

    .line 273
    invoke-virtual {v11, v5}, Ld/e/a/b/f/f/s0$a;->a(I)Ld/e/a/b/f/f/u0;

    move-result-object v4

    .line 274
    invoke-virtual {v4}, Ld/e/a/b/f/f/z3;->j()Ld/e/a/b/f/f/z3$b;

    move-result-object v4

    .line 275
    check-cast v4, Ld/e/a/b/f/f/u0$a;

    move-object v12, v7

    const-wide/16 v6, 0x1

    .line 276
    invoke-virtual {v4, v6, v7}, Ld/e/a/b/f/f/u0$a;->a(J)Ld/e/a/b/f/f/u0$a;

    .line 277
    invoke-virtual {v4}, Ld/e/a/b/f/f/z3$b;->h()Ld/e/a/b/f/f/j5;

    move-result-object v4

    check-cast v4, Ld/e/a/b/f/f/z3;

    check-cast v4, Ld/e/a/b/f/f/u0;

    .line 278
    invoke-virtual {v11, v5, v4}, Ld/e/a/b/f/f/s0$a;->a(ILd/e/a/b/f/f/u0;)Ld/e/a/b/f/f/s0$a;

    move-object/from16 v31, v12

    move-object v7, v13

    const/4 v6, 0x1

    goto :goto_14

    :cond_1a
    move-object v12, v7

    .line 279
    invoke-virtual {v11, v5}, Ld/e/a/b/f/f/s0$a;->a(I)Ld/e/a/b/f/f/u0;

    move-result-object v7

    invoke-virtual {v7}, Ld/e/a/b/f/f/u0;->l()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1b

    .line 280
    invoke-virtual {v11, v5}, Ld/e/a/b/f/f/s0$a;->a(I)Ld/e/a/b/f/f/u0;

    move-result-object v4

    .line 281
    invoke-virtual {v4}, Ld/e/a/b/f/f/z3;->j()Ld/e/a/b/f/f/z3$b;

    move-result-object v4

    .line 282
    check-cast v4, Ld/e/a/b/f/f/u0$a;

    move-object/from16 v31, v12

    move-object v7, v13

    const-wide/16 v12, 0x1

    .line 283
    invoke-virtual {v4, v12, v13}, Ld/e/a/b/f/f/u0$a;->a(J)Ld/e/a/b/f/f/u0$a;

    .line 284
    invoke-virtual {v4}, Ld/e/a/b/f/f/z3$b;->h()Ld/e/a/b/f/f/j5;

    move-result-object v4

    check-cast v4, Ld/e/a/b/f/f/z3;

    check-cast v4, Ld/e/a/b/f/f/u0;

    .line 285
    invoke-virtual {v11, v5, v4}, Ld/e/a/b/f/f/s0$a;->a(ILd/e/a/b/f/f/u0;)Ld/e/a/b/f/f/s0$a;

    const/4 v15, 0x1

    goto :goto_14

    :cond_1b
    move-object/from16 v31, v12

    move-object v7, v13

    :goto_14
    add-int/lit8 v5, v5, 0x1

    move-object v13, v7

    move-object/from16 v4, v30

    move-object/from16 v7, v31

    goto :goto_13

    :cond_1c
    move-object/from16 v31, v7

    move-object v7, v13

    if-nez v6, :cond_1d

    if-eqz v8, :cond_1d

    .line 286
    iget-object v5, v1, Ld/e/a/b/g/a/s9;->i:Ld/e/a/b/g/a/t5;

    invoke-virtual {v5}, Ld/e/a/b/g/a/t5;->e()Ld/e/a/b/g/a/n4;

    move-result-object v5

    .line 287
    invoke-virtual {v5}, Ld/e/a/b/g/a/n4;->x()Ld/e/a/b/g/a/p4;

    move-result-object v5

    const-string v6, "Marking event as conversion"

    .line 288
    iget-object v12, v1, Ld/e/a/b/g/a/s9;->i:Ld/e/a/b/g/a/t5;

    invoke-virtual {v12}, Ld/e/a/b/g/a/t5;->r()Ld/e/a/b/g/a/l4;

    move-result-object v12

    .line 289
    invoke-virtual {v11}, Ld/e/a/b/f/f/s0$a;->k()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v12, v13}, Ld/e/a/b/g/a/l4;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    .line 290
    invoke-virtual {v5, v6, v12}, Ld/e/a/b/g/a/p4;->a(Ljava/lang/String;Ljava/lang/Object;)V

    .line 291
    invoke-static {}, Ld/e/a/b/f/f/u0;->w()Ld/e/a/b/f/f/u0$a;

    move-result-object v5

    .line 292
    invoke-virtual {v5, v9}, Ld/e/a/b/f/f/u0$a;->a(Ljava/lang/String;)Ld/e/a/b/f/f/u0$a;

    const-wide/16 v12, 0x1

    .line 293
    invoke-virtual {v5, v12, v13}, Ld/e/a/b/f/f/u0$a;->a(J)Ld/e/a/b/f/f/u0$a;

    .line 294
    invoke-virtual {v11, v5}, Ld/e/a/b/f/f/s0$a;->a(Ld/e/a/b/f/f/u0$a;)Ld/e/a/b/f/f/s0$a;

    :cond_1d
    if-nez v15, :cond_1e

    .line 295
    iget-object v5, v1, Ld/e/a/b/g/a/s9;->i:Ld/e/a/b/g/a/t5;

    invoke-virtual {v5}, Ld/e/a/b/g/a/t5;->e()Ld/e/a/b/g/a/n4;

    move-result-object v5

    .line 296
    invoke-virtual {v5}, Ld/e/a/b/g/a/n4;->x()Ld/e/a/b/g/a/p4;

    move-result-object v5

    const-string v6, "Marking event as real-time"

    .line 297
    iget-object v12, v1, Ld/e/a/b/g/a/s9;->i:Ld/e/a/b/g/a/t5;

    invoke-virtual {v12}, Ld/e/a/b/g/a/t5;->r()Ld/e/a/b/g/a/l4;

    move-result-object v12

    .line 298
    invoke-virtual {v11}, Ld/e/a/b/f/f/s0$a;->k()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v12, v13}, Ld/e/a/b/g/a/l4;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    .line 299
    invoke-virtual {v5, v6, v12}, Ld/e/a/b/g/a/p4;->a(Ljava/lang/String;Ljava/lang/Object;)V

    .line 300
    invoke-static {}, Ld/e/a/b/f/f/u0;->w()Ld/e/a/b/f/f/u0$a;

    move-result-object v5

    .line 301
    invoke-virtual {v5, v4}, Ld/e/a/b/f/f/u0$a;->a(Ljava/lang/String;)Ld/e/a/b/f/f/u0$a;

    const-wide/16 v12, 0x1

    .line 302
    invoke-virtual {v5, v12, v13}, Ld/e/a/b/f/f/u0$a;->a(J)Ld/e/a/b/f/f/u0$a;

    .line 303
    invoke-virtual {v11, v5}, Ld/e/a/b/f/f/s0$a;->a(Ld/e/a/b/f/f/u0$a;)Ld/e/a/b/f/f/s0$a;

    .line 304
    :cond_1e
    invoke-virtual/range {p0 .. p0}, Ld/e/a/b/g/a/s9;->i()Ld/e/a/b/g/a/d;

    move-result-object v32

    .line 305
    invoke-virtual/range {p0 .. p0}, Ld/e/a/b/g/a/s9;->s()J

    move-result-wide v33

    iget-object v5, v3, Ld/e/a/b/g/a/s9$a;->a:Ld/e/a/b/f/f/w0;

    .line 306
    invoke-virtual {v5}, Ld/e/a/b/f/f/w0;->q0()Ljava/lang/String;

    move-result-object v35

    const/16 v36, 0x0

    const/16 v37, 0x1

    .line 307
    invoke-virtual/range {v32 .. v37}, Ld/e/a/b/g/a/d;->a(JLjava/lang/String;ZZ)Ld/e/a/b/g/a/c;

    move-result-object v5

    .line 308
    iget-wide v5, v5, Ld/e/a/b/g/a/c;->e:J

    .line 309
    iget-object v12, v1, Ld/e/a/b/g/a/s9;->i:Ld/e/a/b/g/a/t5;

    invoke-virtual {v12}, Ld/e/a/b/g/a/t5;->m()Ld/e/a/b/g/a/oa;

    move-result-object v12

    .line 310
    iget-object v13, v3, Ld/e/a/b/g/a/s9$a;->a:Ld/e/a/b/f/f/w0;

    invoke-virtual {v13}, Ld/e/a/b/f/f/w0;->q0()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v12, v13}, Ld/e/a/b/g/a/oa;->b(Ljava/lang/String;)I

    move-result v12

    int-to-long v12, v12

    cmp-long v15, v5, v12

    if-lez v15, :cond_1f

    .line 311
    invoke-static {v11, v4}, Ld/e/a/b/g/a/s9;->a(Ld/e/a/b/f/f/s0$a;Ljava/lang/String;)V

    move/from16 v13, v20

    goto :goto_15

    :cond_1f
    const/4 v13, 0x1

    .line 312
    :goto_15
    invoke-virtual {v11}, Ld/e/a/b/f/f/s0$a;->k()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Ld/e/a/b/g/a/ba;->h(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_26

    if-eqz v8, :cond_26

    .line 313
    invoke-virtual/range {p0 .. p0}, Ld/e/a/b/g/a/s9;->i()Ld/e/a/b/g/a/d;

    move-result-object v32

    .line 314
    invoke-virtual/range {p0 .. p0}, Ld/e/a/b/g/a/s9;->s()J

    move-result-wide v33

    iget-object v4, v3, Ld/e/a/b/g/a/s9$a;->a:Ld/e/a/b/f/f/w0;

    .line 315
    invoke-virtual {v4}, Ld/e/a/b/f/f/w0;->q0()Ljava/lang/String;

    move-result-object v35

    const/16 v36, 0x1

    const/16 v37, 0x0

    .line 316
    invoke-virtual/range {v32 .. v37}, Ld/e/a/b/g/a/d;->a(JLjava/lang/String;ZZ)Ld/e/a/b/g/a/c;

    move-result-object v4

    .line 317
    iget-wide v4, v4, Ld/e/a/b/g/a/c;->c:J

    .line 318
    iget-object v6, v1, Ld/e/a/b/g/a/s9;->i:Ld/e/a/b/g/a/t5;

    invoke-virtual {v6}, Ld/e/a/b/g/a/t5;->m()Ld/e/a/b/g/a/oa;

    move-result-object v6

    .line 319
    iget-object v12, v3, Ld/e/a/b/g/a/s9$a;->a:Ld/e/a/b/f/f/w0;

    invoke-virtual {v12}, Ld/e/a/b/f/f/w0;->q0()Ljava/lang/String;

    move-result-object v12

    .line 320
    sget-object v15, Ld/e/a/b/g/a/p;->n:Ld/e/a/b/g/a/g4;

    invoke-virtual {v6, v12, v15}, Ld/e/a/b/g/a/oa;->b(Ljava/lang/String;Ld/e/a/b/g/a/g4;)I

    move-result v6

    move v15, v13

    int-to-long v12, v6

    cmp-long v6, v4, v12

    if-lez v6, :cond_25

    .line 321
    iget-object v4, v1, Ld/e/a/b/g/a/s9;->i:Ld/e/a/b/g/a/t5;

    invoke-virtual {v4}, Ld/e/a/b/g/a/t5;->e()Ld/e/a/b/g/a/n4;

    move-result-object v4

    .line 322
    invoke-virtual {v4}, Ld/e/a/b/g/a/n4;->u()Ld/e/a/b/g/a/p4;

    move-result-object v4

    const-string v5, "Too many conversions. Not logging as conversion. appId"

    iget-object v6, v3, Ld/e/a/b/g/a/s9$a;->a:Ld/e/a/b/f/f/w0;

    .line 323
    invoke-virtual {v6}, Ld/e/a/b/f/f/w0;->q0()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Ld/e/a/b/g/a/n4;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v6

    .line 324
    invoke-virtual {v4, v5, v6}, Ld/e/a/b/g/a/p4;->a(Ljava/lang/String;Ljava/lang/Object;)V

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v12, -0x1

    .line 325
    :goto_16
    invoke-virtual {v11}, Ld/e/a/b/f/f/s0$a;->j()I

    move-result v13

    if-ge v4, v13, :cond_22

    .line 326
    invoke-virtual {v11, v4}, Ld/e/a/b/f/f/s0$a;->a(I)Ld/e/a/b/f/f/u0;

    move-result-object v13

    move/from16 v20, v15

    .line 327
    invoke-virtual {v13}, Ld/e/a/b/f/f/u0;->l()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v9, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_20

    .line 328
    invoke-virtual {v13}, Ld/e/a/b/f/f/z3;->j()Ld/e/a/b/f/f/z3$b;

    move-result-object v6

    .line 329
    check-cast v6, Ld/e/a/b/f/f/u0$a;

    move v12, v4

    goto :goto_17

    .line 330
    :cond_20
    invoke-virtual {v13}, Ld/e/a/b/f/f/u0;->l()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v14, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_21

    const/4 v5, 0x1

    :cond_21
    :goto_17
    add-int/lit8 v4, v4, 0x1

    move/from16 v15, v20

    goto :goto_16

    :cond_22
    move/from16 v20, v15

    if-eqz v5, :cond_23

    if-eqz v6, :cond_23

    .line 331
    invoke-virtual {v11, v12}, Ld/e/a/b/f/f/s0$a;->b(I)Ld/e/a/b/f/f/s0$a;

    goto :goto_18

    :cond_23
    if-eqz v6, :cond_24

    .line 332
    invoke-virtual {v6}, Ld/e/a/b/f/f/z3$b;->clone()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ld/e/a/b/f/f/z3$b;

    check-cast v4, Ld/e/a/b/f/f/u0$a;

    .line 333
    invoke-virtual {v4, v14}, Ld/e/a/b/f/f/u0$a;->a(Ljava/lang/String;)Ld/e/a/b/f/f/u0$a;

    const-wide/16 v5, 0xa

    .line 334
    invoke-virtual {v4, v5, v6}, Ld/e/a/b/f/f/u0$a;->a(J)Ld/e/a/b/f/f/u0$a;

    .line 335
    invoke-virtual {v4}, Ld/e/a/b/f/f/z3$b;->h()Ld/e/a/b/f/f/j5;

    move-result-object v4

    check-cast v4, Ld/e/a/b/f/f/z3;

    check-cast v4, Ld/e/a/b/f/f/u0;

    .line 336
    invoke-virtual {v11, v12, v4}, Ld/e/a/b/f/f/s0$a;->a(ILd/e/a/b/f/f/u0;)Ld/e/a/b/f/f/s0$a;

    goto :goto_18

    .line 337
    :cond_24
    iget-object v4, v1, Ld/e/a/b/g/a/s9;->i:Ld/e/a/b/g/a/t5;

    invoke-virtual {v4}, Ld/e/a/b/g/a/t5;->e()Ld/e/a/b/g/a/n4;

    move-result-object v4

    .line 338
    invoke-virtual {v4}, Ld/e/a/b/g/a/n4;->s()Ld/e/a/b/g/a/p4;

    move-result-object v4

    const-string v5, "Did not find conversion parameter. appId"

    iget-object v6, v3, Ld/e/a/b/g/a/s9$a;->a:Ld/e/a/b/f/f/w0;

    .line 339
    invoke-virtual {v6}, Ld/e/a/b/f/f/w0;->q0()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Ld/e/a/b/g/a/n4;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v6

    .line 340
    invoke-virtual {v4, v5, v6}, Ld/e/a/b/g/a/p4;->a(Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_18

    :cond_25
    move/from16 v20, v15

    goto :goto_18

    :cond_26
    move/from16 v20, v13

    :goto_18
    if-eqz v8, :cond_2f

    .line 341
    new-instance v4, Ljava/util/ArrayList;

    invoke-virtual {v11}, Ld/e/a/b/f/f/s0$a;->i()Ljava/util/List;

    move-result-object v5

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    const/4 v5, 0x0

    const/4 v6, -0x1

    const/4 v8, -0x1

    .line 342
    :goto_19
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v12
    :try_end_22
    .catchall {:try_start_22 .. :try_end_22} :catchall_7

    const-string v13, "currency"

    const-string v14, "value"

    if-ge v5, v12, :cond_29

    .line 343
    :try_start_23
    invoke-interface {v4, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ld/e/a/b/f/f/u0;

    invoke-virtual {v12}, Ld/e/a/b/f/f/u0;->l()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v14, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_27

    move v6, v5

    goto :goto_1a

    .line 344
    :cond_27
    invoke-interface {v4, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ld/e/a/b/f/f/u0;

    invoke-virtual {v12}, Ld/e/a/b/f/f/u0;->l()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v13, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_28

    move v8, v5

    :cond_28
    :goto_1a
    add-int/lit8 v5, v5, 0x1

    goto :goto_19

    :cond_29
    const/4 v5, -0x1

    if-eq v6, v5, :cond_30

    .line 345
    invoke-interface {v4, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ld/e/a/b/f/f/u0;

    invoke-virtual {v5}, Ld/e/a/b/f/f/u0;->o()Z

    move-result v5

    if-nez v5, :cond_2a

    invoke-interface {v4, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ld/e/a/b/f/f/u0;

    invoke-virtual {v5}, Ld/e/a/b/f/f/u0;->q()Z

    move-result v5

    if-nez v5, :cond_2a

    .line 346
    iget-object v4, v1, Ld/e/a/b/g/a/s9;->i:Ld/e/a/b/g/a/t5;

    invoke-virtual {v4}, Ld/e/a/b/g/a/t5;->e()Ld/e/a/b/g/a/n4;

    move-result-object v4

    .line 347
    invoke-virtual {v4}, Ld/e/a/b/g/a/n4;->v()Ld/e/a/b/g/a/p4;

    move-result-object v4

    const-string v5, "Value must be specified with a numeric type."

    invoke-virtual {v4, v5}, Ld/e/a/b/g/a/p4;->a(Ljava/lang/String;)V

    .line 348
    invoke-virtual {v11, v6}, Ld/e/a/b/f/f/s0$a;->b(I)Ld/e/a/b/f/f/s0$a;

    .line 349
    invoke-static {v11, v9}, Ld/e/a/b/g/a/s9;->a(Ld/e/a/b/f/f/s0$a;Ljava/lang/String;)V

    const/16 v4, 0x12

    .line 350
    invoke-static {v11, v4, v14}, Ld/e/a/b/g/a/s9;->a(Ld/e/a/b/f/f/s0$a;ILjava/lang/String;)V

    goto :goto_1e

    :cond_2a
    const/4 v5, -0x1

    if-ne v8, v5, :cond_2b

    const/4 v4, 0x1

    const/4 v12, 0x3

    goto :goto_1d

    .line 351
    :cond_2b
    invoke-interface {v4, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ld/e/a/b/f/f/u0;

    invoke-virtual {v4}, Ld/e/a/b/f/f/u0;->n()Ljava/lang/String;

    move-result-object v4

    .line 352
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v8

    const/4 v12, 0x3

    if-eq v8, v12, :cond_2c

    goto :goto_1c

    :cond_2c
    const/4 v8, 0x0

    .line 353
    :goto_1b
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v14

    if-ge v8, v14, :cond_2e

    .line 354
    invoke-virtual {v4, v8}, Ljava/lang/String;->codePointAt(I)I

    move-result v14

    .line 355
    invoke-static {v14}, Ljava/lang/Character;->isLetter(I)Z

    move-result v15

    if-nez v15, :cond_2d

    :goto_1c
    const/4 v4, 0x1

    goto :goto_1d

    .line 356
    :cond_2d
    invoke-static {v14}, Ljava/lang/Character;->charCount(I)I

    move-result v14

    add-int/2addr v8, v14

    goto :goto_1b

    :cond_2e
    const/4 v4, 0x0

    :goto_1d
    if-eqz v4, :cond_31

    .line 357
    iget-object v4, v1, Ld/e/a/b/g/a/s9;->i:Ld/e/a/b/g/a/t5;

    invoke-virtual {v4}, Ld/e/a/b/g/a/t5;->e()Ld/e/a/b/g/a/n4;

    move-result-object v4

    .line 358
    invoke-virtual {v4}, Ld/e/a/b/g/a/n4;->v()Ld/e/a/b/g/a/p4;

    move-result-object v4

    const-string v8, "Value parameter discarded. You must also supply a 3-letter ISO_4217 currency code in the currency parameter."

    .line 359
    invoke-virtual {v4, v8}, Ld/e/a/b/g/a/p4;->a(Ljava/lang/String;)V

    .line 360
    invoke-virtual {v11, v6}, Ld/e/a/b/f/f/s0$a;->b(I)Ld/e/a/b/f/f/s0$a;

    .line 361
    invoke-static {v11, v9}, Ld/e/a/b/g/a/s9;->a(Ld/e/a/b/f/f/s0$a;Ljava/lang/String;)V

    const/16 v4, 0x13

    .line 362
    invoke-static {v11, v4, v13}, Ld/e/a/b/g/a/s9;->a(Ld/e/a/b/f/f/s0$a;ILjava/lang/String;)V

    goto :goto_1f

    :cond_2f
    :goto_1e
    const/4 v5, -0x1

    :cond_30
    const/4 v12, 0x3

    .line 363
    :cond_31
    :goto_1f
    iget-object v4, v1, Ld/e/a/b/g/a/s9;->i:Ld/e/a/b/g/a/t5;

    invoke-virtual {v4}, Ld/e/a/b/g/a/t5;->m()Ld/e/a/b/g/a/oa;

    move-result-object v4

    .line 364
    iget-object v6, v3, Ld/e/a/b/g/a/s9$a;->a:Ld/e/a/b/f/f/w0;

    invoke-virtual {v6}, Ld/e/a/b/f/f/w0;->q0()Ljava/lang/String;

    move-result-object v6

    sget-object v8, Ld/e/a/b/g/a/p;->c0:Ld/e/a/b/g/a/g4;

    invoke-virtual {v4, v6, v8}, Ld/e/a/b/g/a/oa;->e(Ljava/lang/String;Ld/e/a/b/g/a/g4;)Z

    move-result v4

    if-eqz v4, :cond_3d

    .line 365
    invoke-virtual {v11}, Ld/e/a/b/f/f/s0$a;->k()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_34

    .line 366
    invoke-virtual/range {p0 .. p0}, Ld/e/a/b/g/a/s9;->k()Ld/e/a/b/g/a/w9;

    invoke-virtual {v11}, Ld/e/a/b/f/f/z3$b;->h()Ld/e/a/b/f/f/j5;

    move-result-object v4

    check-cast v4, Ld/e/a/b/f/f/z3;

    check-cast v4, Ld/e/a/b/f/f/s0;

    invoke-static {v4, v7}, Ld/e/a/b/g/a/w9;->b(Ld/e/a/b/f/f/s0;Ljava/lang/String;)Ld/e/a/b/f/f/u0;

    move-result-object v4

    if-nez v4, :cond_33

    if-eqz v31, :cond_32

    .line 367
    invoke-virtual/range {v31 .. v31}, Ld/e/a/b/f/f/s0$a;->l()J

    move-result-wide v6

    invoke-virtual {v11}, Ld/e/a/b/f/f/s0$a;->l()J

    move-result-wide v8

    sub-long/2addr v6, v8

    invoke-static {v6, v7}, Ljava/lang/Math;->abs(J)J

    move-result-wide v6

    const-wide/16 v8, 0x3e8

    cmp-long v4, v6, v8

    if-gtz v4, :cond_32

    .line 368
    invoke-virtual/range {v31 .. v31}, Ld/e/a/b/f/f/z3$b;->clone()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ld/e/a/b/f/f/z3$b;

    check-cast v4, Ld/e/a/b/f/f/s0$a;

    .line 369
    invoke-virtual {v1, v11, v4}, Ld/e/a/b/g/a/s9;->a(Ld/e/a/b/f/f/s0$a;Ld/e/a/b/f/f/s0$a;)Z

    move-result v6

    if-eqz v6, :cond_32

    move-object/from16 v6, v30

    .line 370
    invoke-virtual {v6, v10, v4}, Ld/e/a/b/f/f/w0$a;->a(ILd/e/a/b/f/f/s0$a;)Ld/e/a/b/f/f/w0$a;

    move/from16 v7, v28

    move-object/from16 v8, v29

    goto :goto_21

    :cond_32
    move-object/from16 v6, v30

    move-object/from16 v16, v11

    move/from16 v7, v25

    :goto_20
    move-object/from16 v8, v29

    goto/16 :goto_25

    :cond_33
    move-object/from16 v6, v30

    move/from16 v7, v28

    goto :goto_20

    :cond_34
    move-object/from16 v6, v30

    const-string v4, "_vs"

    .line 371
    invoke-virtual {v11}, Ld/e/a/b/f/f/s0$a;->k()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_37

    .line 372
    invoke-virtual/range {p0 .. p0}, Ld/e/a/b/g/a/s9;->k()Ld/e/a/b/g/a/w9;

    invoke-virtual {v11}, Ld/e/a/b/f/f/z3$b;->h()Ld/e/a/b/f/f/j5;

    move-result-object v4

    check-cast v4, Ld/e/a/b/f/f/z3;

    check-cast v4, Ld/e/a/b/f/f/s0;

    move-object/from16 v8, v29

    invoke-static {v4, v8}, Ld/e/a/b/g/a/w9;->b(Ld/e/a/b/f/f/s0;Ljava/lang/String;)Ld/e/a/b/f/f/u0;

    move-result-object v4

    if-nez v4, :cond_36

    if-eqz v16, :cond_35

    .line 373
    invoke-virtual/range {v16 .. v16}, Ld/e/a/b/f/f/s0$a;->l()J

    move-result-wide v13

    invoke-virtual {v11}, Ld/e/a/b/f/f/s0$a;->l()J

    move-result-wide v23

    sub-long v13, v13, v23

    invoke-static {v13, v14}, Ljava/lang/Math;->abs(J)J

    move-result-wide v13

    const-wide/16 v23, 0x3e8

    cmp-long v4, v13, v23

    if-gtz v4, :cond_35

    .line 374
    invoke-virtual/range {v16 .. v16}, Ld/e/a/b/f/f/z3$b;->clone()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ld/e/a/b/f/f/z3$b;

    check-cast v4, Ld/e/a/b/f/f/s0$a;

    .line 375
    invoke-virtual {v1, v4, v11}, Ld/e/a/b/g/a/s9;->a(Ld/e/a/b/f/f/s0$a;Ld/e/a/b/f/f/s0$a;)Z

    move-result v7

    if-eqz v7, :cond_35

    move/from16 v7, v28

    .line 376
    invoke-virtual {v6, v7, v4}, Ld/e/a/b/f/f/w0$a;->a(ILd/e/a/b/f/f/s0$a;)Ld/e/a/b/f/f/w0$a;

    :goto_21
    const/16 v31, 0x0

    goto/16 :goto_24

    :cond_35
    move/from16 v7, v28

    move-object/from16 v31, v11

    move/from16 v10, v25

    goto/16 :goto_25

    :cond_36
    move/from16 v7, v28

    goto/16 :goto_25

    :cond_37
    move/from16 v7, v28

    move-object/from16 v8, v29

    .line 377
    iget-object v4, v1, Ld/e/a/b/g/a/s9;->i:Ld/e/a/b/g/a/t5;

    invoke-virtual {v4}, Ld/e/a/b/g/a/t5;->m()Ld/e/a/b/g/a/oa;

    move-result-object v4

    .line 378
    iget-object v9, v3, Ld/e/a/b/g/a/s9$a;->a:Ld/e/a/b/f/f/w0;

    .line 379
    invoke-virtual {v9}, Ld/e/a/b/f/f/w0;->q0()Ljava/lang/String;

    move-result-object v9

    sget-object v13, Ld/e/a/b/g/a/p;->M0:Ld/e/a/b/g/a/g4;

    invoke-virtual {v4, v9, v13}, Ld/e/a/b/g/a/oa;->e(Ljava/lang/String;Ld/e/a/b/g/a/g4;)Z

    move-result v4

    if-eqz v4, :cond_3e

    const-string v4, "_ab"

    .line 380
    invoke-virtual {v11}, Ld/e/a/b/f/f/s0$a;->k()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v4, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3e

    .line 381
    invoke-virtual/range {p0 .. p0}, Ld/e/a/b/g/a/s9;->k()Ld/e/a/b/g/a/w9;

    invoke-virtual {v11}, Ld/e/a/b/f/f/z3$b;->h()Ld/e/a/b/f/f/j5;

    move-result-object v4

    check-cast v4, Ld/e/a/b/f/f/z3;

    check-cast v4, Ld/e/a/b/f/f/s0;

    invoke-static {v4, v8}, Ld/e/a/b/g/a/w9;->b(Ld/e/a/b/f/f/s0;Ljava/lang/String;)Ld/e/a/b/f/f/u0;

    move-result-object v4

    if-nez v4, :cond_3e

    if-eqz v16, :cond_3e

    .line 382
    invoke-virtual/range {v16 .. v16}, Ld/e/a/b/f/f/s0$a;->l()J

    move-result-wide v13

    invoke-virtual {v11}, Ld/e/a/b/f/f/s0$a;->l()J

    move-result-wide v23

    sub-long v13, v13, v23

    invoke-static {v13, v14}, Ljava/lang/Math;->abs(J)J

    move-result-wide v13

    const-wide/16 v23, 0xfa0

    cmp-long v4, v13, v23

    if-gtz v4, :cond_3e

    .line 383
    invoke-virtual/range {v16 .. v16}, Ld/e/a/b/f/f/z3$b;->clone()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ld/e/a/b/f/f/z3$b;

    check-cast v4, Ld/e/a/b/f/f/s0$a;

    .line 384
    invoke-virtual {v1, v4, v11}, Ld/e/a/b/g/a/s9;->b(Ld/e/a/b/f/f/s0$a;Ld/e/a/b/f/f/s0$a;)V

    .line 385
    invoke-virtual {v4}, Ld/e/a/b/f/f/s0$a;->k()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v2, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    .line 386
    invoke-static {v9}, Ln/w/v;->a(Z)V

    .line 387
    invoke-virtual/range {p0 .. p0}, Ld/e/a/b/g/a/s9;->k()Ld/e/a/b/g/a/w9;

    invoke-virtual {v4}, Ld/e/a/b/f/f/z3$b;->h()Ld/e/a/b/f/f/j5;

    move-result-object v9

    check-cast v9, Ld/e/a/b/f/f/z3;

    check-cast v9, Ld/e/a/b/f/f/s0;

    const-string v13, "_sn"

    invoke-static {v9, v13}, Ld/e/a/b/g/a/w9;->b(Ld/e/a/b/f/f/s0;Ljava/lang/String;)Ld/e/a/b/f/f/u0;

    move-result-object v9

    .line 388
    invoke-virtual/range {p0 .. p0}, Ld/e/a/b/g/a/s9;->k()Ld/e/a/b/g/a/w9;

    invoke-virtual {v4}, Ld/e/a/b/f/f/z3$b;->h()Ld/e/a/b/f/f/j5;

    move-result-object v13

    check-cast v13, Ld/e/a/b/f/f/z3;

    check-cast v13, Ld/e/a/b/f/f/s0;

    const-string v14, "_sc"

    invoke-static {v13, v14}, Ld/e/a/b/g/a/w9;->b(Ld/e/a/b/f/f/s0;Ljava/lang/String;)Ld/e/a/b/f/f/u0;

    move-result-object v13

    .line 389
    invoke-virtual/range {p0 .. p0}, Ld/e/a/b/g/a/s9;->k()Ld/e/a/b/g/a/w9;

    invoke-virtual {v4}, Ld/e/a/b/f/f/z3$b;->h()Ld/e/a/b/f/f/j5;

    move-result-object v14

    check-cast v14, Ld/e/a/b/f/f/z3;

    check-cast v14, Ld/e/a/b/f/f/s0;

    const-string v15, "_si"

    invoke-static {v14, v15}, Ld/e/a/b/g/a/w9;->b(Ld/e/a/b/f/f/s0;Ljava/lang/String;)Ld/e/a/b/f/f/u0;

    move-result-object v14

    if-eqz v9, :cond_38

    .line 390
    invoke-virtual {v9}, Ld/e/a/b/f/f/u0;->n()Ljava/lang/String;

    move-result-object v9

    goto :goto_22

    :cond_38
    move-object/from16 v9, v19

    .line 391
    :goto_22
    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v15

    if-nez v15, :cond_39

    .line 392
    invoke-virtual/range {p0 .. p0}, Ld/e/a/b/g/a/s9;->k()Ld/e/a/b/g/a/w9;

    move-result-object v15

    const-string v5, "_sn"

    invoke-virtual {v15, v11, v5, v9}, Ld/e/a/b/g/a/w9;->a(Ld/e/a/b/f/f/s0$a;Ljava/lang/String;Ljava/lang/Object;)V

    :cond_39
    if-eqz v13, :cond_3a

    .line 393
    invoke-virtual {v13}, Ld/e/a/b/f/f/u0;->n()Ljava/lang/String;

    move-result-object v5

    goto :goto_23

    :cond_3a
    move-object/from16 v5, v19

    .line 394
    :goto_23
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v9

    if-nez v9, :cond_3b

    .line 395
    invoke-virtual/range {p0 .. p0}, Ld/e/a/b/g/a/s9;->k()Ld/e/a/b/g/a/w9;

    move-result-object v9

    const-string v13, "_sc"

    invoke-virtual {v9, v11, v13, v5}, Ld/e/a/b/g/a/w9;->a(Ld/e/a/b/f/f/s0$a;Ljava/lang/String;Ljava/lang/Object;)V

    :cond_3b
    if-eqz v14, :cond_3c

    .line 396
    invoke-virtual/range {p0 .. p0}, Ld/e/a/b/g/a/s9;->k()Ld/e/a/b/g/a/w9;

    move-result-object v5

    const-string v9, "_si"

    .line 397
    invoke-virtual {v14}, Ld/e/a/b/f/f/u0;->p()J

    move-result-wide v13

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v13

    invoke-virtual {v5, v11, v9, v13}, Ld/e/a/b/g/a/w9;->a(Ld/e/a/b/f/f/s0$a;Ljava/lang/String;Ljava/lang/Object;)V

    .line 398
    :cond_3c
    invoke-virtual {v6, v7, v4}, Ld/e/a/b/f/f/w0$a;->a(ILd/e/a/b/f/f/s0$a;)Ld/e/a/b/f/f/w0$a;

    :goto_24
    const/16 v16, 0x0

    goto :goto_25

    :cond_3d
    move/from16 v7, v28

    move-object/from16 v8, v29

    move-object/from16 v6, v30

    :cond_3e
    :goto_25
    if-nez v27, :cond_41

    .line 399
    invoke-virtual {v11}, Ld/e/a/b/f/f/s0$a;->k()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_41

    .line 400
    invoke-virtual {v11}, Ld/e/a/b/f/f/s0$a;->j()I

    move-result v2

    if-nez v2, :cond_3f

    .line 401
    iget-object v2, v1, Ld/e/a/b/g/a/s9;->i:Ld/e/a/b/g/a/t5;

    invoke-virtual {v2}, Ld/e/a/b/g/a/t5;->e()Ld/e/a/b/g/a/n4;

    move-result-object v2

    .line 402
    invoke-virtual {v2}, Ld/e/a/b/g/a/n4;->u()Ld/e/a/b/g/a/p4;

    move-result-object v2

    const-string v4, "Engagement event does not contain any parameters. appId"

    iget-object v5, v3, Ld/e/a/b/g/a/s9$a;->a:Ld/e/a/b/f/f/w0;

    .line 403
    invoke-virtual {v5}, Ld/e/a/b/f/f/w0;->q0()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Ld/e/a/b/g/a/n4;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v5

    .line 404
    invoke-virtual {v2, v4, v5}, Ld/e/a/b/g/a/p4;->a(Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_26

    .line 405
    :cond_3f
    invoke-virtual/range {p0 .. p0}, Ld/e/a/b/g/a/s9;->k()Ld/e/a/b/g/a/w9;

    move-result-object v2

    .line 406
    invoke-virtual {v11}, Ld/e/a/b/f/f/z3$b;->h()Ld/e/a/b/f/f/j5;

    move-result-object v4

    check-cast v4, Ld/e/a/b/f/f/z3;

    check-cast v4, Ld/e/a/b/f/f/s0;

    invoke-virtual {v2, v4, v8}, Ld/e/a/b/g/a/w9;->a(Ld/e/a/b/f/f/s0;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    if-nez v2, :cond_40

    .line 407
    iget-object v2, v1, Ld/e/a/b/g/a/s9;->i:Ld/e/a/b/g/a/t5;

    invoke-virtual {v2}, Ld/e/a/b/g/a/t5;->e()Ld/e/a/b/g/a/n4;

    move-result-object v2

    .line 408
    invoke-virtual {v2}, Ld/e/a/b/g/a/n4;->u()Ld/e/a/b/g/a/p4;

    move-result-object v2

    const-string v4, "Engagement event does not include duration. appId"

    iget-object v5, v3, Ld/e/a/b/g/a/s9$a;->a:Ld/e/a/b/f/f/w0;

    .line 409
    invoke-virtual {v5}, Ld/e/a/b/f/f/w0;->q0()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Ld/e/a/b/g/a/n4;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v5

    .line 410
    invoke-virtual {v2, v4, v5}, Ld/e/a/b/g/a/p4;->a(Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_26

    .line 411
    :cond_40
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    add-long v14, v21, v4

    goto :goto_27

    :cond_41
    :goto_26
    move-wide/from16 v14, v21

    .line 412
    :goto_27
    iget-object v2, v3, Ld/e/a/b/g/a/s9$a;->c:Ljava/util/List;

    invoke-virtual {v11}, Ld/e/a/b/f/f/z3$b;->h()Ld/e/a/b/f/f/j5;

    move-result-object v4

    check-cast v4, Ld/e/a/b/f/f/z3;

    check-cast v4, Ld/e/a/b/f/f/s0;

    move/from16 v5, v26

    invoke-interface {v2, v5, v4}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v8, v25, 0x1

    .line 413
    invoke-virtual {v6, v11}, Ld/e/a/b/f/f/w0$a;->a(Ld/e/a/b/f/f/s0$a;)Ld/e/a/b/f/f/w0$a;

    move/from16 v13, v20

    :goto_28
    add-int/lit8 v9, v5, 0x1

    move-object v4, v6

    move v6, v7

    move-object/from16 v2, v19

    move/from16 v5, v27

    move-object/from16 v7, v31

    const/4 v12, 0x0

    goto/16 :goto_c

    :cond_42
    move-object v6, v4

    move/from16 v27, v5

    move/from16 v25, v8

    move-object v8, v12

    move-object v7, v13

    if-eqz v27, :cond_46

    move-wide/from16 v14, v21

    move/from16 v5, v25

    const/4 v4, 0x0

    :goto_29
    if-ge v4, v5, :cond_47

    .line 414
    invoke-virtual {v6, v4}, Ld/e/a/b/f/f/w0$a;->a(I)Ld/e/a/b/f/f/s0;

    move-result-object v9

    .line 415
    invoke-virtual {v9}, Ld/e/a/b/f/f/s0;->m()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v2, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_43

    .line 416
    invoke-virtual/range {p0 .. p0}, Ld/e/a/b/g/a/s9;->k()Ld/e/a/b/g/a/w9;

    invoke-static {v9, v7}, Ld/e/a/b/g/a/w9;->b(Ld/e/a/b/f/f/s0;Ljava/lang/String;)Ld/e/a/b/f/f/u0;

    move-result-object v10

    if-eqz v10, :cond_43

    .line 417
    invoke-virtual {v6, v4}, Ld/e/a/b/f/f/w0$a;->b(I)Ld/e/a/b/f/f/w0$a;

    add-int/lit8 v5, v5, -0x1

    add-int/lit8 v4, v4, -0x1

    goto :goto_2b

    .line 418
    :cond_43
    invoke-virtual/range {p0 .. p0}, Ld/e/a/b/g/a/s9;->k()Ld/e/a/b/g/a/w9;

    invoke-static {v9, v8}, Ld/e/a/b/g/a/w9;->b(Ld/e/a/b/f/f/s0;Ljava/lang/String;)Ld/e/a/b/f/f/u0;

    move-result-object v9

    if-eqz v9, :cond_45

    .line 419
    invoke-virtual {v9}, Ld/e/a/b/f/f/u0;->o()Z

    move-result v10

    if-eqz v10, :cond_44

    invoke-virtual {v9}, Ld/e/a/b/f/f/u0;->p()J

    move-result-wide v9

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    goto :goto_2a

    :cond_44
    const/4 v9, 0x0

    :goto_2a
    if-eqz v9, :cond_45

    .line 420
    invoke-virtual {v9}, Ljava/lang/Long;->longValue()J

    move-result-wide v10

    const-wide/16 v12, 0x0

    cmp-long v16, v10, v12

    if-lez v16, :cond_45

    .line 421
    invoke-virtual {v9}, Ljava/lang/Long;->longValue()J

    move-result-wide v9

    add-long/2addr v14, v9

    :cond_45
    :goto_2b
    const/4 v9, 0x1

    add-int/2addr v4, v9

    goto :goto_29

    :cond_46
    move-wide/from16 v14, v21

    :cond_47
    const/4 v2, 0x0

    .line 422
    invoke-virtual {v1, v6, v14, v15, v2}, Ld/e/a/b/g/a/s9;->a(Ld/e/a/b/f/f/w0$a;JZ)V

    .line 423
    iget-object v2, v1, Ld/e/a/b/g/a/s9;->i:Ld/e/a/b/g/a/t5;

    invoke-virtual {v2}, Ld/e/a/b/g/a/t5;->m()Ld/e/a/b/g/a/oa;

    move-result-object v2

    .line 424
    invoke-virtual {v6}, Ld/e/a/b/f/f/w0$a;->r()Ljava/lang/String;

    move-result-object v4

    sget-object v5, Ld/e/a/b/g/a/p;->p0:Ld/e/a/b/g/a/g4;

    invoke-virtual {v2, v4, v5}, Ld/e/a/b/g/a/oa;->e(Ljava/lang/String;Ld/e/a/b/g/a/g4;)Z

    move-result v2
    :try_end_23
    .catchall {:try_start_23 .. :try_end_23} :catchall_7

    const-string v4, "_se"

    if-eqz v2, :cond_4e

    .line 425
    :try_start_24
    invoke-virtual {v6}, Ld/e/a/b/f/f/w0$a;->i()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_48
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_49

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ld/e/a/b/f/f/s0;

    const-string v7, "_s"

    .line 426
    invoke-virtual {v5}, Ld/e/a/b/f/f/s0;->m()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v7, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_48

    const/4 v2, 0x1

    goto :goto_2c

    :cond_49
    const/4 v2, 0x0

    :goto_2c
    if-eqz v2, :cond_4a

    .line 427
    invoke-virtual/range {p0 .. p0}, Ld/e/a/b/g/a/s9;->i()Ld/e/a/b/g/a/d;

    move-result-object v2

    .line 428
    invoke-virtual {v6}, Ld/e/a/b/f/f/w0$a;->r()Ljava/lang/String;

    move-result-object v5

    .line 429
    invoke-virtual {v2, v5, v4}, Ld/e/a/b/g/a/d;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 430
    :cond_4a
    invoke-static {}, Ld/e/a/b/f/f/kb;->b()Z

    .line 431
    iget-object v2, v1, Ld/e/a/b/g/a/s9;->i:Ld/e/a/b/g/a/t5;

    invoke-virtual {v2}, Ld/e/a/b/g/a/t5;->m()Ld/e/a/b/g/a/oa;

    move-result-object v2

    .line 432
    invoke-virtual {v6}, Ld/e/a/b/f/f/w0$a;->r()Ljava/lang/String;

    move-result-object v5

    sget-object v7, Ld/e/a/b/g/a/p;->q0:Ld/e/a/b/g/a/g4;

    .line 433
    invoke-virtual {v2, v5, v7}, Ld/e/a/b/g/a/oa;->e(Ljava/lang/String;Ld/e/a/b/g/a/g4;)Z

    move-result v2

    if-eqz v2, :cond_4d

    const-string v2, "_sid"

    .line 434
    invoke-static {v6, v2}, Ld/e/a/b/g/a/w9;->a(Ld/e/a/b/f/f/w0$a;Ljava/lang/String;)I

    move-result v2

    if-ltz v2, :cond_4b

    const/4 v2, 0x1

    goto :goto_2d

    :cond_4b
    const/4 v2, 0x0

    :goto_2d
    if-nez v2, :cond_4d

    .line 435
    invoke-static {v6, v4}, Ld/e/a/b/g/a/w9;->a(Ld/e/a/b/f/f/w0$a;Ljava/lang/String;)I

    move-result v2

    if-ltz v2, :cond_4f

    .line 436
    invoke-virtual {v6, v2}, Ld/e/a/b/f/f/w0$a;->d(I)Ld/e/a/b/f/f/w0$a;

    .line 437
    invoke-static {}, Ld/e/a/b/f/f/m9;->b()Z

    .line 438
    iget-object v2, v1, Ld/e/a/b/g/a/s9;->i:Ld/e/a/b/g/a/t5;

    invoke-virtual {v2}, Ld/e/a/b/g/a/t5;->m()Ld/e/a/b/g/a/oa;

    move-result-object v2

    .line 439
    iget-object v4, v3, Ld/e/a/b/g/a/s9$a;->a:Ld/e/a/b/f/f/w0;

    invoke-virtual {v4}, Ld/e/a/b/f/f/w0;->q0()Ljava/lang/String;

    move-result-object v4

    sget-object v5, Ld/e/a/b/g/a/p;->Z0:Ld/e/a/b/g/a/g4;

    invoke-virtual {v2, v4, v5}, Ld/e/a/b/g/a/oa;->e(Ljava/lang/String;Ld/e/a/b/g/a/g4;)Z

    move-result v2
    :try_end_24
    .catchall {:try_start_24 .. :try_end_24} :catchall_7

    const-string v4, "Session engagement user property is in the bundle without session ID. appId"

    if-eqz v2, :cond_4c

    .line 440
    :try_start_25
    iget-object v2, v1, Ld/e/a/b/g/a/s9;->i:Ld/e/a/b/g/a/t5;

    invoke-virtual {v2}, Ld/e/a/b/g/a/t5;->e()Ld/e/a/b/g/a/n4;

    move-result-object v2

    .line 441
    invoke-virtual {v2}, Ld/e/a/b/g/a/n4;->s()Ld/e/a/b/g/a/p4;

    move-result-object v2

    iget-object v5, v3, Ld/e/a/b/g/a/s9$a;->a:Ld/e/a/b/f/f/w0;

    .line 442
    invoke-virtual {v5}, Ld/e/a/b/f/f/w0;->q0()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Ld/e/a/b/g/a/n4;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v5

    .line 443
    invoke-virtual {v2, v4, v5}, Ld/e/a/b/g/a/p4;->a(Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_2e

    .line 444
    :cond_4c
    iget-object v2, v1, Ld/e/a/b/g/a/s9;->i:Ld/e/a/b/g/a/t5;

    invoke-virtual {v2}, Ld/e/a/b/g/a/t5;->e()Ld/e/a/b/g/a/n4;

    move-result-object v2

    .line 445
    invoke-virtual {v2}, Ld/e/a/b/g/a/n4;->u()Ld/e/a/b/g/a/p4;

    move-result-object v2

    iget-object v5, v3, Ld/e/a/b/g/a/s9$a;->a:Ld/e/a/b/f/f/w0;

    .line 446
    invoke-virtual {v5}, Ld/e/a/b/f/f/w0;->q0()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Ld/e/a/b/g/a/n4;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v5

    .line 447
    invoke-virtual {v2, v4, v5}, Ld/e/a/b/g/a/p4;->a(Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_2e

    :cond_4d
    const/4 v2, 0x1

    .line 448
    invoke-virtual {v1, v6, v14, v15, v2}, Ld/e/a/b/g/a/s9;->a(Ld/e/a/b/f/f/w0$a;JZ)V

    goto :goto_2e

    .line 449
    :cond_4e
    iget-object v2, v1, Ld/e/a/b/g/a/s9;->i:Ld/e/a/b/g/a/t5;

    invoke-virtual {v2}, Ld/e/a/b/g/a/t5;->m()Ld/e/a/b/g/a/oa;

    move-result-object v2

    .line 450
    invoke-virtual {v6}, Ld/e/a/b/f/f/w0$a;->r()Ljava/lang/String;

    move-result-object v5

    sget-object v7, Ld/e/a/b/g/a/p;->s0:Ld/e/a/b/g/a/g4;

    invoke-virtual {v2, v5, v7}, Ld/e/a/b/g/a/oa;->e(Ljava/lang/String;Ld/e/a/b/g/a/g4;)Z

    move-result v2

    if-eqz v2, :cond_4f

    .line 451
    invoke-virtual/range {p0 .. p0}, Ld/e/a/b/g/a/s9;->i()Ld/e/a/b/g/a/d;

    move-result-object v2

    .line 452
    invoke-virtual {v6}, Ld/e/a/b/f/f/w0$a;->r()Ljava/lang/String;

    move-result-object v5

    .line 453
    invoke-virtual {v2, v5, v4}, Ld/e/a/b/g/a/d;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 454
    :cond_4f
    :goto_2e
    iget-object v2, v1, Ld/e/a/b/g/a/s9;->i:Ld/e/a/b/g/a/t5;

    invoke-virtual {v2}, Ld/e/a/b/g/a/t5;->m()Ld/e/a/b/g/a/oa;

    move-result-object v2

    .line 455
    invoke-virtual {v6}, Ld/e/a/b/f/f/w0$a;->r()Ljava/lang/String;

    move-result-object v4

    sget-object v5, Ld/e/a/b/g/a/p;->e0:Ld/e/a/b/g/a/g4;

    invoke-virtual {v2, v4, v5}, Ld/e/a/b/g/a/oa;->e(Ljava/lang/String;Ld/e/a/b/g/a/g4;)Z

    move-result v2

    if-eqz v2, :cond_52

    .line 456
    invoke-virtual/range {p0 .. p0}, Ld/e/a/b/g/a/s9;->k()Ld/e/a/b/g/a/w9;

    move-result-object v2

    .line 457
    invoke-virtual {v2}, Ld/e/a/b/g/a/l6;->e()Ld/e/a/b/g/a/n4;

    move-result-object v4

    invoke-virtual {v4}, Ld/e/a/b/g/a/n4;->x()Ld/e/a/b/g/a/p4;

    move-result-object v4

    const-string v5, "Checking account type status for ad personalization signals"

    invoke-virtual {v4, v5}, Ld/e/a/b/g/a/p4;->a(Ljava/lang/String;)V

    .line 458
    invoke-virtual {v2}, Ld/e/a/b/g/a/q9;->q()Ld/e/a/b/g/a/o5;

    move-result-object v4

    invoke-virtual {v6}, Ld/e/a/b/f/f/w0$a;->r()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ld/e/a/b/g/a/o5;->b(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_52

    .line 459
    invoke-virtual {v2}, Ld/e/a/b/g/a/q9;->p()Ld/e/a/b/g/a/d;

    move-result-object v4

    invoke-virtual {v6}, Ld/e/a/b/f/f/w0$a;->r()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ld/e/a/b/g/a/d;->b(Ljava/lang/String;)Ld/e/a/b/g/a/d5;

    move-result-object v4

    if-eqz v4, :cond_52

    .line 460
    invoke-virtual {v4}, Ld/e/a/b/g/a/d5;->d()Z

    move-result v4

    if-eqz v4, :cond_52

    .line 461
    invoke-virtual {v2}, Ld/e/a/b/g/a/l6;->h()Ld/e/a/b/g/a/h;

    move-result-object v4

    invoke-virtual {v4}, Ld/e/a/b/g/a/h;->u()Z

    move-result v4

    if-eqz v4, :cond_52

    .line 462
    invoke-virtual {v2}, Ld/e/a/b/g/a/l6;->e()Ld/e/a/b/g/a/n4;

    move-result-object v4

    invoke-virtual {v4}, Ld/e/a/b/g/a/n4;->w()Ld/e/a/b/g/a/p4;

    move-result-object v4

    const-string v5, "Turning off ad personalization due to account type"

    invoke-virtual {v4, v5}, Ld/e/a/b/g/a/p4;->a(Ljava/lang/String;)V

    .line 463
    invoke-static {}, Ld/e/a/b/f/f/a1;->t()Ld/e/a/b/f/f/a1$a;

    move-result-object v4

    const-string v5, "_npa"

    .line 464
    invoke-virtual {v4, v5}, Ld/e/a/b/f/f/a1$a;->a(Ljava/lang/String;)Ld/e/a/b/f/f/a1$a;

    .line 465
    invoke-virtual {v2}, Ld/e/a/b/g/a/l6;->h()Ld/e/a/b/g/a/h;

    move-result-object v2

    invoke-virtual {v2}, Ld/e/a/b/g/a/h;->t()J

    move-result-wide v7

    invoke-virtual {v4, v7, v8}, Ld/e/a/b/f/f/a1$a;->a(J)Ld/e/a/b/f/f/a1$a;

    const-wide/16 v7, 0x1

    .line 466
    invoke-virtual {v4, v7, v8}, Ld/e/a/b/f/f/a1$a;->b(J)Ld/e/a/b/f/f/a1$a;

    .line 467
    invoke-virtual {v4}, Ld/e/a/b/f/f/z3$b;->h()Ld/e/a/b/f/f/j5;

    move-result-object v2

    check-cast v2, Ld/e/a/b/f/f/z3;

    check-cast v2, Ld/e/a/b/f/f/a1;

    const/4 v4, 0x0

    .line 468
    :goto_2f
    invoke-virtual {v6}, Ld/e/a/b/f/f/w0$a;->m()I

    move-result v5

    if-ge v4, v5, :cond_51

    const-string v5, "_npa"

    .line 469
    invoke-virtual {v6, v4}, Ld/e/a/b/f/f/w0$a;->c(I)Ld/e/a/b/f/f/a1;

    move-result-object v7

    invoke-virtual {v7}, Ld/e/a/b/f/f/a1;->m()Ljava/lang/String;

    move-result-object v7

    .line 470
    invoke-virtual {v5, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_50

    .line 471
    invoke-virtual {v6, v4, v2}, Ld/e/a/b/f/f/w0$a;->a(ILd/e/a/b/f/f/a1;)Ld/e/a/b/f/f/w0$a;

    const/4 v4, 0x1

    goto :goto_30

    :cond_50
    add-int/lit8 v4, v4, 0x1

    goto :goto_2f

    :cond_51
    const/4 v4, 0x0

    :goto_30
    if-nez v4, :cond_52

    .line 472
    invoke-virtual {v6, v2}, Ld/e/a/b/f/f/w0$a;->a(Ld/e/a/b/f/f/a1;)Ld/e/a/b/f/f/w0$a;

    .line 473
    :cond_52
    iget-object v2, v1, Ld/e/a/b/g/a/s9;->i:Ld/e/a/b/g/a/t5;

    invoke-virtual {v2}, Ld/e/a/b/g/a/t5;->m()Ld/e/a/b/g/a/oa;

    move-result-object v2

    .line 474
    invoke-virtual {v6}, Ld/e/a/b/f/f/w0$a;->r()Ljava/lang/String;

    move-result-object v4

    sget-object v5, Ld/e/a/b/g/a/p;->H0:Ld/e/a/b/g/a/g4;

    invoke-virtual {v2, v4, v5}, Ld/e/a/b/g/a/oa;->e(Ljava/lang/String;Ld/e/a/b/g/a/g4;)Z

    move-result v2

    if-eqz v2, :cond_53

    .line 475
    invoke-static {v6}, Ld/e/a/b/g/a/s9;->a(Ld/e/a/b/f/f/w0$a;)V

    .line 476
    :cond_53
    invoke-virtual {v6}, Ld/e/a/b/f/f/w0$a;->u()Ld/e/a/b/f/f/w0$a;

    .line 477
    invoke-virtual/range {p0 .. p0}, Ld/e/a/b/g/a/s9;->j()Ld/e/a/b/g/a/ea;

    move-result-object v7

    .line 478
    invoke-virtual {v6}, Ld/e/a/b/f/f/w0$a;->r()Ljava/lang/String;

    move-result-object v8

    .line 479
    invoke-virtual {v6}, Ld/e/a/b/f/f/w0$a;->i()Ljava/util/List;

    move-result-object v9

    .line 480
    invoke-virtual {v6}, Ld/e/a/b/f/f/w0$a;->l()Ljava/util/List;

    move-result-object v10

    .line 481
    invoke-virtual {v6}, Ld/e/a/b/f/f/w0$a;->n()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    .line 482
    invoke-virtual {v6}, Ld/e/a/b/f/f/w0$a;->o()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    .line 483
    invoke-virtual/range {v7 .. v12}, Ld/e/a/b/g/a/ea;->a(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/Long;Ljava/lang/Long;)Ljava/util/List;

    move-result-object v2

    .line 484
    invoke-virtual {v6, v2}, Ld/e/a/b/f/f/w0$a;->b(Ljava/lang/Iterable;)Ld/e/a/b/f/f/w0$a;

    .line 485
    iget-object v2, v1, Ld/e/a/b/g/a/s9;->i:Ld/e/a/b/g/a/t5;

    invoke-virtual {v2}, Ld/e/a/b/g/a/t5;->m()Ld/e/a/b/g/a/oa;

    move-result-object v2

    .line 486
    iget-object v4, v3, Ld/e/a/b/g/a/s9$a;->a:Ld/e/a/b/f/f/w0;

    invoke-virtual {v4}, Ld/e/a/b/f/f/w0;->q0()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ld/e/a/b/g/a/oa;->f(Ljava/lang/String;)Z

    move-result v2
    :try_end_25
    .catchall {:try_start_25 .. :try_end_25} :catchall_7

    if-eqz v2, :cond_6e

    .line 487
    :try_start_26
    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 488
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 489
    iget-object v5, v1, Ld/e/a/b/g/a/s9;->i:Ld/e/a/b/g/a/t5;

    invoke-virtual {v5}, Ld/e/a/b/g/a/t5;->q()Ld/e/a/b/g/a/ba;

    move-result-object v5

    .line 490
    invoke-virtual {v5}, Ld/e/a/b/g/a/ba;->t()Ljava/security/SecureRandom;

    move-result-object v5

    const/4 v7, 0x0

    .line 491
    :goto_31
    invoke-virtual {v6}, Ld/e/a/b/f/f/w0$a;->j()I

    move-result v8

    if-ge v7, v8, :cond_6c

    .line 492
    invoke-virtual {v6, v7}, Ld/e/a/b/f/f/w0$a;->a(I)Ld/e/a/b/f/f/s0;

    move-result-object v8

    .line 493
    invoke-virtual {v8}, Ld/e/a/b/f/f/z3;->j()Ld/e/a/b/f/f/z3$b;

    move-result-object v8

    .line 494
    check-cast v8, Ld/e/a/b/f/f/s0$a;

    .line 495
    invoke-virtual {v8}, Ld/e/a/b/f/f/s0$a;->k()Ljava/lang/String;

    move-result-object v9

    const-string v10, "_ep"

    invoke-virtual {v9, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9
    :try_end_26
    .catchall {:try_start_26 .. :try_end_26} :catchall_4

    const-string v10, "_sr"

    if-eqz v9, :cond_58

    .line 496
    :try_start_27
    invoke-virtual/range {p0 .. p0}, Ld/e/a/b/g/a/s9;->k()Ld/e/a/b/g/a/w9;

    move-result-object v9

    invoke-virtual {v8}, Ld/e/a/b/f/f/z3$b;->h()Ld/e/a/b/f/f/j5;

    move-result-object v11

    check-cast v11, Ld/e/a/b/f/f/z3;

    check-cast v11, Ld/e/a/b/f/f/s0;

    const-string v12, "_en"

    invoke-virtual {v9, v11, v12}, Ld/e/a/b/g/a/w9;->a(Ld/e/a/b/f/f/s0;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    .line 497
    invoke-interface {v2, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ld/e/a/b/g/a/j;

    if-nez v11, :cond_54

    .line 498
    invoke-virtual/range {p0 .. p0}, Ld/e/a/b/g/a/s9;->i()Ld/e/a/b/g/a/d;

    move-result-object v11

    iget-object v12, v3, Ld/e/a/b/g/a/s9$a;->a:Ld/e/a/b/f/f/w0;

    invoke-virtual {v12}, Ld/e/a/b/f/f/w0;->q0()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v11, v12, v9}, Ld/e/a/b/g/a/d;->a(Ljava/lang/String;Ljava/lang/String;)Ld/e/a/b/g/a/j;

    move-result-object v11

    .line 499
    invoke-interface {v2, v9, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 500
    :cond_54
    iget-object v9, v11, Ld/e/a/b/g/a/j;->i:Ljava/lang/Long;

    if-nez v9, :cond_57

    .line 501
    iget-object v9, v11, Ld/e/a/b/g/a/j;->j:Ljava/lang/Long;

    invoke-virtual {v9}, Ljava/lang/Long;->longValue()J

    move-result-wide v12

    const-wide/16 v14, 0x1

    cmp-long v9, v12, v14

    if-lez v9, :cond_55

    .line 502
    invoke-virtual/range {p0 .. p0}, Ld/e/a/b/g/a/s9;->k()Ld/e/a/b/g/a/w9;

    move-result-object v9

    iget-object v12, v11, Ld/e/a/b/g/a/j;->j:Ljava/lang/Long;

    .line 503
    invoke-virtual {v9, v8, v10, v12}, Ld/e/a/b/g/a/w9;->a(Ld/e/a/b/f/f/s0$a;Ljava/lang/String;Ljava/lang/Object;)V

    .line 504
    :cond_55
    iget-object v9, v11, Ld/e/a/b/g/a/j;->k:Ljava/lang/Boolean;

    if-eqz v9, :cond_56

    .line 505
    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    if-eqz v9, :cond_56

    .line 506
    invoke-virtual/range {p0 .. p0}, Ld/e/a/b/g/a/s9;->k()Ld/e/a/b/g/a/w9;

    move-result-object v9

    const-string v10, "_efs"

    const-wide/16 v11, 0x1

    .line 507
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v13

    invoke-virtual {v9, v8, v10, v13}, Ld/e/a/b/g/a/w9;->a(Ld/e/a/b/f/f/s0$a;Ljava/lang/String;Ljava/lang/Object;)V

    .line 508
    :cond_56
    invoke-virtual {v8}, Ld/e/a/b/f/f/z3$b;->h()Ld/e/a/b/f/f/j5;

    move-result-object v9

    check-cast v9, Ld/e/a/b/f/f/z3;

    check-cast v9, Ld/e/a/b/f/f/s0;

    invoke-interface {v4, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 509
    :cond_57
    invoke-virtual {v6, v7, v8}, Ld/e/a/b/f/f/w0$a;->a(ILd/e/a/b/f/f/s0$a;)Ld/e/a/b/f/f/w0$a;
    :try_end_27
    .catchall {:try_start_27 .. :try_end_27} :catchall_7

    goto/16 :goto_38

    .line 510
    :cond_58
    :try_start_28
    invoke-virtual/range {p0 .. p0}, Ld/e/a/b/g/a/s9;->g()Ld/e/a/b/g/a/o5;

    move-result-object v9

    iget-object v11, v3, Ld/e/a/b/g/a/s9$a;->a:Ld/e/a/b/f/f/w0;

    .line 511
    invoke-virtual {v11}, Ld/e/a/b/f/f/w0;->q0()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v9, v11}, Ld/e/a/b/g/a/o5;->c(Ljava/lang/String;)J

    move-result-wide v11

    .line 512
    iget-object v9, v1, Ld/e/a/b/g/a/s9;->i:Ld/e/a/b/g/a/t5;

    invoke-virtual {v9}, Ld/e/a/b/g/a/t5;->q()Ld/e/a/b/g/a/ba;

    .line 513
    invoke-virtual {v8}, Ld/e/a/b/f/f/s0$a;->l()J

    move-result-wide v13

    invoke-static {v13, v14, v11, v12}, Ld/e/a/b/g/a/ba;->a(JJ)J

    move-result-wide v13

    .line 514
    invoke-virtual {v8}, Ld/e/a/b/f/f/z3$b;->h()Ld/e/a/b/f/f/j5;

    move-result-object v9

    check-cast v9, Ld/e/a/b/f/f/z3;

    check-cast v9, Ld/e/a/b/f/f/s0;

    const-string v15, "_dbg"

    move-wide/from16 v21, v11

    const-wide/16 v16, 0x1

    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    .line 515
    invoke-static {v15}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v12
    :try_end_28
    .catchall {:try_start_28 .. :try_end_28} :catchall_4

    if-nez v12, :cond_5d

    if-nez v11, :cond_59

    goto :goto_33

    .line 516
    :cond_59
    :try_start_29
    invoke-virtual {v9}, Ld/e/a/b/f/f/s0;->k()Ljava/util/List;

    move-result-object v9

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_32
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_5d

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ld/e/a/b/f/f/u0;

    move-object/from16 v16, v9

    .line 517
    invoke-virtual {v12}, Ld/e/a/b/f/f/u0;->l()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v15, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_5c

    .line 518
    invoke-virtual {v12}, Ld/e/a/b/f/f/u0;->p()J

    move-result-wide v15

    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    invoke-virtual {v11, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_5b

    instance-of v9, v11, Ljava/lang/String;

    if-eqz v9, :cond_5a

    .line 519
    invoke-virtual {v12}, Ld/e/a/b/f/f/u0;->n()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v11, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_5b

    :cond_5a
    instance-of v9, v11, Ljava/lang/Double;

    if-eqz v9, :cond_5d

    .line 520
    invoke-virtual {v12}, Ld/e/a/b/f/f/u0;->r()D

    move-result-wide v15

    invoke-static/range {v15 .. v16}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v9

    invoke-virtual {v11, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_5d

    :cond_5b
    const/4 v9, 0x1

    goto :goto_34

    :cond_5c
    move-object/from16 v9, v16

    goto :goto_32

    :cond_5d
    :goto_33
    const/4 v9, 0x0

    :goto_34
    if-nez v9, :cond_5e

    .line 521
    invoke-virtual/range {p0 .. p0}, Ld/e/a/b/g/a/s9;->g()Ld/e/a/b/g/a/o5;

    move-result-object v9

    iget-object v11, v3, Ld/e/a/b/g/a/s9$a;->a:Ld/e/a/b/f/f/w0;

    .line 522
    invoke-virtual {v11}, Ld/e/a/b/f/f/w0;->q0()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v8}, Ld/e/a/b/f/f/s0$a;->k()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v9, v11, v12}, Ld/e/a/b/g/a/o5;->d(Ljava/lang/String;Ljava/lang/String;)I

    move-result v9

    goto :goto_35

    :cond_5e
    const/4 v9, 0x1

    :goto_35
    if-gtz v9, :cond_5f

    .line 523
    iget-object v10, v1, Ld/e/a/b/g/a/s9;->i:Ld/e/a/b/g/a/t5;

    invoke-virtual {v10}, Ld/e/a/b/g/a/t5;->e()Ld/e/a/b/g/a/n4;

    move-result-object v10

    .line 524
    invoke-virtual {v10}, Ld/e/a/b/g/a/n4;->u()Ld/e/a/b/g/a/p4;

    move-result-object v10

    const-string v11, "Sample rate must be positive. event, rate"

    .line 525
    invoke-virtual {v8}, Ld/e/a/b/f/f/s0$a;->k()Ljava/lang/String;

    move-result-object v12

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-virtual {v10, v11, v12, v9}, Ld/e/a/b/g/a/p4;->a(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 526
    invoke-virtual {v8}, Ld/e/a/b/f/f/z3$b;->h()Ld/e/a/b/f/f/j5;

    move-result-object v9

    check-cast v9, Ld/e/a/b/f/f/z3;

    check-cast v9, Ld/e/a/b/f/f/s0;

    invoke-interface {v4, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 527
    invoke-virtual {v6, v7, v8}, Ld/e/a/b/f/f/w0$a;->a(ILd/e/a/b/f/f/s0$a;)Ld/e/a/b/f/f/w0$a;
    :try_end_29
    .catchall {:try_start_29 .. :try_end_29} :catchall_7

    goto/16 :goto_38

    .line 528
    :cond_5f
    :try_start_2a
    invoke-virtual {v8}, Ld/e/a/b/f/f/s0$a;->k()Ljava/lang/String;

    move-result-object v11

    invoke-interface {v2, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ld/e/a/b/g/a/j;
    :try_end_2a
    .catchall {:try_start_2a .. :try_end_2a} :catchall_4

    if-nez v11, :cond_61

    .line 529
    :try_start_2b
    invoke-virtual/range {p0 .. p0}, Ld/e/a/b/g/a/s9;->i()Ld/e/a/b/g/a/d;

    move-result-object v11

    iget-object v12, v3, Ld/e/a/b/g/a/s9$a;->a:Ld/e/a/b/f/f/w0;

    invoke-virtual {v12}, Ld/e/a/b/f/f/w0;->q0()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v8}, Ld/e/a/b/f/f/s0$a;->k()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v11, v12, v15}, Ld/e/a/b/g/a/d;->a(Ljava/lang/String;Ljava/lang/String;)Ld/e/a/b/g/a/j;

    move-result-object v11

    if-nez v11, :cond_61

    .line 530
    iget-object v11, v1, Ld/e/a/b/g/a/s9;->i:Ld/e/a/b/g/a/t5;

    invoke-virtual {v11}, Ld/e/a/b/g/a/t5;->e()Ld/e/a/b/g/a/n4;

    move-result-object v11

    .line 531
    invoke-virtual {v11}, Ld/e/a/b/g/a/n4;->u()Ld/e/a/b/g/a/p4;

    move-result-object v11

    const-string v12, "Event being bundled has no eventAggregate. appId, eventName"

    iget-object v15, v3, Ld/e/a/b/g/a/s9$a;->a:Ld/e/a/b/f/f/w0;

    .line 532
    invoke-virtual {v15}, Ld/e/a/b/f/f/w0;->q0()Ljava/lang/String;

    move-result-object v15

    move-wide/from16 v16, v13

    .line 533
    invoke-virtual {v8}, Ld/e/a/b/f/f/s0$a;->k()Ljava/lang/String;

    move-result-object v13

    .line 534
    invoke-virtual {v11, v12, v15, v13}, Ld/e/a/b/g/a/p4;->a(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 535
    iget-object v11, v1, Ld/e/a/b/g/a/s9;->i:Ld/e/a/b/g/a/t5;

    invoke-virtual {v11}, Ld/e/a/b/g/a/t5;->m()Ld/e/a/b/g/a/oa;

    move-result-object v11

    .line 536
    iget-object v12, v3, Ld/e/a/b/g/a/s9$a;->a:Ld/e/a/b/f/f/w0;

    invoke-virtual {v12}, Ld/e/a/b/f/f/w0;->q0()Ljava/lang/String;

    move-result-object v12

    sget-object v13, Ld/e/a/b/g/a/p;->o0:Ld/e/a/b/g/a/g4;

    invoke-virtual {v11, v12, v13}, Ld/e/a/b/g/a/oa;->e(Ljava/lang/String;Ld/e/a/b/g/a/g4;)Z

    move-result v11

    if-eqz v11, :cond_60

    .line 537
    new-instance v11, Ld/e/a/b/g/a/j;

    iget-object v12, v3, Ld/e/a/b/g/a/s9$a;->a:Ld/e/a/b/f/f/w0;

    .line 538
    invoke-virtual {v12}, Ld/e/a/b/f/f/w0;->q0()Ljava/lang/String;

    move-result-object v26

    .line 539
    invoke-virtual {v8}, Ld/e/a/b/f/f/s0$a;->k()Ljava/lang/String;

    move-result-object v27

    const-wide/16 v28, 0x1

    const-wide/16 v30, 0x1

    const-wide/16 v32, 0x1

    .line 540
    invoke-virtual {v8}, Ld/e/a/b/f/f/s0$a;->l()J

    move-result-wide v34

    const-wide/16 v36, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    move-object/from16 v25, v11

    invoke-direct/range {v25 .. v41}, Ld/e/a/b/g/a/j;-><init>(Ljava/lang/String;Ljava/lang/String;JJJJJLjava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Boolean;)V

    goto :goto_36

    .line 541
    :cond_60
    new-instance v11, Ld/e/a/b/g/a/j;

    iget-object v12, v3, Ld/e/a/b/g/a/s9$a;->a:Ld/e/a/b/f/f/w0;

    .line 542
    invoke-virtual {v12}, Ld/e/a/b/f/f/w0;->q0()Ljava/lang/String;

    move-result-object v43

    .line 543
    invoke-virtual {v8}, Ld/e/a/b/f/f/s0$a;->k()Ljava/lang/String;

    move-result-object v44

    const-wide/16 v45, 0x1

    const-wide/16 v47, 0x1

    .line 544
    invoke-virtual {v8}, Ld/e/a/b/f/f/s0$a;->l()J

    move-result-wide v49

    move-object/from16 v42, v11

    invoke-direct/range {v42 .. v50}, Ld/e/a/b/g/a/j;-><init>(Ljava/lang/String;Ljava/lang/String;JJJ)V
    :try_end_2b
    .catchall {:try_start_2b .. :try_end_2b} :catchall_7

    goto :goto_36

    :cond_61
    move-wide/from16 v16, v13

    .line 545
    :goto_36
    :try_start_2c
    invoke-virtual/range {p0 .. p0}, Ld/e/a/b/g/a/s9;->k()Ld/e/a/b/g/a/w9;

    move-result-object v12

    invoke-virtual {v8}, Ld/e/a/b/f/f/z3$b;->h()Ld/e/a/b/f/f/j5;

    move-result-object v13

    check-cast v13, Ld/e/a/b/f/f/z3;

    check-cast v13, Ld/e/a/b/f/f/s0;

    const-string v14, "_eid"

    invoke-virtual {v12, v13, v14}, Ld/e/a/b/g/a/w9;->a(Ld/e/a/b/f/f/s0;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Long;

    if-eqz v12, :cond_62

    const/4 v13, 0x1

    goto :goto_37

    :cond_62
    const/4 v13, 0x0

    .line 546
    :goto_37
    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v13
    :try_end_2c
    .catchall {:try_start_2c .. :try_end_2c} :catchall_4

    const/4 v14, 0x1

    if-ne v9, v14, :cond_65

    .line 547
    :try_start_2d
    invoke-virtual {v8}, Ld/e/a/b/f/f/z3$b;->h()Ld/e/a/b/f/f/j5;

    move-result-object v9

    check-cast v9, Ld/e/a/b/f/f/z3;

    check-cast v9, Ld/e/a/b/f/f/s0;

    invoke-interface {v4, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 548
    invoke-virtual {v13}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    if-eqz v9, :cond_64

    iget-object v9, v11, Ld/e/a/b/g/a/j;->i:Ljava/lang/Long;

    if-nez v9, :cond_63

    iget-object v9, v11, Ld/e/a/b/g/a/j;->j:Ljava/lang/Long;

    if-nez v9, :cond_63

    iget-object v9, v11, Ld/e/a/b/g/a/j;->k:Ljava/lang/Boolean;

    if-eqz v9, :cond_64

    :cond_63
    const/4 v9, 0x0

    .line 549
    invoke-virtual {v11, v9, v9, v9}, Ld/e/a/b/g/a/j;->a(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Boolean;)Ld/e/a/b/g/a/j;

    move-result-object v10

    .line 550
    invoke-virtual {v8}, Ld/e/a/b/f/f/s0$a;->k()Ljava/lang/String;

    move-result-object v9

    invoke-interface {v2, v9, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 551
    :cond_64
    invoke-virtual {v6, v7, v8}, Ld/e/a/b/f/f/w0$a;->a(ILd/e/a/b/f/f/s0$a;)Ld/e/a/b/f/f/w0$a;
    :try_end_2d
    .catchall {:try_start_2d .. :try_end_2d} :catchall_7

    :goto_38
    move-object/from16 v16, v5

    move-object v1, v6

    move-object v5, v2

    goto/16 :goto_3c

    .line 552
    :cond_65
    :try_start_2e
    invoke-virtual {v5, v9}, Ljava/security/SecureRandom;->nextInt(I)I

    move-result v14
    :try_end_2e
    .catchall {:try_start_2e .. :try_end_2e} :catchall_4

    if-nez v14, :cond_67

    .line 553
    :try_start_2f
    invoke-virtual/range {p0 .. p0}, Ld/e/a/b/g/a/s9;->k()Ld/e/a/b/g/a/w9;

    move-result-object v12

    int-to-long v14, v9

    .line 554
    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    invoke-virtual {v12, v8, v10, v9}, Ld/e/a/b/g/a/w9;->a(Ld/e/a/b/f/f/s0$a;Ljava/lang/String;Ljava/lang/Object;)V

    .line 555
    invoke-virtual {v8}, Ld/e/a/b/f/f/z3$b;->h()Ld/e/a/b/f/f/j5;

    move-result-object v9

    check-cast v9, Ld/e/a/b/f/f/z3;

    check-cast v9, Ld/e/a/b/f/f/s0;

    invoke-interface {v4, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 556
    invoke-virtual {v13}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    if-eqz v9, :cond_66

    .line 557
    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    const/4 v10, 0x0

    invoke-virtual {v11, v10, v9, v10}, Ld/e/a/b/g/a/j;->a(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Boolean;)Ld/e/a/b/g/a/j;

    move-result-object v11

    .line 558
    :cond_66
    invoke-virtual {v8}, Ld/e/a/b/f/f/s0$a;->k()Ljava/lang/String;

    move-result-object v9

    .line 559
    invoke-virtual {v8}, Ld/e/a/b/f/f/s0$a;->l()J

    move-result-wide v12

    move-wide/from16 v14, v16

    invoke-virtual {v11, v12, v13, v14, v15}, Ld/e/a/b/g/a/j;->a(JJ)Ld/e/a/b/g/a/j;

    move-result-object v10

    .line 560
    invoke-interface {v2, v9, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2f
    .catchall {:try_start_2f .. :try_end_2f} :catchall_7

    move-object/from16 v16, v5

    move-object v1, v6

    move-object v5, v2

    goto/16 :goto_3b

    :cond_67
    move-wide/from16 v14, v16

    move-object/from16 v16, v5

    .line 561
    :try_start_30
    iget-object v5, v11, Ld/e/a/b/g/a/j;->h:Ljava/lang/Long;
    :try_end_30
    .catchall {:try_start_30 .. :try_end_30} :catchall_4

    if-eqz v5, :cond_68

    .line 562
    :try_start_31
    iget-object v5, v11, Ld/e/a/b/g/a/j;->h:Ljava/lang/Long;

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v21
    :try_end_31
    .catchall {:try_start_31 .. :try_end_31} :catchall_7

    move-object/from16 v17, v2

    move-object/from16 v30, v6

    goto :goto_39

    .line 563
    :cond_68
    :try_start_32
    iget-object v5, v1, Ld/e/a/b/g/a/s9;->i:Ld/e/a/b/g/a/t5;

    invoke-virtual {v5}, Ld/e/a/b/g/a/t5;->q()Ld/e/a/b/g/a/ba;

    move-object/from16 v30, v6

    .line 564
    invoke-virtual {v8}, Ld/e/a/b/f/f/s0$a;->m()J

    move-result-wide v5

    move-object/from16 v17, v2

    move-wide/from16 v1, v21

    invoke-static {v5, v6, v1, v2}, Ld/e/a/b/g/a/ba;->a(JJ)J

    move-result-wide v21

    :goto_39
    cmp-long v1, v21, v14

    if-eqz v1, :cond_6a

    .line 565
    invoke-virtual/range {p0 .. p0}, Ld/e/a/b/g/a/s9;->k()Ld/e/a/b/g/a/w9;

    move-result-object v1

    const-string v2, "_efs"

    const-wide/16 v5, 0x1

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    invoke-virtual {v1, v8, v2, v12}, Ld/e/a/b/g/a/w9;->a(Ld/e/a/b/f/f/s0$a;Ljava/lang/String;Ljava/lang/Object;)V

    .line 566
    invoke-virtual/range {p0 .. p0}, Ld/e/a/b/g/a/s9;->k()Ld/e/a/b/g/a/w9;

    move-result-object v1

    int-to-long v5, v9

    .line 567
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v1, v8, v10, v2}, Ld/e/a/b/g/a/w9;->a(Ld/e/a/b/f/f/s0$a;Ljava/lang/String;Ljava/lang/Object;)V

    .line 568
    invoke-virtual {v8}, Ld/e/a/b/f/f/z3$b;->h()Ld/e/a/b/f/f/j5;

    move-result-object v1

    check-cast v1, Ld/e/a/b/f/f/z3;

    check-cast v1, Ld/e/a/b/f/f/s0;

    invoke-interface {v4, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 569
    invoke-virtual {v13}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_69

    .line 570
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/4 v2, 0x1

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    const/4 v2, 0x0

    invoke-virtual {v11, v2, v1, v5}, Ld/e/a/b/g/a/j;->a(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Boolean;)Ld/e/a/b/g/a/j;

    move-result-object v11

    .line 571
    :cond_69
    invoke-virtual {v8}, Ld/e/a/b/f/f/s0$a;->k()Ljava/lang/String;

    move-result-object v1

    .line 572
    invoke-virtual {v8}, Ld/e/a/b/f/f/s0$a;->l()J

    move-result-wide v5

    invoke-virtual {v11, v5, v6, v14, v15}, Ld/e/a/b/g/a/j;->a(JJ)Ld/e/a/b/g/a/j;

    move-result-object v2

    move-object/from16 v5, v17

    .line 573
    invoke-interface {v5, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3a

    :cond_6a
    move-object/from16 v5, v17

    .line 574
    invoke-virtual {v13}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_6b

    .line 575
    invoke-virtual {v8}, Ld/e/a/b/f/f/s0$a;->k()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v11, v12, v2, v2}, Ld/e/a/b/g/a/j;->a(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Boolean;)Ld/e/a/b/g/a/j;

    move-result-object v6

    .line 576
    invoke-interface {v5, v1, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6b
    :goto_3a
    move-object/from16 v1, v30

    .line 577
    :goto_3b
    invoke-virtual {v1, v7, v8}, Ld/e/a/b/f/f/w0$a;->a(ILd/e/a/b/f/f/s0$a;)Ld/e/a/b/f/f/w0$a;

    :goto_3c
    add-int/lit8 v7, v7, 0x1

    move-object v6, v1

    move-object v2, v5

    move-object/from16 v5, v16

    move-object/from16 v1, p0

    goto/16 :goto_31

    :cond_6c
    move-object v5, v2

    move-object v1, v6

    .line 578
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v2

    invoke-virtual {v1}, Ld/e/a/b/f/f/w0$a;->j()I

    move-result v6

    if-ge v2, v6, :cond_6d

    .line 579
    invoke-virtual {v1}, Ld/e/a/b/f/f/w0$a;->k()Ld/e/a/b/f/f/w0$a;

    invoke-virtual {v1, v4}, Ld/e/a/b/f/f/w0$a;->a(Ljava/lang/Iterable;)Ld/e/a/b/f/f/w0$a;

    .line 580
    :cond_6d
    invoke-interface {v5}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3d
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_6f

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map$Entry;

    .line 581
    invoke-virtual/range {p0 .. p0}, Ld/e/a/b/g/a/s9;->i()Ld/e/a/b/g/a/d;

    move-result-object v5

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ld/e/a/b/g/a/j;

    invoke-virtual {v5, v4}, Ld/e/a/b/g/a/d;->a(Ld/e/a/b/g/a/j;)V
    :try_end_32
    .catchall {:try_start_32 .. :try_end_32} :catchall_4

    goto :goto_3d

    :catchall_4
    move-exception v0

    move-object/from16 v2, p0

    goto/16 :goto_48

    :cond_6e
    move-object v1, v6

    :cond_6f
    move-object/from16 v2, p0

    .line 582
    :try_start_33
    iget-object v4, v2, Ld/e/a/b/g/a/s9;->i:Ld/e/a/b/g/a/t5;

    invoke-virtual {v4}, Ld/e/a/b/g/a/t5;->m()Ld/e/a/b/g/a/oa;

    move-result-object v4

    .line 583
    invoke-virtual {v1}, Ld/e/a/b/f/f/w0$a;->r()Ljava/lang/String;

    move-result-object v5

    sget-object v6, Ld/e/a/b/g/a/p;->H0:Ld/e/a/b/g/a/g4;

    invoke-virtual {v4, v5, v6}, Ld/e/a/b/g/a/oa;->e(Ljava/lang/String;Ld/e/a/b/g/a/g4;)Z

    move-result v4

    if-nez v4, :cond_70

    .line 584
    invoke-static {v1}, Ld/e/a/b/g/a/s9;->a(Ld/e/a/b/f/f/w0$a;)V

    .line 585
    :cond_70
    iget-object v4, v3, Ld/e/a/b/g/a/s9$a;->a:Ld/e/a/b/f/f/w0;

    invoke-virtual {v4}, Ld/e/a/b/f/f/w0;->q0()Ljava/lang/String;

    move-result-object v4

    .line 586
    invoke-virtual/range {p0 .. p0}, Ld/e/a/b/g/a/s9;->i()Ld/e/a/b/g/a/d;

    move-result-object v5

    invoke-virtual {v5, v4}, Ld/e/a/b/g/a/d;->b(Ljava/lang/String;)Ld/e/a/b/g/a/d5;

    move-result-object v5

    if-nez v5, :cond_71

    .line 587
    iget-object v5, v2, Ld/e/a/b/g/a/s9;->i:Ld/e/a/b/g/a/t5;

    invoke-virtual {v5}, Ld/e/a/b/g/a/t5;->e()Ld/e/a/b/g/a/n4;

    move-result-object v5

    .line 588
    invoke-virtual {v5}, Ld/e/a/b/g/a/n4;->s()Ld/e/a/b/g/a/p4;

    move-result-object v5

    const-string v6, "Bundling raw events w/o app info. appId"

    iget-object v7, v3, Ld/e/a/b/g/a/s9$a;->a:Ld/e/a/b/f/f/w0;

    .line 589
    invoke-virtual {v7}, Ld/e/a/b/f/f/w0;->q0()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Ld/e/a/b/g/a/n4;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v7

    .line 590
    invoke-virtual {v5, v6, v7}, Ld/e/a/b/g/a/p4;->a(Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_42

    .line 591
    :cond_71
    invoke-virtual {v1}, Ld/e/a/b/f/f/w0$a;->j()I

    move-result v6

    if-lez v6, :cond_76

    .line 592
    invoke-virtual {v5}, Ld/e/a/b/g/a/d5;->p()J

    move-result-wide v6

    const-wide/16 v8, 0x0

    cmp-long v10, v6, v8

    if-eqz v10, :cond_72

    .line 593
    invoke-virtual {v1, v6, v7}, Ld/e/a/b/f/f/w0$a;->e(J)Ld/e/a/b/f/f/w0$a;

    goto :goto_3e

    .line 594
    :cond_72
    invoke-virtual {v1}, Ld/e/a/b/f/f/w0$a;->q()Ld/e/a/b/f/f/w0$a;

    .line 595
    :goto_3e
    invoke-virtual {v5}, Ld/e/a/b/g/a/d5;->o()J

    move-result-wide v8

    const-wide/16 v10, 0x0

    cmp-long v12, v8, v10

    if-nez v12, :cond_73

    goto :goto_3f

    :cond_73
    move-wide v6, v8

    :goto_3f
    cmp-long v8, v6, v10

    if-eqz v8, :cond_74

    .line 596
    invoke-virtual {v1, v6, v7}, Ld/e/a/b/f/f/w0$a;->d(J)Ld/e/a/b/f/f/w0$a;

    goto :goto_40

    .line 597
    :cond_74
    invoke-virtual {v1}, Ld/e/a/b/f/f/w0$a;->p()Ld/e/a/b/f/f/w0$a;

    .line 598
    :goto_40
    invoke-virtual {v5}, Ld/e/a/b/g/a/d5;->A()V

    .line 599
    invoke-virtual {v5}, Ld/e/a/b/g/a/d5;->x()J

    move-result-wide v6

    long-to-int v7, v6

    invoke-virtual {v1, v7}, Ld/e/a/b/f/f/w0$a;->f(I)Ld/e/a/b/f/f/w0$a;

    .line 600
    invoke-virtual {v1}, Ld/e/a/b/f/f/w0$a;->n()J

    move-result-wide v6

    invoke-virtual {v5, v6, v7}, Ld/e/a/b/g/a/d5;->a(J)V

    .line 601
    invoke-virtual {v1}, Ld/e/a/b/f/f/w0$a;->o()J

    move-result-wide v6

    invoke-virtual {v5, v6, v7}, Ld/e/a/b/g/a/d5;->b(J)V

    .line 602
    invoke-virtual {v5}, Ld/e/a/b/g/a/d5;->b()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_75

    .line 603
    invoke-virtual {v1, v6}, Ld/e/a/b/f/f/w0$a;->j(Ljava/lang/String;)Ld/e/a/b/f/f/w0$a;

    goto :goto_41

    .line 604
    :cond_75
    invoke-virtual {v1}, Ld/e/a/b/f/f/w0$a;->s()Ld/e/a/b/f/f/w0$a;

    .line 605
    :goto_41
    invoke-virtual/range {p0 .. p0}, Ld/e/a/b/g/a/s9;->i()Ld/e/a/b/g/a/d;

    move-result-object v6

    invoke-virtual {v6, v5}, Ld/e/a/b/g/a/d;->a(Ld/e/a/b/g/a/d5;)V

    .line 606
    :cond_76
    :goto_42
    invoke-virtual {v1}, Ld/e/a/b/f/f/w0$a;->j()I

    move-result v5

    if-lez v5, :cond_7a

    .line 607
    iget-object v5, v2, Ld/e/a/b/g/a/s9;->i:Ld/e/a/b/g/a/t5;

    invoke-virtual {v5}, Ld/e/a/b/g/a/t5;->b()Ld/e/a/b/g/a/na;

    .line 608
    invoke-virtual/range {p0 .. p0}, Ld/e/a/b/g/a/s9;->g()Ld/e/a/b/g/a/o5;

    move-result-object v5

    iget-object v6, v3, Ld/e/a/b/g/a/s9$a;->a:Ld/e/a/b/f/f/w0;

    invoke-virtual {v6}, Ld/e/a/b/f/f/w0;->q0()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ld/e/a/b/g/a/o5;->a(Ljava/lang/String;)Ld/e/a/b/f/f/m0;

    move-result-object v5

    if-eqz v5, :cond_78

    .line 609
    invoke-virtual {v5}, Ld/e/a/b/f/f/m0;->k()Z

    move-result v6

    if-nez v6, :cond_77

    goto :goto_43

    .line 610
    :cond_77
    invoke-virtual {v5}, Ld/e/a/b/f/f/m0;->l()J

    move-result-wide v5

    invoke-virtual {v1, v5, v6}, Ld/e/a/b/f/f/w0$a;->i(J)Ld/e/a/b/f/f/w0$a;

    goto :goto_44

    .line 611
    :cond_78
    :goto_43
    iget-object v5, v3, Ld/e/a/b/g/a/s9$a;->a:Ld/e/a/b/f/f/w0;

    invoke-virtual {v5}, Ld/e/a/b/f/f/w0;->x()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_79

    const-wide/16 v5, -0x1

    .line 612
    invoke-virtual {v1, v5, v6}, Ld/e/a/b/f/f/w0$a;->i(J)Ld/e/a/b/f/f/w0$a;

    goto :goto_44

    .line 613
    :cond_79
    iget-object v5, v2, Ld/e/a/b/g/a/s9;->i:Ld/e/a/b/g/a/t5;

    invoke-virtual {v5}, Ld/e/a/b/g/a/t5;->e()Ld/e/a/b/g/a/n4;

    move-result-object v5

    .line 614
    invoke-virtual {v5}, Ld/e/a/b/g/a/n4;->u()Ld/e/a/b/g/a/p4;

    move-result-object v5

    const-string v6, "Did not find measurement config or missing version info. appId"

    iget-object v7, v3, Ld/e/a/b/g/a/s9$a;->a:Ld/e/a/b/f/f/w0;

    .line 615
    invoke-virtual {v7}, Ld/e/a/b/f/f/w0;->q0()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Ld/e/a/b/g/a/n4;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v7

    .line 616
    invoke-virtual {v5, v6, v7}, Ld/e/a/b/g/a/p4;->a(Ljava/lang/String;Ljava/lang/Object;)V

    .line 617
    :goto_44
    invoke-virtual/range {p0 .. p0}, Ld/e/a/b/g/a/s9;->i()Ld/e/a/b/g/a/d;

    move-result-object v5

    invoke-virtual {v1}, Ld/e/a/b/f/f/z3$b;->h()Ld/e/a/b/f/f/j5;

    move-result-object v1

    check-cast v1, Ld/e/a/b/f/f/z3;

    check-cast v1, Ld/e/a/b/f/f/w0;

    move/from16 v13, v20

    invoke-virtual {v5, v1, v13}, Ld/e/a/b/g/a/d;->a(Ld/e/a/b/f/f/w0;Z)Z

    .line 618
    :cond_7a
    invoke-virtual/range {p0 .. p0}, Ld/e/a/b/g/a/s9;->i()Ld/e/a/b/g/a/d;

    move-result-object v1

    iget-object v3, v3, Ld/e/a/b/g/a/s9$a;->b:Ljava/util/List;

    .line 619
    invoke-static {v3}, Ln/w/v;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 620
    invoke-virtual {v1}, Ld/e/a/b/g/a/l6;->g()V

    .line 621
    invoke-virtual {v1}, Ld/e/a/b/g/a/q9;->l()V

    .line 622
    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "rowid in ("

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v6, 0x0

    .line 623
    :goto_45
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v7

    if-ge v6, v7, :cond_7c

    if-eqz v6, :cond_7b

    const-string v7, ","

    .line 624
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 625
    :cond_7b
    invoke-interface {v3, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Long;

    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    invoke-virtual {v5, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    add-int/lit8 v6, v6, 0x1

    goto :goto_45

    :cond_7c
    const-string v6, ")"

    .line 626
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 627
    invoke-virtual {v1}, Ld/e/a/b/g/a/d;->s()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v6

    const-string v7, "raw_events"

    .line 628
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const/4 v8, 0x0

    invoke-virtual {v6, v7, v5, v8}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    move-result v5

    .line 629
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v6

    if-eq v5, v6, :cond_7d

    .line 630
    invoke-virtual {v1}, Ld/e/a/b/g/a/l6;->e()Ld/e/a/b/g/a/n4;

    move-result-object v1

    .line 631
    invoke-virtual {v1}, Ld/e/a/b/g/a/n4;->s()Ld/e/a/b/g/a/p4;

    move-result-object v1

    const-string v6, "Deleted fewer rows from raw events table than expected"

    .line 632
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    .line 633
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    .line 634
    invoke-virtual {v1, v6, v5, v3}, Ld/e/a/b/g/a/p4;->a(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 635
    :cond_7d
    invoke-virtual/range {p0 .. p0}, Ld/e/a/b/g/a/s9;->i()Ld/e/a/b/g/a/d;

    move-result-object v1

    .line 636
    invoke-virtual {v1}, Ld/e/a/b/g/a/d;->s()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v3
    :try_end_33
    .catchall {:try_start_33 .. :try_end_33} :catchall_6

    :try_start_34
    const-string v5, "delete from raw_events_metadata where app_id=? and metadata_fingerprint not in (select distinct metadata_fingerprint from raw_events where app_id=?)"

    const/4 v6, 0x2

    new-array v6, v6, [Ljava/lang/String;

    const/4 v7, 0x0

    aput-object v4, v6, v7

    const/4 v7, 0x1

    aput-object v4, v6, v7

    .line 637
    invoke-virtual {v3, v5, v6}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_34
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_34 .. :try_end_34} :catch_8
    .catchall {:try_start_34 .. :try_end_34} :catchall_6

    goto :goto_46

    :catch_8
    move-exception v0

    move-object v3, v0

    .line 638
    :try_start_35
    invoke-virtual {v1}, Ld/e/a/b/g/a/l6;->e()Ld/e/a/b/g/a/n4;

    move-result-object v1

    .line 639
    invoke-virtual {v1}, Ld/e/a/b/g/a/n4;->s()Ld/e/a/b/g/a/p4;

    move-result-object v1

    const-string v5, "Failed to remove unused event metadata. appId"

    .line 640
    invoke-static {v4}, Ld/e/a/b/g/a/n4;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v1, v5, v4, v3}, Ld/e/a/b/g/a/p4;->a(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 641
    :goto_46
    invoke-virtual/range {p0 .. p0}, Ld/e/a/b/g/a/s9;->i()Ld/e/a/b/g/a/d;

    move-result-object v1

    invoke-virtual {v1}, Ld/e/a/b/g/a/d;->r()V
    :try_end_35
    .catchall {:try_start_35 .. :try_end_35} :catchall_6

    .line 642
    invoke-virtual/range {p0 .. p0}, Ld/e/a/b/g/a/s9;->i()Ld/e/a/b/g/a/d;

    move-result-object v1

    invoke-virtual {v1}, Ld/e/a/b/g/a/d;->x()V

    const/4 v1, 0x1

    return v1

    :cond_7e
    move-object v2, v1

    .line 643
    :try_start_36
    invoke-virtual/range {p0 .. p0}, Ld/e/a/b/g/a/s9;->i()Ld/e/a/b/g/a/d;

    move-result-object v1

    invoke-virtual {v1}, Ld/e/a/b/g/a/d;->r()V
    :try_end_36
    .catchall {:try_start_36 .. :try_end_36} :catchall_6

    .line 644
    invoke-virtual/range {p0 .. p0}, Ld/e/a/b/g/a/s9;->i()Ld/e/a/b/g/a/d;

    move-result-object v1

    invoke-virtual {v1}, Ld/e/a/b/g/a/d;->x()V

    const/4 v1, 0x0

    return v1

    :catchall_5
    move-exception v0

    move-object v2, v1

    move-object v1, v0

    move-object v4, v8

    :goto_47
    if-eqz v4, :cond_7f

    .line 645
    :try_start_37
    invoke-interface {v4}, Landroid/database/Cursor;->close()V

    .line 646
    :cond_7f
    throw v1
    :try_end_37
    .catchall {:try_start_37 .. :try_end_37} :catchall_6

    :catchall_6
    move-exception v0

    goto :goto_48

    :catchall_7
    move-exception v0

    move-object v2, v1

    :goto_48
    move-object v1, v0

    .line 647
    invoke-virtual/range {p0 .. p0}, Ld/e/a/b/g/a/s9;->i()Ld/e/a/b/g/a/d;

    move-result-object v3

    invoke-virtual {v3}, Ld/e/a/b/g/a/d;->x()V

    .line 648
    throw v1
.end method

.method public final a(Ld/e/a/b/f/f/s0$a;Ld/e/a/b/f/f/s0$a;)Z
    .locals 4

    .line 700
    invoke-virtual {p1}, Ld/e/a/b/f/f/s0$a;->k()Ljava/lang/String;

    move-result-object v0

    const-string v1, "_e"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    .line 701
    invoke-static {v0}, Ln/w/v;->a(Z)V

    .line 702
    invoke-virtual {p0}, Ld/e/a/b/g/a/s9;->k()Ld/e/a/b/g/a/w9;

    invoke-virtual {p1}, Ld/e/a/b/f/f/z3$b;->h()Ld/e/a/b/f/f/j5;

    move-result-object v0

    check-cast v0, Ld/e/a/b/f/f/s0;

    const-string v1, "_sc"

    invoke-static {v0, v1}, Ld/e/a/b/g/a/w9;->b(Ld/e/a/b/f/f/s0;Ljava/lang/String;)Ld/e/a/b/f/f/u0;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move-object v0, v1

    goto :goto_0

    .line 703
    :cond_0
    invoke-virtual {v0}, Ld/e/a/b/f/f/u0;->n()Ljava/lang/String;

    move-result-object v0

    .line 704
    :goto_0
    invoke-virtual {p0}, Ld/e/a/b/g/a/s9;->k()Ld/e/a/b/g/a/w9;

    invoke-virtual {p2}, Ld/e/a/b/f/f/z3$b;->h()Ld/e/a/b/f/f/j5;

    move-result-object v2

    check-cast v2, Ld/e/a/b/f/f/s0;

    const-string v3, "_pc"

    invoke-static {v2, v3}, Ld/e/a/b/g/a/w9;->b(Ld/e/a/b/f/f/s0;Ljava/lang/String;)Ld/e/a/b/f/f/u0;

    move-result-object v2

    if-nez v2, :cond_1

    goto :goto_1

    .line 705
    :cond_1
    invoke-virtual {v2}, Ld/e/a/b/f/f/u0;->n()Ljava/lang/String;

    move-result-object v1

    :goto_1
    if-eqz v1, :cond_2

    .line 706
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 707
    invoke-virtual {p0, p1, p2}, Ld/e/a/b/g/a/s9;->b(Ld/e/a/b/f/f/s0$a;Ld/e/a/b/f/f/s0$a;)V

    const/4 p1, 0x1

    return p1

    :cond_2
    const/4 p1, 0x0

    return p1
.end method

.method public final b(Ld/e/a/b/g/a/da;)Ld/e/a/b/g/a/d5;
    .locals 10

    .line 480
    invoke-virtual {p0}, Ld/e/a/b/g/a/s9;->r()V

    .line 481
    invoke-virtual {p0}, Ld/e/a/b/g/a/s9;->m()V

    .line 482
    invoke-static {p1}, Ln/w/v;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 483
    iget-object v0, p1, Ld/e/a/b/g/a/da;->b:Ljava/lang/String;

    invoke-static {v0}, Ln/w/v;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 484
    invoke-virtual {p0}, Ld/e/a/b/g/a/s9;->i()Ld/e/a/b/g/a/d;

    move-result-object v0

    iget-object v1, p1, Ld/e/a/b/g/a/da;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ld/e/a/b/g/a/d;->b(Ljava/lang/String;)Ld/e/a/b/g/a/d5;

    move-result-object v0

    .line 485
    iget-object v1, p0, Ld/e/a/b/g/a/s9;->i:Ld/e/a/b/g/a/t5;

    invoke-virtual {v1}, Ld/e/a/b/g/a/t5;->n()Ld/e/a/b/g/a/y4;

    move-result-object v1

    .line 486
    iget-object v2, p1, Ld/e/a/b/g/a/da;->b:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ld/e/a/b/g/a/y4;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 487
    sget-object v2, Ld/e/a/b/f/f/g9;->c:Ld/e/a/b/f/f/g9;

    invoke-virtual {v2}, Ld/e/a/b/f/f/g9;->a()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ld/e/a/b/f/f/i9;

    invoke-virtual {v2}, Ld/e/a/b/f/f/i9;->a()Z

    .line 488
    iget-object v2, p0, Ld/e/a/b/g/a/s9;->i:Ld/e/a/b/g/a/t5;

    .line 489
    iget-object v2, v2, Ld/e/a/b/g/a/t5;->g:Ld/e/a/b/g/a/oa;

    .line 490
    sget-object v3, Ld/e/a/b/g/a/p;->Q0:Ld/e/a/b/g/a/g4;

    invoke-virtual {v2, v3}, Ld/e/a/b/g/a/oa;->a(Ld/e/a/b/g/a/g4;)Z

    move-result v2

    const-wide/16 v3, 0x0

    if-eqz v2, :cond_b

    if-nez v0, :cond_0

    .line 491
    new-instance v0, Ld/e/a/b/g/a/d5;

    iget-object v2, p0, Ld/e/a/b/g/a/s9;->i:Ld/e/a/b/g/a/t5;

    iget-object v5, p1, Ld/e/a/b/g/a/da;->b:Ljava/lang/String;

    invoke-direct {v0, v2, v5}, Ld/e/a/b/g/a/d5;-><init>(Ld/e/a/b/g/a/t5;Ljava/lang/String;)V

    .line 492
    iget-object v2, p0, Ld/e/a/b/g/a/s9;->i:Ld/e/a/b/g/a/t5;

    invoke-virtual {v2}, Ld/e/a/b/g/a/t5;->q()Ld/e/a/b/g/a/ba;

    move-result-object v2

    .line 493
    invoke-virtual {v2}, Ld/e/a/b/g/a/ba;->v()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ld/e/a/b/g/a/d5;->a(Ljava/lang/String;)V

    .line 494
    invoke-virtual {v0, v1}, Ld/e/a/b/g/a/d5;->e(Ljava/lang/String;)V

    goto :goto_0

    .line 495
    :cond_0
    invoke-virtual {v0}, Ld/e/a/b/g/a/d5;->m()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    .line 496
    invoke-virtual {v0, v1}, Ld/e/a/b/g/a/d5;->e(Ljava/lang/String;)V

    .line 497
    iget-object v1, p0, Ld/e/a/b/g/a/s9;->i:Ld/e/a/b/g/a/t5;

    invoke-virtual {v1}, Ld/e/a/b/g/a/t5;->q()Ld/e/a/b/g/a/ba;

    move-result-object v1

    .line 498
    invoke-virtual {v1}, Ld/e/a/b/g/a/ba;->v()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ld/e/a/b/g/a/d5;->a(Ljava/lang/String;)V

    .line 499
    :cond_1
    :goto_0
    iget-object v1, p1, Ld/e/a/b/g/a/da;->c:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ld/e/a/b/g/a/d5;->b(Ljava/lang/String;)V

    .line 500
    iget-object v1, p1, Ld/e/a/b/g/a/da;->s:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ld/e/a/b/g/a/d5;->c(Ljava/lang/String;)V

    .line 501
    invoke-static {}, Ld/e/a/b/f/f/z9;->b()Z

    .line 502
    iget-object v1, p0, Ld/e/a/b/g/a/s9;->i:Ld/e/a/b/g/a/t5;

    .line 503
    iget-object v1, v1, Ld/e/a/b/g/a/t5;->g:Ld/e/a/b/g/a/oa;

    .line 504
    invoke-virtual {v0}, Ld/e/a/b/g/a/d5;->h()Ljava/lang/String;

    move-result-object v2

    sget-object v5, Ld/e/a/b/g/a/p;->I0:Ld/e/a/b/g/a/g4;

    .line 505
    invoke-virtual {v1, v2, v5}, Ld/e/a/b/g/a/oa;->d(Ljava/lang/String;Ld/e/a/b/g/a/g4;)Z

    move-result v1

    if-eqz v1, :cond_2

    .line 506
    iget-object v1, p1, Ld/e/a/b/g/a/da;->w:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ld/e/a/b/g/a/d5;->d(Ljava/lang/String;)V

    .line 507
    :cond_2
    iget-object v1, p1, Ld/e/a/b/g/a/da;->l:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_3

    .line 508
    iget-object v1, p1, Ld/e/a/b/g/a/da;->l:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ld/e/a/b/g/a/d5;->f(Ljava/lang/String;)V

    .line 509
    :cond_3
    iget-wide v1, p1, Ld/e/a/b/g/a/da;->f:J

    cmp-long v5, v1, v3

    if-eqz v5, :cond_4

    .line 510
    invoke-virtual {v0, v1, v2}, Ld/e/a/b/g/a/d5;->d(J)V

    .line 511
    :cond_4
    iget-object v1, p1, Ld/e/a/b/g/a/da;->d:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_5

    .line 512
    iget-object v1, p1, Ld/e/a/b/g/a/da;->d:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ld/e/a/b/g/a/d5;->g(Ljava/lang/String;)V

    .line 513
    :cond_5
    iget-wide v1, p1, Ld/e/a/b/g/a/da;->k:J

    invoke-virtual {v0, v1, v2}, Ld/e/a/b/g/a/d5;->c(J)V

    .line 514
    iget-object v1, p1, Ld/e/a/b/g/a/da;->e:Ljava/lang/String;

    if-eqz v1, :cond_6

    .line 515
    invoke-virtual {v0, v1}, Ld/e/a/b/g/a/d5;->h(Ljava/lang/String;)V

    .line 516
    :cond_6
    iget-wide v1, p1, Ld/e/a/b/g/a/da;->g:J

    invoke-virtual {v0, v1, v2}, Ld/e/a/b/g/a/d5;->e(J)V

    .line 517
    iget-boolean v1, p1, Ld/e/a/b/g/a/da;->i:Z

    invoke-virtual {v0, v1}, Ld/e/a/b/g/a/d5;->a(Z)V

    .line 518
    iget-object v1, p1, Ld/e/a/b/g/a/da;->h:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_7

    .line 519
    iget-object v1, p1, Ld/e/a/b/g/a/da;->h:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ld/e/a/b/g/a/d5;->i(Ljava/lang/String;)V

    .line 520
    :cond_7
    iget-object v1, p0, Ld/e/a/b/g/a/s9;->i:Ld/e/a/b/g/a/t5;

    .line 521
    iget-object v1, v1, Ld/e/a/b/g/a/t5;->g:Ld/e/a/b/g/a/oa;

    .line 522
    sget-object v2, Ld/e/a/b/g/a/p;->i1:Ld/e/a/b/g/a/g4;

    invoke-virtual {v1, v2}, Ld/e/a/b/g/a/oa;->a(Ld/e/a/b/g/a/g4;)Z

    move-result v1

    if-nez v1, :cond_8

    .line 523
    iget-wide v1, p1, Ld/e/a/b/g/a/da;->m:J

    invoke-virtual {v0, v1, v2}, Ld/e/a/b/g/a/d5;->j(J)V

    .line 524
    :cond_8
    iget-boolean v1, p1, Ld/e/a/b/g/a/da;->p:Z

    invoke-virtual {v0, v1}, Ld/e/a/b/g/a/d5;->b(Z)V

    .line 525
    iget-boolean v1, p1, Ld/e/a/b/g/a/da;->q:Z

    invoke-virtual {v0, v1}, Ld/e/a/b/g/a/d5;->c(Z)V

    .line 526
    iget-object v1, p0, Ld/e/a/b/g/a/s9;->i:Ld/e/a/b/g/a/t5;

    .line 527
    iget-object v1, v1, Ld/e/a/b/g/a/t5;->g:Ld/e/a/b/g/a/oa;

    .line 528
    iget-object v2, p1, Ld/e/a/b/g/a/da;->b:Ljava/lang/String;

    sget-object v3, Ld/e/a/b/g/a/p;->e0:Ld/e/a/b/g/a/g4;

    .line 529
    invoke-virtual {v1, v2, v3}, Ld/e/a/b/g/a/oa;->d(Ljava/lang/String;Ld/e/a/b/g/a/g4;)Z

    move-result v1

    if-eqz v1, :cond_9

    .line 530
    iget-object v1, p1, Ld/e/a/b/g/a/da;->t:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Ld/e/a/b/g/a/d5;->a(Ljava/lang/Boolean;)V

    .line 531
    :cond_9
    iget-wide v1, p1, Ld/e/a/b/g/a/da;->u:J

    invoke-virtual {v0, v1, v2}, Ld/e/a/b/g/a/d5;->f(J)V

    .line 532
    iget-object p1, v0, Ld/e/a/b/g/a/d5;->a:Ld/e/a/b/g/a/t5;

    .line 533
    invoke-virtual {p1}, Ld/e/a/b/g/a/t5;->c()Ld/e/a/b/g/a/n5;

    move-result-object p1

    invoke-virtual {p1}, Ld/e/a/b/g/a/n5;->g()V

    .line 534
    iget-boolean p1, v0, Ld/e/a/b/g/a/d5;->E:Z

    if-eqz p1, :cond_a

    .line 535
    invoke-virtual {p0}, Ld/e/a/b/g/a/s9;->i()Ld/e/a/b/g/a/d;

    move-result-object p1

    invoke-virtual {p1, v0}, Ld/e/a/b/g/a/d;->a(Ld/e/a/b/g/a/d5;)V

    :cond_a
    return-object v0

    :cond_b
    const/4 v2, 0x1

    if-nez v0, :cond_c

    .line 536
    new-instance v0, Ld/e/a/b/g/a/d5;

    iget-object v5, p0, Ld/e/a/b/g/a/s9;->i:Ld/e/a/b/g/a/t5;

    iget-object v6, p1, Ld/e/a/b/g/a/da;->b:Ljava/lang/String;

    invoke-direct {v0, v5, v6}, Ld/e/a/b/g/a/d5;-><init>(Ld/e/a/b/g/a/t5;Ljava/lang/String;)V

    .line 537
    iget-object v5, p0, Ld/e/a/b/g/a/s9;->i:Ld/e/a/b/g/a/t5;

    invoke-virtual {v5}, Ld/e/a/b/g/a/t5;->q()Ld/e/a/b/g/a/ba;

    move-result-object v5

    .line 538
    invoke-virtual {v5}, Ld/e/a/b/g/a/ba;->v()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v5}, Ld/e/a/b/g/a/d5;->a(Ljava/lang/String;)V

    .line 539
    invoke-virtual {v0, v1}, Ld/e/a/b/g/a/d5;->e(Ljava/lang/String;)V

    goto :goto_1

    .line 540
    :cond_c
    invoke-virtual {v0}, Ld/e/a/b/g/a/d5;->m()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_d

    .line 541
    invoke-virtual {v0, v1}, Ld/e/a/b/g/a/d5;->e(Ljava/lang/String;)V

    .line 542
    iget-object v1, p0, Ld/e/a/b/g/a/s9;->i:Ld/e/a/b/g/a/t5;

    invoke-virtual {v1}, Ld/e/a/b/g/a/t5;->q()Ld/e/a/b/g/a/ba;

    move-result-object v1

    .line 543
    invoke-virtual {v1}, Ld/e/a/b/g/a/ba;->v()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ld/e/a/b/g/a/d5;->a(Ljava/lang/String;)V

    :goto_1
    const/4 v1, 0x1

    goto :goto_2

    :cond_d
    const/4 v1, 0x0

    .line 544
    :goto_2
    iget-object v5, p1, Ld/e/a/b/g/a/da;->c:Ljava/lang/String;

    invoke-virtual {v0}, Ld/e/a/b/g/a/d5;->j()Ljava/lang/String;

    move-result-object v6

    invoke-static {v5, v6}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_e

    .line 545
    iget-object v1, p1, Ld/e/a/b/g/a/da;->c:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ld/e/a/b/g/a/d5;->b(Ljava/lang/String;)V

    const/4 v1, 0x1

    .line 546
    :cond_e
    iget-object v5, p1, Ld/e/a/b/g/a/da;->s:Ljava/lang/String;

    invoke-virtual {v0}, Ld/e/a/b/g/a/d5;->k()Ljava/lang/String;

    move-result-object v6

    invoke-static {v5, v6}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_f

    .line 547
    iget-object v1, p1, Ld/e/a/b/g/a/da;->s:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ld/e/a/b/g/a/d5;->c(Ljava/lang/String;)V

    const/4 v1, 0x1

    .line 548
    :cond_f
    invoke-static {}, Ld/e/a/b/f/f/z9;->b()Z

    .line 549
    iget-object v5, p0, Ld/e/a/b/g/a/s9;->i:Ld/e/a/b/g/a/t5;

    .line 550
    iget-object v5, v5, Ld/e/a/b/g/a/t5;->g:Ld/e/a/b/g/a/oa;

    .line 551
    invoke-virtual {v0}, Ld/e/a/b/g/a/d5;->h()Ljava/lang/String;

    move-result-object v6

    sget-object v7, Ld/e/a/b/g/a/p;->I0:Ld/e/a/b/g/a/g4;

    .line 552
    invoke-virtual {v5, v6, v7}, Ld/e/a/b/g/a/oa;->d(Ljava/lang/String;Ld/e/a/b/g/a/g4;)Z

    move-result v5

    if-eqz v5, :cond_10

    .line 553
    iget-object v5, p1, Ld/e/a/b/g/a/da;->w:Ljava/lang/String;

    invoke-virtual {v0}, Ld/e/a/b/g/a/d5;->l()Ljava/lang/String;

    move-result-object v6

    invoke-static {v5, v6}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_10

    .line 554
    iget-object v1, p1, Ld/e/a/b/g/a/da;->w:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ld/e/a/b/g/a/d5;->d(Ljava/lang/String;)V

    const/4 v1, 0x1

    .line 555
    :cond_10
    iget-object v5, p1, Ld/e/a/b/g/a/da;->l:Ljava/lang/String;

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_11

    iget-object v5, p1, Ld/e/a/b/g/a/da;->l:Ljava/lang/String;

    .line 556
    invoke-virtual {v0}, Ld/e/a/b/g/a/d5;->n()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_11

    .line 557
    iget-object v1, p1, Ld/e/a/b/g/a/da;->l:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ld/e/a/b/g/a/d5;->f(Ljava/lang/String;)V

    const/4 v1, 0x1

    .line 558
    :cond_11
    iget-wide v5, p1, Ld/e/a/b/g/a/da;->f:J

    cmp-long v7, v5, v3

    if-eqz v7, :cond_12

    invoke-virtual {v0}, Ld/e/a/b/g/a/d5;->t()J

    move-result-wide v7

    cmp-long v9, v5, v7

    if-eqz v9, :cond_12

    .line 559
    iget-wide v5, p1, Ld/e/a/b/g/a/da;->f:J

    invoke-virtual {v0, v5, v6}, Ld/e/a/b/g/a/d5;->d(J)V

    const/4 v1, 0x1

    .line 560
    :cond_12
    iget-object v5, p1, Ld/e/a/b/g/a/da;->d:Ljava/lang/String;

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_13

    iget-object v5, p1, Ld/e/a/b/g/a/da;->d:Ljava/lang/String;

    .line 561
    invoke-virtual {v0}, Ld/e/a/b/g/a/d5;->q()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_13

    .line 562
    iget-object v1, p1, Ld/e/a/b/g/a/da;->d:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ld/e/a/b/g/a/d5;->g(Ljava/lang/String;)V

    const/4 v1, 0x1

    .line 563
    :cond_13
    iget-wide v5, p1, Ld/e/a/b/g/a/da;->k:J

    invoke-virtual {v0}, Ld/e/a/b/g/a/d5;->r()J

    move-result-wide v7

    cmp-long v9, v5, v7

    if-eqz v9, :cond_14

    .line 564
    iget-wide v5, p1, Ld/e/a/b/g/a/da;->k:J

    invoke-virtual {v0, v5, v6}, Ld/e/a/b/g/a/d5;->c(J)V

    const/4 v1, 0x1

    .line 565
    :cond_14
    iget-object v5, p1, Ld/e/a/b/g/a/da;->e:Ljava/lang/String;

    if-eqz v5, :cond_15

    invoke-virtual {v0}, Ld/e/a/b/g/a/d5;->s()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_15

    .line 566
    iget-object v1, p1, Ld/e/a/b/g/a/da;->e:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ld/e/a/b/g/a/d5;->h(Ljava/lang/String;)V

    const/4 v1, 0x1

    .line 567
    :cond_15
    iget-wide v5, p1, Ld/e/a/b/g/a/da;->g:J

    invoke-virtual {v0}, Ld/e/a/b/g/a/d5;->u()J

    move-result-wide v7

    cmp-long v9, v5, v7

    if-eqz v9, :cond_16

    .line 568
    iget-wide v5, p1, Ld/e/a/b/g/a/da;->g:J

    invoke-virtual {v0, v5, v6}, Ld/e/a/b/g/a/d5;->e(J)V

    const/4 v1, 0x1

    .line 569
    :cond_16
    iget-boolean v5, p1, Ld/e/a/b/g/a/da;->i:Z

    invoke-virtual {v0}, Ld/e/a/b/g/a/d5;->w()Z

    move-result v6

    if-eq v5, v6, :cond_17

    .line 570
    iget-boolean v1, p1, Ld/e/a/b/g/a/da;->i:Z

    invoke-virtual {v0, v1}, Ld/e/a/b/g/a/d5;->a(Z)V

    const/4 v1, 0x1

    .line 571
    :cond_17
    iget-object v5, p1, Ld/e/a/b/g/a/da;->h:Ljava/lang/String;

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_18

    iget-object v5, p1, Ld/e/a/b/g/a/da;->h:Ljava/lang/String;

    .line 572
    invoke-virtual {v0}, Ld/e/a/b/g/a/d5;->a()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_18

    .line 573
    iget-object v1, p1, Ld/e/a/b/g/a/da;->h:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ld/e/a/b/g/a/d5;->i(Ljava/lang/String;)V

    const/4 v1, 0x1

    .line 574
    :cond_18
    iget-object v5, p0, Ld/e/a/b/g/a/s9;->i:Ld/e/a/b/g/a/t5;

    .line 575
    iget-object v5, v5, Ld/e/a/b/g/a/t5;->g:Ld/e/a/b/g/a/oa;

    .line 576
    sget-object v6, Ld/e/a/b/g/a/p;->i1:Ld/e/a/b/g/a/g4;

    invoke-virtual {v5, v6}, Ld/e/a/b/g/a/oa;->a(Ld/e/a/b/g/a/g4;)Z

    move-result v5

    if-nez v5, :cond_19

    .line 577
    iget-wide v5, p1, Ld/e/a/b/g/a/da;->m:J

    invoke-virtual {v0}, Ld/e/a/b/g/a/d5;->c()J

    move-result-wide v7

    cmp-long v9, v5, v7

    if-eqz v9, :cond_19

    .line 578
    iget-wide v5, p1, Ld/e/a/b/g/a/da;->m:J

    invoke-virtual {v0, v5, v6}, Ld/e/a/b/g/a/d5;->j(J)V

    const/4 v1, 0x1

    .line 579
    :cond_19
    iget-boolean v5, p1, Ld/e/a/b/g/a/da;->p:Z

    invoke-virtual {v0}, Ld/e/a/b/g/a/d5;->d()Z

    move-result v6

    if-eq v5, v6, :cond_1a

    .line 580
    iget-boolean v1, p1, Ld/e/a/b/g/a/da;->p:Z

    invoke-virtual {v0, v1}, Ld/e/a/b/g/a/d5;->b(Z)V

    const/4 v1, 0x1

    .line 581
    :cond_1a
    iget-boolean v5, p1, Ld/e/a/b/g/a/da;->q:Z

    invoke-virtual {v0}, Ld/e/a/b/g/a/d5;->e()Z

    move-result v6

    if-eq v5, v6, :cond_1b

    .line 582
    iget-boolean v1, p1, Ld/e/a/b/g/a/da;->q:Z

    invoke-virtual {v0, v1}, Ld/e/a/b/g/a/d5;->c(Z)V

    const/4 v1, 0x1

    .line 583
    :cond_1b
    iget-object v5, p0, Ld/e/a/b/g/a/s9;->i:Ld/e/a/b/g/a/t5;

    .line 584
    iget-object v5, v5, Ld/e/a/b/g/a/t5;->g:Ld/e/a/b/g/a/oa;

    .line 585
    iget-object v6, p1, Ld/e/a/b/g/a/da;->b:Ljava/lang/String;

    sget-object v7, Ld/e/a/b/g/a/p;->e0:Ld/e/a/b/g/a/g4;

    .line 586
    invoke-virtual {v5, v6, v7}, Ld/e/a/b/g/a/oa;->d(Ljava/lang/String;Ld/e/a/b/g/a/g4;)Z

    move-result v5

    if-eqz v5, :cond_1c

    .line 587
    iget-object v5, p1, Ld/e/a/b/g/a/da;->t:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ld/e/a/b/g/a/d5;->f()Ljava/lang/Boolean;

    move-result-object v6

    if-eq v5, v6, :cond_1c

    .line 588
    iget-object v1, p1, Ld/e/a/b/g/a/da;->t:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Ld/e/a/b/g/a/d5;->a(Ljava/lang/Boolean;)V

    const/4 v1, 0x1

    .line 589
    :cond_1c
    iget-wide v5, p1, Ld/e/a/b/g/a/da;->u:J

    cmp-long v7, v5, v3

    if-eqz v7, :cond_1d

    .line 590
    invoke-virtual {v0}, Ld/e/a/b/g/a/d5;->v()J

    move-result-wide v3

    cmp-long v7, v5, v3

    if-eqz v7, :cond_1d

    .line 591
    iget-wide v3, p1, Ld/e/a/b/g/a/da;->u:J

    invoke-virtual {v0, v3, v4}, Ld/e/a/b/g/a/d5;->f(J)V

    const/4 v1, 0x1

    :cond_1d
    if-eqz v1, :cond_1e

    .line 592
    invoke-virtual {p0}, Ld/e/a/b/g/a/s9;->i()Ld/e/a/b/g/a/d;

    move-result-object p1

    invoke-virtual {p1, v0}, Ld/e/a/b/g/a/d;->a(Ld/e/a/b/g/a/d5;)V

    :cond_1e
    return-object v0
.end method

.method public final b()Ld/e/a/b/g/a/na;
    .locals 1

    .line 1
    iget-object v0, p0, Ld/e/a/b/g/a/s9;->i:Ld/e/a/b/g/a/t5;

    .line 2
    iget-object v0, v0, Ld/e/a/b/g/a/t5;->f:Ld/e/a/b/g/a/na;

    return-object v0
.end method

.method public final b(Ld/e/a/b/g/a/d5;)Ljava/lang/Boolean;
    .locals 8

    .line 374
    :try_start_0
    invoke-virtual {p1}, Ld/e/a/b/g/a/d5;->r()J

    move-result-wide v0

    const-wide/32 v2, -0x80000000

    const/4 v4, 0x1

    const/4 v5, 0x0

    cmp-long v6, v0, v2

    if-eqz v6, :cond_0

    .line 375
    iget-object v0, p0, Ld/e/a/b/g/a/s9;->i:Ld/e/a/b/g/a/t5;

    .line 376
    iget-object v0, v0, Ld/e/a/b/g/a/t5;->a:Landroid/content/Context;

    .line 377
    invoke-static {v0}, Ld/e/a/b/c/o/c;->b(Landroid/content/Context;)Ld/e/a/b/c/o/b;

    move-result-object v0

    invoke-virtual {p1}, Ld/e/a/b/g/a/d5;->h()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1, v5}, Ld/e/a/b/c/o/b;->b(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v0

    iget v0, v0, Landroid/content/pm/PackageInfo;->versionCode:I

    .line 378
    invoke-virtual {p1}, Ld/e/a/b/g/a/d5;->r()J

    move-result-wide v1

    int-to-long v6, v0

    cmp-long p1, v1, v6

    if-nez p1, :cond_1

    .line 379
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    .line 380
    :cond_0
    iget-object v0, p0, Ld/e/a/b/g/a/s9;->i:Ld/e/a/b/g/a/t5;

    .line 381
    iget-object v0, v0, Ld/e/a/b/g/a/t5;->a:Landroid/content/Context;

    .line 382
    invoke-static {v0}, Ld/e/a/b/c/o/c;->b(Landroid/content/Context;)Ld/e/a/b/c/o/b;

    move-result-object v0

    invoke-virtual {p1}, Ld/e/a/b/g/a/d5;->h()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1, v5}, Ld/e/a/b/c/o/b;->b(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v0

    iget-object v0, v0, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;

    .line 383
    invoke-virtual {p1}, Ld/e/a/b/g/a/d5;->q()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {p1}, Ld/e/a/b/g/a/d5;->q()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 384
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    .line 385
    :cond_1
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    :catch_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public final b(Ld/e/a/b/f/f/s0$a;Ld/e/a/b/f/f/s0$a;)V
    .locals 9

    .line 364
    invoke-virtual {p1}, Ld/e/a/b/f/f/s0$a;->k()Ljava/lang/String;

    move-result-object v0

    const-string v1, "_e"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    .line 365
    invoke-static {v0}, Ln/w/v;->a(Z)V

    .line 366
    invoke-virtual {p0}, Ld/e/a/b/g/a/s9;->k()Ld/e/a/b/g/a/w9;

    invoke-virtual {p1}, Ld/e/a/b/f/f/z3$b;->h()Ld/e/a/b/f/f/j5;

    move-result-object v0

    check-cast v0, Ld/e/a/b/f/f/s0;

    const-string v1, "_et"

    invoke-static {v0, v1}, Ld/e/a/b/g/a/w9;->b(Ld/e/a/b/f/f/s0;Ljava/lang/String;)Ld/e/a/b/f/f/u0;

    move-result-object v0

    .line 367
    invoke-virtual {v0}, Ld/e/a/b/f/f/u0;->o()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-virtual {v0}, Ld/e/a/b/f/f/u0;->p()J

    move-result-wide v2

    const-wide/16 v4, 0x0

    cmp-long v6, v2, v4

    if-gtz v6, :cond_0

    goto :goto_0

    .line 368
    :cond_0
    invoke-virtual {v0}, Ld/e/a/b/f/f/u0;->p()J

    move-result-wide v2

    .line 369
    invoke-virtual {p0}, Ld/e/a/b/g/a/s9;->k()Ld/e/a/b/g/a/w9;

    invoke-virtual {p2}, Ld/e/a/b/f/f/z3$b;->h()Ld/e/a/b/f/f/j5;

    move-result-object v0

    check-cast v0, Ld/e/a/b/f/f/s0;

    invoke-static {v0, v1}, Ld/e/a/b/g/a/w9;->b(Ld/e/a/b/f/f/s0;Ljava/lang/String;)Ld/e/a/b/f/f/u0;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 370
    invoke-virtual {v0}, Ld/e/a/b/f/f/u0;->p()J

    move-result-wide v6

    cmp-long v8, v6, v4

    if-lez v8, :cond_1

    .line 371
    invoke-virtual {v0}, Ld/e/a/b/f/f/u0;->p()J

    move-result-wide v4

    add-long/2addr v2, v4

    .line 372
    :cond_1
    invoke-virtual {p0}, Ld/e/a/b/g/a/s9;->k()Ld/e/a/b/g/a/w9;

    move-result-object v0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v0, p2, v1, v2}, Ld/e/a/b/g/a/w9;->a(Ld/e/a/b/f/f/s0$a;Ljava/lang/String;Ljava/lang/Object;)V

    .line 373
    invoke-virtual {p0}, Ld/e/a/b/g/a/s9;->k()Ld/e/a/b/g/a/w9;

    move-result-object p2

    const-wide/16 v0, 0x1

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const-string v1, "_fr"

    invoke-virtual {p2, p1, v1, v0}, Ld/e/a/b/g/a/w9;->a(Ld/e/a/b/f/f/s0$a;Ljava/lang/String;Ljava/lang/Object;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public final b(Ld/e/a/b/g/a/ma;)V
    .locals 1

    .line 439
    iget-object v0, p1, Ld/e/a/b/g/a/ma;->b:Ljava/lang/String;

    invoke-virtual {p0, v0}, Ld/e/a/b/g/a/s9;->a(Ljava/lang/String;)Ld/e/a/b/g/a/da;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 440
    invoke-virtual {p0, p1, v0}, Ld/e/a/b/g/a/s9;->b(Ld/e/a/b/g/a/ma;Ld/e/a/b/g/a/da;)V

    :cond_0
    return-void
.end method

.method public final b(Ld/e/a/b/g/a/ma;Ld/e/a/b/g/a/da;)V
    .locals 8

    .line 441
    invoke-static {p1}, Ln/w/v;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 442
    iget-object v0, p1, Ld/e/a/b/g/a/ma;->b:Ljava/lang/String;

    invoke-static {v0}, Ln/w/v;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 443
    iget-object v0, p1, Ld/e/a/b/g/a/ma;->d:Ld/e/a/b/g/a/z9;

    invoke-static {v0}, Ln/w/v;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 444
    iget-object v0, p1, Ld/e/a/b/g/a/ma;->d:Ld/e/a/b/g/a/z9;

    iget-object v0, v0, Ld/e/a/b/g/a/z9;->c:Ljava/lang/String;

    invoke-static {v0}, Ln/w/v;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 445
    invoke-virtual {p0}, Ld/e/a/b/g/a/s9;->r()V

    .line 446
    invoke-virtual {p0}, Ld/e/a/b/g/a/s9;->m()V

    .line 447
    invoke-virtual {p0, p2}, Ld/e/a/b/g/a/s9;->c(Ld/e/a/b/g/a/da;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 448
    :cond_0
    iget-boolean v0, p2, Ld/e/a/b/g/a/da;->i:Z

    if-nez v0, :cond_1

    .line 449
    invoke-virtual {p0, p2}, Ld/e/a/b/g/a/s9;->b(Ld/e/a/b/g/a/da;)Ld/e/a/b/g/a/d5;

    return-void

    .line 450
    :cond_1
    invoke-virtual {p0}, Ld/e/a/b/g/a/s9;->i()Ld/e/a/b/g/a/d;

    move-result-object v0

    invoke-virtual {v0}, Ld/e/a/b/g/a/d;->w()V

    .line 451
    :try_start_0
    invoke-virtual {p0, p2}, Ld/e/a/b/g/a/s9;->b(Ld/e/a/b/g/a/da;)Ld/e/a/b/g/a/d5;

    .line 452
    invoke-virtual {p0}, Ld/e/a/b/g/a/s9;->i()Ld/e/a/b/g/a/d;

    move-result-object v0

    iget-object v1, p1, Ld/e/a/b/g/a/ma;->b:Ljava/lang/String;

    iget-object v2, p1, Ld/e/a/b/g/a/ma;->d:Ld/e/a/b/g/a/z9;

    iget-object v2, v2, Ld/e/a/b/g/a/z9;->c:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Ld/e/a/b/g/a/d;->d(Ljava/lang/String;Ljava/lang/String;)Ld/e/a/b/g/a/ma;

    move-result-object v0

    if-eqz v0, :cond_4

    .line 453
    iget-object v1, p0, Ld/e/a/b/g/a/s9;->i:Ld/e/a/b/g/a/t5;

    invoke-virtual {v1}, Ld/e/a/b/g/a/t5;->e()Ld/e/a/b/g/a/n4;

    move-result-object v1

    .line 454
    iget-object v1, v1, Ld/e/a/b/g/a/n4;->m:Ld/e/a/b/g/a/p4;

    const-string v2, "Removing conditional user property"

    .line 455
    iget-object v3, p1, Ld/e/a/b/g/a/ma;->b:Ljava/lang/String;

    .line 456
    iget-object v4, p0, Ld/e/a/b/g/a/s9;->i:Ld/e/a/b/g/a/t5;

    invoke-virtual {v4}, Ld/e/a/b/g/a/t5;->r()Ld/e/a/b/g/a/l4;

    move-result-object v4

    .line 457
    iget-object v5, p1, Ld/e/a/b/g/a/ma;->d:Ld/e/a/b/g/a/z9;

    iget-object v5, v5, Ld/e/a/b/g/a/z9;->c:Ljava/lang/String;

    invoke-virtual {v4, v5}, Ld/e/a/b/g/a/l4;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 458
    invoke-virtual {v1, v2, v3, v4}, Ld/e/a/b/g/a/p4;->a(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 459
    invoke-virtual {p0}, Ld/e/a/b/g/a/s9;->i()Ld/e/a/b/g/a/d;

    move-result-object v1

    iget-object v2, p1, Ld/e/a/b/g/a/ma;->b:Ljava/lang/String;

    iget-object v3, p1, Ld/e/a/b/g/a/ma;->d:Ld/e/a/b/g/a/z9;

    iget-object v3, v3, Ld/e/a/b/g/a/z9;->c:Ljava/lang/String;

    invoke-virtual {v1, v2, v3}, Ld/e/a/b/g/a/d;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 460
    iget-boolean v1, v0, Ld/e/a/b/g/a/ma;->f:Z

    if-eqz v1, :cond_2

    .line 461
    invoke-virtual {p0}, Ld/e/a/b/g/a/s9;->i()Ld/e/a/b/g/a/d;

    move-result-object v1

    iget-object v2, p1, Ld/e/a/b/g/a/ma;->b:Ljava/lang/String;

    iget-object v3, p1, Ld/e/a/b/g/a/ma;->d:Ld/e/a/b/g/a/z9;

    iget-object v3, v3, Ld/e/a/b/g/a/z9;->c:Ljava/lang/String;

    invoke-virtual {v1, v2, v3}, Ld/e/a/b/g/a/d;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 462
    :cond_2
    iget-object v1, p1, Ld/e/a/b/g/a/ma;->l:Ld/e/a/b/g/a/n;

    if-eqz v1, :cond_5

    const/4 v2, 0x0

    .line 463
    iget-object v3, v1, Ld/e/a/b/g/a/n;->c:Ld/e/a/b/g/a/m;

    if-eqz v3, :cond_3

    .line 464
    iget-object v1, v1, Ld/e/a/b/g/a/n;->c:Ld/e/a/b/g/a/m;

    invoke-virtual {v1}, Ld/e/a/b/g/a/m;->b()Landroid/os/Bundle;

    move-result-object v2

    :cond_3
    move-object v3, v2

    .line 465
    iget-object v1, p0, Ld/e/a/b/g/a/s9;->i:Ld/e/a/b/g/a/t5;

    invoke-virtual {v1}, Ld/e/a/b/g/a/t5;->q()Ld/e/a/b/g/a/ba;

    move-result-object v1

    .line 466
    iget-object v2, p1, Ld/e/a/b/g/a/ma;->b:Ljava/lang/String;

    iget-object p1, p1, Ld/e/a/b/g/a/ma;->l:Ld/e/a/b/g/a/n;

    iget-object v4, p1, Ld/e/a/b/g/a/n;->b:Ljava/lang/String;

    iget-object v5, v0, Ld/e/a/b/g/a/ma;->c:Ljava/lang/String;

    iget-wide v6, p1, Ld/e/a/b/g/a/n;->e:J

    move-object v0, v1

    move-object v1, v2

    move-object v2, v4

    move-object v4, v5

    move-wide v5, v6

    .line 467
    invoke-virtual/range {v0 .. v6}, Ld/e/a/b/g/a/ba;->a(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;Ljava/lang/String;J)Ld/e/a/b/g/a/n;

    move-result-object p1

    .line 468
    invoke-virtual {p0, p1, p2}, Ld/e/a/b/g/a/s9;->b(Ld/e/a/b/g/a/n;Ld/e/a/b/g/a/da;)V

    goto :goto_0

    .line 469
    :cond_4
    iget-object p2, p0, Ld/e/a/b/g/a/s9;->i:Ld/e/a/b/g/a/t5;

    invoke-virtual {p2}, Ld/e/a/b/g/a/t5;->e()Ld/e/a/b/g/a/n4;

    move-result-object p2

    .line 470
    iget-object p2, p2, Ld/e/a/b/g/a/n4;->i:Ld/e/a/b/g/a/p4;

    const-string v0, "Conditional user property doesn\'t exist"

    .line 471
    iget-object v1, p1, Ld/e/a/b/g/a/ma;->b:Ljava/lang/String;

    .line 472
    invoke-static {v1}, Ld/e/a/b/g/a/n4;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    .line 473
    iget-object v2, p0, Ld/e/a/b/g/a/s9;->i:Ld/e/a/b/g/a/t5;

    invoke-virtual {v2}, Ld/e/a/b/g/a/t5;->r()Ld/e/a/b/g/a/l4;

    move-result-object v2

    .line 474
    iget-object p1, p1, Ld/e/a/b/g/a/ma;->d:Ld/e/a/b/g/a/z9;

    iget-object p1, p1, Ld/e/a/b/g/a/z9;->c:Ljava/lang/String;

    invoke-virtual {v2, p1}, Ld/e/a/b/g/a/l4;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 475
    invoke-virtual {p2, v0, v1, p1}, Ld/e/a/b/g/a/p4;->a(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 476
    :cond_5
    :goto_0
    invoke-virtual {p0}, Ld/e/a/b/g/a/s9;->i()Ld/e/a/b/g/a/d;

    move-result-object p1

    invoke-virtual {p1}, Ld/e/a/b/g/a/d;->r()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 477
    invoke-virtual {p0}, Ld/e/a/b/g/a/s9;->i()Ld/e/a/b/g/a/d;

    move-result-object p1

    invoke-virtual {p1}, Ld/e/a/b/g/a/d;->x()V

    return-void

    :catchall_0
    move-exception p1

    .line 478
    invoke-virtual {p0}, Ld/e/a/b/g/a/s9;->i()Ld/e/a/b/g/a/d;

    move-result-object p2

    invoke-virtual {p2}, Ld/e/a/b/g/a/d;->x()V

    .line 479
    throw p1
.end method

.method public final b(Ld/e/a/b/g/a/n;Ld/e/a/b/g/a/da;)V
    .locals 32

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    const-string v4, "_s"

    .line 3
    invoke-static/range {p2 .. p2}, Ln/w/v;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    iget-object v5, v3, Ld/e/a/b/g/a/da;->b:Ljava/lang/String;

    invoke-static {v5}, Ln/w/v;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 5
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v5

    .line 6
    invoke-virtual/range {p0 .. p0}, Ld/e/a/b/g/a/s9;->r()V

    .line 7
    invoke-virtual/range {p0 .. p0}, Ld/e/a/b/g/a/s9;->m()V

    .line 8
    iget-object v15, v3, Ld/e/a/b/g/a/da;->b:Ljava/lang/String;

    .line 9
    invoke-virtual/range {p0 .. p0}, Ld/e/a/b/g/a/s9;->k()Ld/e/a/b/g/a/w9;

    move-result-object v7

    invoke-virtual {v7, v2, v3}, Ld/e/a/b/g/a/w9;->a(Ld/e/a/b/g/a/n;Ld/e/a/b/g/a/da;)Z

    move-result v7

    if-nez v7, :cond_0

    return-void

    .line 10
    :cond_0
    iget-boolean v7, v3, Ld/e/a/b/g/a/da;->i:Z

    if-nez v7, :cond_1

    .line 11
    invoke-virtual {v1, v3}, Ld/e/a/b/g/a/s9;->b(Ld/e/a/b/g/a/da;)Ld/e/a/b/g/a/d5;

    return-void

    .line 12
    :cond_1
    invoke-virtual/range {p0 .. p0}, Ld/e/a/b/g/a/s9;->g()Ld/e/a/b/g/a/o5;

    move-result-object v7

    iget-object v8, v2, Ld/e/a/b/g/a/n;->b:Ljava/lang/String;

    invoke-virtual {v7, v15, v8}, Ld/e/a/b/g/a/o5;->b(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v7

    const-string v14, "_ev"

    const-string v13, "_err"

    const/4 v11, 0x0

    const/16 v18, 0x1

    const/4 v12, 0x0

    if-eqz v7, :cond_6

    .line 13
    iget-object v3, v1, Ld/e/a/b/g/a/s9;->i:Ld/e/a/b/g/a/t5;

    invoke-virtual {v3}, Ld/e/a/b/g/a/t5;->e()Ld/e/a/b/g/a/n4;

    move-result-object v3

    .line 14
    invoke-virtual {v3}, Ld/e/a/b/g/a/n4;->u()Ld/e/a/b/g/a/p4;

    move-result-object v3

    .line 15
    invoke-static {v15}, Ld/e/a/b/g/a/n4;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    .line 16
    iget-object v5, v1, Ld/e/a/b/g/a/s9;->i:Ld/e/a/b/g/a/t5;

    invoke-virtual {v5}, Ld/e/a/b/g/a/t5;->r()Ld/e/a/b/g/a/l4;

    move-result-object v5

    .line 17
    iget-object v6, v2, Ld/e/a/b/g/a/n;->b:Ljava/lang/String;

    invoke-virtual {v5, v6}, Ld/e/a/b/g/a/l4;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v6, "Dropping blacklisted event. appId"

    .line 18
    invoke-virtual {v3, v6, v4, v5}, Ld/e/a/b/g/a/p4;->a(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 19
    invoke-virtual/range {p0 .. p0}, Ld/e/a/b/g/a/s9;->g()Ld/e/a/b/g/a/o5;

    move-result-object v3

    invoke-virtual {v3, v15}, Ld/e/a/b/g/a/o5;->d(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_3

    .line 20
    invoke-virtual/range {p0 .. p0}, Ld/e/a/b/g/a/s9;->g()Ld/e/a/b/g/a/o5;

    move-result-object v3

    invoke-virtual {v3, v15}, Ld/e/a/b/g/a/o5;->e(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_2

    goto :goto_0

    :cond_2
    const/16 v18, 0x0

    :cond_3
    :goto_0
    if-nez v18, :cond_4

    .line 21
    iget-object v3, v2, Ld/e/a/b/g/a/n;->b:Ljava/lang/String;

    invoke-virtual {v13, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_4

    .line 22
    iget-object v3, v1, Ld/e/a/b/g/a/s9;->i:Ld/e/a/b/g/a/t5;

    invoke-virtual {v3}, Ld/e/a/b/g/a/t5;->q()Ld/e/a/b/g/a/ba;

    move-result-object v3

    const/16 v4, 0xb

    .line 23
    iget-object v2, v2, Ld/e/a/b/g/a/n;->b:Ljava/lang/String;

    .line 24
    invoke-virtual {v3, v4, v14, v2, v12}, Ld/e/a/b/g/a/ba;->a(ILjava/lang/String;Ljava/lang/String;I)V

    :cond_4
    if-eqz v18, :cond_5

    .line 25
    invoke-virtual/range {p0 .. p0}, Ld/e/a/b/g/a/s9;->i()Ld/e/a/b/g/a/d;

    move-result-object v2

    invoke-virtual {v2, v15}, Ld/e/a/b/g/a/d;->b(Ljava/lang/String;)Ld/e/a/b/g/a/d5;

    move-result-object v2

    if-eqz v2, :cond_5

    .line 26
    invoke-virtual {v2}, Ld/e/a/b/g/a/d5;->z()J

    move-result-wide v3

    invoke-virtual {v2}, Ld/e/a/b/g/a/d5;->y()J

    move-result-wide v5

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v3

    .line 27
    iget-object v5, v1, Ld/e/a/b/g/a/s9;->i:Ld/e/a/b/g/a/t5;

    invoke-virtual {v5}, Ld/e/a/b/g/a/t5;->d()Ld/e/a/b/c/n/b;

    move-result-object v5

    .line 28
    check-cast v5, Ld/e/a/b/c/n/d;

    invoke-virtual {v5}, Ld/e/a/b/c/n/d;->a()J

    move-result-wide v5

    sub-long/2addr v5, v3

    .line 29
    invoke-static {v5, v6}, Ljava/lang/Math;->abs(J)J

    move-result-wide v3

    .line 30
    sget-object v5, Ld/e/a/b/g/a/p;->z:Ld/e/a/b/g/a/g4;

    .line 31
    invoke-virtual {v5, v11}, Ld/e/a/b/g/a/g4;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    .line 32
    check-cast v5, Ljava/lang/Long;

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    cmp-long v7, v3, v5

    if-lez v7, :cond_5

    .line 33
    iget-object v3, v1, Ld/e/a/b/g/a/s9;->i:Ld/e/a/b/g/a/t5;

    invoke-virtual {v3}, Ld/e/a/b/g/a/t5;->e()Ld/e/a/b/g/a/n4;

    move-result-object v3

    .line 34
    invoke-virtual {v3}, Ld/e/a/b/g/a/n4;->w()Ld/e/a/b/g/a/p4;

    move-result-object v3

    const-string v4, "Fetching config for blacklisted app"

    invoke-virtual {v3, v4}, Ld/e/a/b/g/a/p4;->a(Ljava/lang/String;)V

    .line 35
    invoke-virtual {v1, v2}, Ld/e/a/b/g/a/s9;->a(Ld/e/a/b/g/a/d5;)V

    :cond_5
    return-void

    .line 36
    :cond_6
    invoke-static {}, Ld/e/a/b/f/f/v7;->b()Z

    .line 37
    iget-object v7, v1, Ld/e/a/b/g/a/s9;->i:Ld/e/a/b/g/a/t5;

    invoke-virtual {v7}, Ld/e/a/b/g/a/t5;->m()Ld/e/a/b/g/a/oa;

    move-result-object v7

    .line 38
    sget-object v8, Ld/e/a/b/g/a/p;->g1:Ld/e/a/b/g/a/g4;

    invoke-virtual {v7, v8}, Ld/e/a/b/g/a/oa;->a(Ld/e/a/b/g/a/g4;)Z

    move-result v7

    if-eqz v7, :cond_a

    .line 39
    iget-object v7, v2, Ld/e/a/b/g/a/n;->b:Ljava/lang/String;

    iget-object v8, v2, Ld/e/a/b/g/a/n;->d:Ljava/lang/String;

    iget-object v9, v2, Ld/e/a/b/g/a/n;->c:Ld/e/a/b/g/a/m;

    .line 40
    invoke-virtual {v9}, Ld/e/a/b/g/a/m;->b()Landroid/os/Bundle;

    move-result-object v9

    iget-wide v11, v2, Ld/e/a/b/g/a/n;->e:J

    .line 41
    iget-object v2, v1, Ld/e/a/b/g/a/s9;->i:Ld/e/a/b/g/a/t5;

    invoke-virtual {v2}, Ld/e/a/b/g/a/t5;->q()Ld/e/a/b/g/a/ba;

    move-result-object v2

    .line 42
    iget-object v10, v1, Ld/e/a/b/g/a/s9;->i:Ld/e/a/b/g/a/t5;

    invoke-virtual {v10}, Ld/e/a/b/g/a/t5;->m()Ld/e/a/b/g/a/oa;

    move-result-object v10

    move-object/from16 v25, v13

    .line 43
    sget-object v13, Ld/e/a/b/g/a/p;->I:Ld/e/a/b/g/a/g4;

    move-object/from16 v26, v14

    const/16 v14, 0x19

    move-wide/from16 v27, v5

    const/16 v5, 0x64

    invoke-virtual {v10, v15, v13, v14, v5}, Ld/e/a/b/g/a/oa;->a(Ljava/lang/String;Ld/e/a/b/g/a/g4;II)I

    move-result v5

    .line 44
    new-instance v6, Ljava/util/TreeSet;

    invoke-virtual {v9}, Landroid/os/Bundle;->keySet()Ljava/util/Set;

    move-result-object v10

    invoke-direct {v6, v10}, Ljava/util/TreeSet;-><init>(Ljava/util/Collection;)V

    .line 45
    invoke-interface {v6}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v6

    const/4 v10, 0x0

    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_9

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/String;

    .line 46
    invoke-static {v13}, Ld/e/a/b/g/a/ba;->h(Ljava/lang/String;)Z

    move-result v14

    if-eqz v14, :cond_8

    add-int/lit8 v10, v10, 0x1

    if-le v10, v5, :cond_7

    const/16 v14, 0x30

    move-object/from16 p1, v6

    .line 47
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v14}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v14, "Event can\'t contain more than "

    invoke-virtual {v6, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v14, " params"

    invoke-virtual {v6, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    .line 48
    invoke-virtual {v2}, Ld/e/a/b/g/a/l6;->e()Ld/e/a/b/g/a/n4;

    move-result-object v14

    .line 49
    invoke-virtual {v14}, Ld/e/a/b/g/a/n4;->t()Ld/e/a/b/g/a/p4;

    move-result-object v14

    move/from16 v19, v5

    .line 50
    invoke-virtual {v2}, Ld/e/a/b/g/a/l6;->i()Ld/e/a/b/g/a/l4;

    move-result-object v5

    invoke-virtual {v5, v7}, Ld/e/a/b/g/a/l4;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    move/from16 v20, v10

    .line 51
    invoke-virtual {v2}, Ld/e/a/b/g/a/l6;->i()Ld/e/a/b/g/a/l4;

    move-result-object v10

    invoke-virtual {v10, v9}, Ld/e/a/b/g/a/l4;->a(Landroid/os/Bundle;)Ljava/lang/String;

    move-result-object v10

    .line 52
    invoke-virtual {v14, v6, v5, v10}, Ld/e/a/b/g/a/p4;->a(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v5, 0x5

    .line 53
    invoke-static {v9, v5}, Ld/e/a/b/g/a/ba;->a(Landroid/os/Bundle;I)Z

    .line 54
    invoke-virtual {v9, v13}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    goto :goto_2

    :cond_7
    move/from16 v19, v5

    move-object/from16 p1, v6

    move/from16 v20, v10

    :goto_2
    move/from16 v10, v20

    goto :goto_3

    :cond_8
    move/from16 v19, v5

    move-object/from16 p1, v6

    :goto_3
    move-object/from16 v6, p1

    move/from16 v5, v19

    goto :goto_1

    .line 55
    :cond_9
    new-instance v2, Ld/e/a/b/g/a/n;

    new-instance v5, Ld/e/a/b/g/a/m;

    new-instance v6, Landroid/os/Bundle;

    invoke-direct {v6, v9}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    invoke-direct {v5, v6}, Ld/e/a/b/g/a/m;-><init>(Landroid/os/Bundle;)V

    move-object/from16 v19, v2

    move-object/from16 v20, v7

    move-object/from16 v21, v5

    move-object/from16 v22, v8

    move-wide/from16 v23, v11

    invoke-direct/range {v19 .. v24}, Ld/e/a/b/g/a/n;-><init>(Ljava/lang/String;Ld/e/a/b/g/a/m;Ljava/lang/String;J)V

    goto :goto_4

    :cond_a
    move-wide/from16 v27, v5

    move-object/from16 v25, v13

    move-object/from16 v26, v14

    .line 56
    :goto_4
    iget-object v5, v1, Ld/e/a/b/g/a/s9;->i:Ld/e/a/b/g/a/t5;

    invoke-virtual {v5}, Ld/e/a/b/g/a/t5;->e()Ld/e/a/b/g/a/n4;

    move-result-object v5

    const/4 v6, 0x2

    .line 57
    invoke-virtual {v5, v6}, Ld/e/a/b/g/a/n4;->a(I)Z

    move-result v5

    if-eqz v5, :cond_b

    .line 58
    iget-object v5, v1, Ld/e/a/b/g/a/s9;->i:Ld/e/a/b/g/a/t5;

    invoke-virtual {v5}, Ld/e/a/b/g/a/t5;->e()Ld/e/a/b/g/a/n4;

    move-result-object v5

    .line 59
    invoke-virtual {v5}, Ld/e/a/b/g/a/n4;->x()Ld/e/a/b/g/a/p4;

    move-result-object v5

    .line 60
    iget-object v7, v1, Ld/e/a/b/g/a/s9;->i:Ld/e/a/b/g/a/t5;

    invoke-virtual {v7}, Ld/e/a/b/g/a/t5;->r()Ld/e/a/b/g/a/l4;

    move-result-object v7

    .line 61
    invoke-virtual {v7, v2}, Ld/e/a/b/g/a/l4;->a(Ld/e/a/b/g/a/n;)Ljava/lang/String;

    move-result-object v7

    const-string v8, "Logging event"

    invoke-virtual {v5, v8, v7}, Ld/e/a/b/g/a/p4;->a(Ljava/lang/String;Ljava/lang/Object;)V

    .line 62
    :cond_b
    invoke-virtual/range {p0 .. p0}, Ld/e/a/b/g/a/s9;->i()Ld/e/a/b/g/a/d;

    move-result-object v5

    invoke-virtual {v5}, Ld/e/a/b/g/a/d;->w()V

    .line 63
    :try_start_0
    invoke-virtual {v1, v3}, Ld/e/a/b/g/a/s9;->b(Ld/e/a/b/g/a/da;)Ld/e/a/b/g/a/d5;

    .line 64
    invoke-static {}, Ld/e/a/b/f/f/g8;->b()Z

    .line 65
    iget-object v5, v1, Ld/e/a/b/g/a/s9;->i:Ld/e/a/b/g/a/t5;

    invoke-virtual {v5}, Ld/e/a/b/g/a/t5;->m()Ld/e/a/b/g/a/oa;

    move-result-object v5

    .line 66
    sget-object v7, Ld/e/a/b/g/a/p;->f1:Ld/e/a/b/g/a/g4;

    invoke-virtual {v5, v7}, Ld/e/a/b/g/a/oa;->a(Ld/e/a/b/g/a/g4;)Z

    move-result v5

    if-eqz v5, :cond_c

    const/4 v5, 0x1

    goto :goto_5

    :cond_c
    const/4 v5, 0x0

    :goto_5
    const-string v7, "ecommerce_purchase"

    .line 67
    iget-object v8, v2, Ld/e/a/b/g/a/n;->b:Ljava/lang/String;

    .line 68
    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v8, "refund"

    if-nez v7, :cond_e

    if-eqz v5, :cond_d

    :try_start_1
    const-string v5, "purchase"

    iget-object v7, v2, Ld/e/a/b/g/a/n;->b:Ljava/lang/String;

    .line 69
    invoke-virtual {v5, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_e

    iget-object v5, v2, Ld/e/a/b/g/a/n;->b:Ljava/lang/String;

    .line 70
    invoke-virtual {v8, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_d

    goto :goto_6

    :cond_d
    const/4 v5, 0x0

    goto :goto_7

    :cond_e
    :goto_6
    const/4 v5, 0x1

    :goto_7
    const-string v7, "_iap"

    .line 71
    iget-object v9, v2, Ld/e/a/b/g/a/n;->b:Ljava/lang/String;

    .line 72
    invoke-virtual {v7, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_10

    if-eqz v5, :cond_f

    goto :goto_8

    :cond_f
    const/4 v7, 0x0

    goto :goto_9

    :cond_10
    :goto_8
    const/4 v7, 0x1

    :goto_9
    if-eqz v7, :cond_1a

    .line 73
    iget-object v7, v2, Ld/e/a/b/g/a/n;->c:Ld/e/a/b/g/a/m;

    const-string v9, "currency"

    invoke-virtual {v7, v9}, Ld/e/a/b/g/a/m;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const-string v9, "value"

    if-eqz v5, :cond_13

    .line 74
    :try_start_2
    iget-object v5, v2, Ld/e/a/b/g/a/n;->c:Ld/e/a/b/g/a/m;

    invoke-virtual {v5, v9}, Ld/e/a/b/g/a/m;->c(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v10

    const-wide v12, 0x412e848000000000L    # 1000000.0

    mul-double v10, v10, v12

    const-wide/16 v19, 0x0

    cmpl-double v5, v10, v19

    if-nez v5, :cond_11

    .line 75
    iget-object v5, v2, Ld/e/a/b/g/a/n;->c:Ld/e/a/b/g/a/m;

    invoke-virtual {v5, v9}, Ld/e/a/b/g/a/m;->b(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v9

    long-to-double v9, v9

    mul-double v10, v9, v12

    :cond_11
    const-wide/high16 v12, 0x43e0000000000000L    # 9.223372036854776E18

    cmpg-double v5, v10, v12

    if-gtz v5, :cond_12

    const-wide/high16 v12, -0x3c20000000000000L    # -9.223372036854776E18

    cmpl-double v5, v10, v12

    if-ltz v5, :cond_12

    .line 76
    invoke-static {v10, v11}, Ljava/lang/Math;->round(D)J

    move-result-wide v9

    .line 77
    invoke-static {}, Ld/e/a/b/f/f/g8;->b()Z

    .line 78
    iget-object v5, v1, Ld/e/a/b/g/a/s9;->i:Ld/e/a/b/g/a/t5;

    invoke-virtual {v5}, Ld/e/a/b/g/a/t5;->m()Ld/e/a/b/g/a/oa;

    move-result-object v5

    .line 79
    sget-object v11, Ld/e/a/b/g/a/p;->f1:Ld/e/a/b/g/a/g4;

    invoke-virtual {v5, v11}, Ld/e/a/b/g/a/oa;->a(Ld/e/a/b/g/a/g4;)Z

    move-result v5

    if-eqz v5, :cond_14

    iget-object v5, v2, Ld/e/a/b/g/a/n;->b:Ljava/lang/String;

    .line 80
    invoke-virtual {v8, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_14

    neg-long v9, v9

    goto :goto_a

    .line 81
    :cond_12
    iget-object v5, v1, Ld/e/a/b/g/a/s9;->i:Ld/e/a/b/g/a/t5;

    invoke-virtual {v5}, Ld/e/a/b/g/a/t5;->e()Ld/e/a/b/g/a/n4;

    move-result-object v5

    .line 82
    invoke-virtual {v5}, Ld/e/a/b/g/a/n4;->u()Ld/e/a/b/g/a/p4;

    move-result-object v5

    const-string v7, "Data lost. Currency value is too big. appId"

    .line 83
    invoke-static {v15}, Ld/e/a/b/g/a/n4;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v8

    .line 84
    invoke-static {v10, v11}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v9

    .line 85
    invoke-virtual {v5, v7, v8, v9}, Ld/e/a/b/g/a/p4;->a(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v29, v25

    const/4 v6, 0x0

    const/4 v14, 0x0

    const/16 v16, 0x0

    goto/16 :goto_10

    .line 86
    :cond_13
    iget-object v5, v2, Ld/e/a/b/g/a/n;->c:Ld/e/a/b/g/a/m;

    invoke-virtual {v5, v9}, Ld/e/a/b/g/a/m;->b(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v9

    .line 87
    :cond_14
    :goto_a
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_18

    .line 88
    sget-object v5, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {v7, v5}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v5

    const-string v7, "[A-Z]{3}"

    .line 89
    invoke-virtual {v5, v7}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_18

    const-string v7, "_ltv_"

    .line 90
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v8

    if-eqz v8, :cond_15

    invoke-virtual {v7, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    goto :goto_b

    :cond_15
    new-instance v5, Ljava/lang/String;

    invoke-direct {v5, v7}, Ljava/lang/String;-><init>(Ljava/lang/String;)V

    .line 91
    :goto_b
    invoke-virtual/range {p0 .. p0}, Ld/e/a/b/g/a/s9;->i()Ld/e/a/b/g/a/d;

    move-result-object v7

    invoke-virtual {v7, v15, v5}, Ld/e/a/b/g/a/d;->c(Ljava/lang/String;Ljava/lang/String;)Ld/e/a/b/g/a/ca;

    move-result-object v7

    if-eqz v7, :cond_17

    .line 92
    iget-object v7, v7, Ld/e/a/b/g/a/ca;->e:Ljava/lang/Object;

    instance-of v8, v7, Ljava/lang/Long;

    if-nez v8, :cond_16

    goto :goto_c

    .line 93
    :cond_16
    check-cast v7, Ljava/lang/Long;

    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    .line 94
    new-instance v14, Ld/e/a/b/g/a/ca;

    iget-object v11, v2, Ld/e/a/b/g/a/n;->d:Ljava/lang/String;

    .line 95
    iget-object v12, v1, Ld/e/a/b/g/a/s9;->i:Ld/e/a/b/g/a/t5;

    invoke-virtual {v12}, Ld/e/a/b/g/a/t5;->d()Ld/e/a/b/c/n/b;

    move-result-object v12
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 96
    check-cast v12, Ld/e/a/b/c/n/d;

    :try_start_3
    invoke-virtual {v12}, Ld/e/a/b/c/n/d;->a()J

    move-result-wide v12

    add-long/2addr v7, v9

    .line 97
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v19

    move-object v7, v14

    move-object v8, v15

    move-object v9, v11

    move-object v10, v5

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-wide v11, v12

    move-object/from16 v29, v25

    move-object/from16 v13, v19

    invoke-direct/range {v7 .. v13}, Ld/e/a/b/g/a/ca;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/Object;)V

    move-object/from16 v31, v14

    move-object v14, v5

    move-object/from16 v5, v31

    goto :goto_e

    :cond_17
    :goto_c
    move-object/from16 v29, v25

    const/4 v6, 0x0

    const/4 v14, 0x0

    .line 98
    invoke-virtual/range {p0 .. p0}, Ld/e/a/b/g/a/s9;->i()Ld/e/a/b/g/a/d;

    move-result-object v7

    .line 99
    iget-object v8, v1, Ld/e/a/b/g/a/s9;->i:Ld/e/a/b/g/a/t5;

    invoke-virtual {v8}, Ld/e/a/b/g/a/t5;->m()Ld/e/a/b/g/a/oa;

    move-result-object v8

    .line 100
    sget-object v11, Ld/e/a/b/g/a/p;->E:Ld/e/a/b/g/a/g4;

    invoke-virtual {v8, v15, v11}, Ld/e/a/b/g/a/oa;->b(Ljava/lang/String;Ld/e/a/b/g/a/g4;)I

    move-result v8

    add-int/lit8 v8, v8, -0x1

    .line 101
    invoke-static {v15}, Ln/w/v;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 102
    invoke-virtual {v7}, Ld/e/a/b/g/a/l6;->g()V

    .line 103
    invoke-virtual {v7}, Ld/e/a/b/g/a/q9;->l()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 104
    :try_start_4
    invoke-virtual {v7}, Ld/e/a/b/g/a/d;->s()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v11

    const-string v12, "delete from user_attributes where app_id=? and name in (select name from user_attributes where app_id=? and name like \'_ltv_%\' order by set_timestamp desc limit ?,10);"

    const/4 v13, 0x3

    new-array v13, v13, [Ljava/lang/String;

    aput-object v15, v13, v6

    aput-object v15, v13, v18

    .line 105
    invoke-static {v8}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v8

    const/16 v16, 0x2

    aput-object v8, v13, v16

    .line 106
    invoke-virtual {v11, v12, v13}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_4
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    goto :goto_d

    :catch_0
    move-exception v0

    move-object v8, v0

    .line 107
    :try_start_5
    invoke-virtual {v7}, Ld/e/a/b/g/a/l6;->e()Ld/e/a/b/g/a/n4;

    move-result-object v7

    invoke-virtual {v7}, Ld/e/a/b/g/a/n4;->s()Ld/e/a/b/g/a/p4;

    move-result-object v7

    const-string v11, "Error pruning currencies. appId"

    invoke-static {v15}, Ld/e/a/b/g/a/n4;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v12

    invoke-virtual {v7, v11, v12, v8}, Ld/e/a/b/g/a/p4;->a(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 108
    :goto_d
    new-instance v16, Ld/e/a/b/g/a/ca;

    iget-object v11, v2, Ld/e/a/b/g/a/n;->d:Ljava/lang/String;

    .line 109
    iget-object v7, v1, Ld/e/a/b/g/a/s9;->i:Ld/e/a/b/g/a/t5;

    invoke-virtual {v7}, Ld/e/a/b/g/a/t5;->d()Ld/e/a/b/c/n/b;

    move-result-object v7
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 110
    check-cast v7, Ld/e/a/b/c/n/d;

    :try_start_6
    invoke-virtual {v7}, Ld/e/a/b/c/n/d;->a()J

    move-result-wide v12

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v17

    move-object/from16 v7, v16

    move-object v8, v15

    move-object v9, v11

    move-object v10, v5

    move-wide v11, v12

    move-object/from16 v13, v17

    invoke-direct/range {v7 .. v13}, Ld/e/a/b/g/a/ca;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/Object;)V

    move-object/from16 v5, v16

    .line 111
    :goto_e
    invoke-virtual/range {p0 .. p0}, Ld/e/a/b/g/a/s9;->i()Ld/e/a/b/g/a/d;

    move-result-object v7

    invoke-virtual {v7, v5}, Ld/e/a/b/g/a/d;->a(Ld/e/a/b/g/a/ca;)Z

    move-result v7

    if-nez v7, :cond_19

    .line 112
    iget-object v7, v1, Ld/e/a/b/g/a/s9;->i:Ld/e/a/b/g/a/t5;

    invoke-virtual {v7}, Ld/e/a/b/g/a/t5;->e()Ld/e/a/b/g/a/n4;

    move-result-object v7

    .line 113
    invoke-virtual {v7}, Ld/e/a/b/g/a/n4;->s()Ld/e/a/b/g/a/p4;

    move-result-object v7

    const-string v8, "Too many unique user properties are set. Ignoring user property. appId"

    .line 114
    invoke-static {v15}, Ld/e/a/b/g/a/n4;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v9

    .line 115
    iget-object v10, v1, Ld/e/a/b/g/a/s9;->i:Ld/e/a/b/g/a/t5;

    invoke-virtual {v10}, Ld/e/a/b/g/a/t5;->r()Ld/e/a/b/g/a/l4;

    move-result-object v10

    .line 116
    iget-object v11, v5, Ld/e/a/b/g/a/ca;->c:Ljava/lang/String;

    invoke-virtual {v10, v11}, Ld/e/a/b/g/a/l4;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    iget-object v5, v5, Ld/e/a/b/g/a/ca;->e:Ljava/lang/Object;

    .line 117
    invoke-virtual {v7, v8, v9, v10, v5}, Ld/e/a/b/g/a/p4;->a(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 118
    iget-object v5, v1, Ld/e/a/b/g/a/s9;->i:Ld/e/a/b/g/a/t5;

    invoke-virtual {v5}, Ld/e/a/b/g/a/t5;->q()Ld/e/a/b/g/a/ba;

    move-result-object v5

    const/16 v7, 0x9

    .line 119
    invoke-virtual {v5, v7, v14, v14, v6}, Ld/e/a/b/g/a/ba;->a(ILjava/lang/String;Ljava/lang/String;I)V

    goto :goto_f

    :cond_18
    move-object/from16 v29, v25

    const/4 v6, 0x0

    const/4 v14, 0x0

    :cond_19
    :goto_f
    const/16 v16, 0x1

    :goto_10
    if-nez v16, :cond_1b

    .line 120
    invoke-virtual/range {p0 .. p0}, Ld/e/a/b/g/a/s9;->i()Ld/e/a/b/g/a/d;

    move-result-object v2

    invoke-virtual {v2}, Ld/e/a/b/g/a/d;->r()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 121
    invoke-virtual/range {p0 .. p0}, Ld/e/a/b/g/a/s9;->i()Ld/e/a/b/g/a/d;

    move-result-object v2

    invoke-virtual {v2}, Ld/e/a/b/g/a/d;->x()V

    return-void

    :cond_1a
    move-object/from16 v29, v25

    const/4 v6, 0x0

    const/4 v14, 0x0

    .line 122
    :cond_1b
    :try_start_7
    iget-object v5, v2, Ld/e/a/b/g/a/n;->b:Ljava/lang/String;

    invoke-static {v5}, Ld/e/a/b/g/a/ba;->h(Ljava/lang/String;)Z

    move-result v5

    .line 123
    iget-object v7, v2, Ld/e/a/b/g/a/n;->b:Ljava/lang/String;

    move-object/from16 v8, v29

    invoke-virtual {v8, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v19

    .line 124
    invoke-static {}, Ld/e/a/b/f/f/g8;->b()Z

    .line 125
    iget-object v7, v1, Ld/e/a/b/g/a/s9;->i:Ld/e/a/b/g/a/t5;

    invoke-virtual {v7}, Ld/e/a/b/g/a/t5;->m()Ld/e/a/b/g/a/oa;

    move-result-object v7

    .line 126
    iget-object v8, v3, Ld/e/a/b/g/a/da;->b:Ljava/lang/String;

    sget-object v9, Ld/e/a/b/g/a/p;->b1:Ld/e/a/b/g/a/g4;

    invoke-virtual {v7, v8, v9}, Ld/e/a/b/g/a/oa;->e(Ljava/lang/String;Ld/e/a/b/g/a/g4;)Z

    move-result v7

    const-wide/16 v20, 0x1

    if-eqz v7, :cond_1c

    .line 127
    iget-object v7, v1, Ld/e/a/b/g/a/s9;->i:Ld/e/a/b/g/a/t5;

    invoke-virtual {v7}, Ld/e/a/b/g/a/t5;->q()Ld/e/a/b/g/a/ba;

    .line 128
    iget-object v7, v2, Ld/e/a/b/g/a/n;->c:Ld/e/a/b/g/a/m;

    invoke-static {v7}, Ld/e/a/b/g/a/ba;->a(Ld/e/a/b/g/a/m;)J

    move-result-wide v7

    add-long v7, v7, v20

    move-wide v11, v7

    goto :goto_11

    :cond_1c
    move-wide/from16 v11, v20

    .line 129
    :goto_11
    invoke-virtual/range {p0 .. p0}, Ld/e/a/b/g/a/s9;->i()Ld/e/a/b/g/a/d;

    move-result-object v7

    .line 130
    invoke-virtual/range {p0 .. p0}, Ld/e/a/b/g/a/s9;->s()J

    move-result-wide v8

    const/4 v13, 0x1

    const/16 v16, 0x0

    const/16 v17, 0x0

    move-object v10, v15

    move-object/from16 v6, v26

    move v14, v5

    move-object/from16 v23, v15

    move/from16 v15, v16

    move/from16 v16, v19

    .line 131
    invoke-virtual/range {v7 .. v17}, Ld/e/a/b/g/a/d;->a(JLjava/lang/String;JZZZZZ)Ld/e/a/b/g/a/c;

    move-result-object v7

    .line 132
    iget-wide v8, v7, Ld/e/a/b/g/a/c;->b:J

    .line 133
    sget-object v10, Ld/e/a/b/g/a/p;->k:Ld/e/a/b/g/a/g4;

    const/4 v14, 0x0

    .line 134
    invoke-virtual {v10, v14}, Ld/e/a/b/g/a/g4;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    .line 135
    check-cast v10, Ljava/lang/Integer;

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v10

    int-to-long v10, v10

    sub-long/2addr v8, v10

    const-wide/16 v10, 0x3e8

    const-wide/16 v12, 0x0

    cmp-long v15, v8, v12

    if-lez v15, :cond_1e

    .line 136
    rem-long/2addr v8, v10

    cmp-long v2, v8, v20

    if-nez v2, :cond_1d

    .line 137
    iget-object v2, v1, Ld/e/a/b/g/a/s9;->i:Ld/e/a/b/g/a/t5;

    invoke-virtual {v2}, Ld/e/a/b/g/a/t5;->e()Ld/e/a/b/g/a/n4;

    move-result-object v2

    .line 138
    invoke-virtual {v2}, Ld/e/a/b/g/a/n4;->s()Ld/e/a/b/g/a/p4;

    move-result-object v2

    const-string v3, "Data loss. Too many events logged. appId, count"

    .line 139
    invoke-static/range {v23 .. v23}, Ld/e/a/b/g/a/n4;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    iget-wide v5, v7, Ld/e/a/b/g/a/c;->b:J

    .line 140
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    .line 141
    invoke-virtual {v2, v3, v4, v5}, Ld/e/a/b/g/a/p4;->a(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 142
    :cond_1d
    invoke-virtual/range {p0 .. p0}, Ld/e/a/b/g/a/s9;->i()Ld/e/a/b/g/a/d;

    move-result-object v2

    invoke-virtual {v2}, Ld/e/a/b/g/a/d;->r()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 143
    invoke-virtual/range {p0 .. p0}, Ld/e/a/b/g/a/s9;->i()Ld/e/a/b/g/a/d;

    move-result-object v2

    invoke-virtual {v2}, Ld/e/a/b/g/a/d;->x()V

    return-void

    :cond_1e
    if-eqz v5, :cond_20

    .line 144
    :try_start_8
    iget-wide v8, v7, Ld/e/a/b/g/a/c;->a:J

    .line 145
    sget-object v15, Ld/e/a/b/g/a/p;->m:Ld/e/a/b/g/a/g4;

    .line 146
    invoke-virtual {v15, v14}, Ld/e/a/b/g/a/g4;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    .line 147
    check-cast v15, Ljava/lang/Integer;

    invoke-virtual {v15}, Ljava/lang/Integer;->intValue()I

    move-result v15

    int-to-long v14, v15

    sub-long/2addr v8, v14

    cmp-long v14, v8, v12

    if-lez v14, :cond_20

    .line 148
    rem-long/2addr v8, v10

    cmp-long v3, v8, v20

    if-nez v3, :cond_1f

    .line 149
    iget-object v3, v1, Ld/e/a/b/g/a/s9;->i:Ld/e/a/b/g/a/t5;

    invoke-virtual {v3}, Ld/e/a/b/g/a/t5;->e()Ld/e/a/b/g/a/n4;

    move-result-object v3

    .line 150
    invoke-virtual {v3}, Ld/e/a/b/g/a/n4;->s()Ld/e/a/b/g/a/p4;

    move-result-object v3

    const-string v4, "Data loss. Too many public events logged. appId, count"

    .line 151
    invoke-static/range {v23 .. v23}, Ld/e/a/b/g/a/n4;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v5

    iget-wide v7, v7, Ld/e/a/b/g/a/c;->a:J

    .line 152
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    .line 153
    invoke-virtual {v3, v4, v5, v7}, Ld/e/a/b/g/a/p4;->a(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 154
    :cond_1f
    iget-object v3, v1, Ld/e/a/b/g/a/s9;->i:Ld/e/a/b/g/a/t5;

    invoke-virtual {v3}, Ld/e/a/b/g/a/t5;->q()Ld/e/a/b/g/a/ba;

    move-result-object v3

    const/16 v4, 0x10

    .line 155
    iget-object v2, v2, Ld/e/a/b/g/a/n;->b:Ljava/lang/String;

    const/4 v5, 0x0

    .line 156
    invoke-virtual {v3, v4, v6, v2, v5}, Ld/e/a/b/g/a/ba;->a(ILjava/lang/String;Ljava/lang/String;I)V

    .line 157
    invoke-virtual/range {p0 .. p0}, Ld/e/a/b/g/a/s9;->i()Ld/e/a/b/g/a/d;

    move-result-object v2

    invoke-virtual {v2}, Ld/e/a/b/g/a/d;->r()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 158
    invoke-virtual/range {p0 .. p0}, Ld/e/a/b/g/a/s9;->i()Ld/e/a/b/g/a/d;

    move-result-object v2

    invoke-virtual {v2}, Ld/e/a/b/g/a/d;->x()V

    return-void

    :cond_20
    if-eqz v19, :cond_22

    .line 159
    :try_start_9
    iget-wide v8, v7, Ld/e/a/b/g/a/c;->d:J

    .line 160
    iget-object v6, v1, Ld/e/a/b/g/a/s9;->i:Ld/e/a/b/g/a/t5;

    invoke-virtual {v6}, Ld/e/a/b/g/a/t5;->m()Ld/e/a/b/g/a/oa;

    move-result-object v6

    .line 161
    iget-object v10, v3, Ld/e/a/b/g/a/da;->b:Ljava/lang/String;

    .line 162
    sget-object v11, Ld/e/a/b/g/a/p;->l:Ld/e/a/b/g/a/g4;

    invoke-virtual {v6, v10, v11}, Ld/e/a/b/g/a/oa;->b(Ljava/lang/String;Ld/e/a/b/g/a/g4;)I

    move-result v6

    const v10, 0xf4240

    .line 163
    invoke-static {v10, v6}, Ljava/lang/Math;->min(II)I

    move-result v6

    const/4 v10, 0x0

    .line 164
    invoke-static {v10, v6}, Ljava/lang/Math;->max(II)I

    move-result v6

    int-to-long v10, v6

    sub-long/2addr v8, v10

    cmp-long v6, v8, v12

    if-lez v6, :cond_22

    cmp-long v2, v8, v20

    if-nez v2, :cond_21

    .line 165
    iget-object v2, v1, Ld/e/a/b/g/a/s9;->i:Ld/e/a/b/g/a/t5;

    invoke-virtual {v2}, Ld/e/a/b/g/a/t5;->e()Ld/e/a/b/g/a/n4;

    move-result-object v2

    .line 166
    invoke-virtual {v2}, Ld/e/a/b/g/a/n4;->s()Ld/e/a/b/g/a/p4;

    move-result-object v2

    const-string v3, "Too many error events logged. appId, count"

    .line 167
    invoke-static/range {v23 .. v23}, Ld/e/a/b/g/a/n4;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    iget-wide v5, v7, Ld/e/a/b/g/a/c;->d:J

    .line 168
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    .line 169
    invoke-virtual {v2, v3, v4, v5}, Ld/e/a/b/g/a/p4;->a(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 170
    :cond_21
    invoke-virtual/range {p0 .. p0}, Ld/e/a/b/g/a/s9;->i()Ld/e/a/b/g/a/d;

    move-result-object v2

    invoke-virtual {v2}, Ld/e/a/b/g/a/d;->r()V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    .line 171
    invoke-virtual/range {p0 .. p0}, Ld/e/a/b/g/a/s9;->i()Ld/e/a/b/g/a/d;

    move-result-object v2

    invoke-virtual {v2}, Ld/e/a/b/g/a/d;->x()V

    return-void

    .line 172
    :cond_22
    :try_start_a
    iget-object v6, v2, Ld/e/a/b/g/a/n;->c:Ld/e/a/b/g/a/m;

    invoke-virtual {v6}, Ld/e/a/b/g/a/m;->b()Landroid/os/Bundle;

    move-result-object v6

    .line 173
    iget-object v7, v1, Ld/e/a/b/g/a/s9;->i:Ld/e/a/b/g/a/t5;

    invoke-virtual {v7}, Ld/e/a/b/g/a/t5;->q()Ld/e/a/b/g/a/ba;

    move-result-object v7

    const-string v8, "_o"

    .line 174
    iget-object v9, v2, Ld/e/a/b/g/a/n;->d:Ljava/lang/String;

    invoke-virtual {v7, v6, v8, v9}, Ld/e/a/b/g/a/ba;->a(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Object;)V

    .line 175
    iget-object v7, v1, Ld/e/a/b/g/a/s9;->i:Ld/e/a/b/g/a/t5;

    invoke-virtual {v7}, Ld/e/a/b/g/a/t5;->q()Ld/e/a/b/g/a/ba;

    move-result-object v7

    move-object/from16 v14, v23

    .line 176
    invoke-virtual {v7, v14}, Ld/e/a/b/g/a/ba;->d(Ljava/lang/String;)Z

    move-result v7
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    const-string v15, "_r"

    if-eqz v7, :cond_23

    .line 177
    :try_start_b
    iget-object v7, v1, Ld/e/a/b/g/a/s9;->i:Ld/e/a/b/g/a/t5;

    invoke-virtual {v7}, Ld/e/a/b/g/a/t5;->q()Ld/e/a/b/g/a/ba;

    move-result-object v7

    const-string v8, "_dbg"

    .line 178
    invoke-static/range {v20 .. v21}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    invoke-virtual {v7, v6, v8, v9}, Ld/e/a/b/g/a/ba;->a(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Object;)V

    .line 179
    iget-object v7, v1, Ld/e/a/b/g/a/s9;->i:Ld/e/a/b/g/a/t5;

    invoke-virtual {v7}, Ld/e/a/b/g/a/t5;->q()Ld/e/a/b/g/a/ba;

    move-result-object v7

    .line 180
    invoke-static/range {v20 .. v21}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    invoke-virtual {v7, v6, v15, v8}, Ld/e/a/b/g/a/ba;->a(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Object;)V

    .line 181
    :cond_23
    iget-object v7, v2, Ld/e/a/b/g/a/n;->b:Ljava/lang/String;

    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    const-string v8, "_sno"

    if-eqz v7, :cond_24

    .line 182
    :try_start_c
    iget-object v7, v1, Ld/e/a/b/g/a/s9;->i:Ld/e/a/b/g/a/t5;

    invoke-virtual {v7}, Ld/e/a/b/g/a/t5;->m()Ld/e/a/b/g/a/oa;

    move-result-object v7

    .line 183
    iget-object v9, v3, Ld/e/a/b/g/a/da;->b:Ljava/lang/String;

    sget-object v10, Ld/e/a/b/g/a/p;->U:Ld/e/a/b/g/a/g4;

    invoke-virtual {v7, v9, v10}, Ld/e/a/b/g/a/oa;->e(Ljava/lang/String;Ld/e/a/b/g/a/g4;)Z

    move-result v7

    if-eqz v7, :cond_24

    .line 184
    invoke-virtual/range {p0 .. p0}, Ld/e/a/b/g/a/s9;->i()Ld/e/a/b/g/a/d;

    move-result-object v7

    iget-object v9, v3, Ld/e/a/b/g/a/da;->b:Ljava/lang/String;

    .line 185
    invoke-virtual {v7, v9, v8}, Ld/e/a/b/g/a/d;->c(Ljava/lang/String;Ljava/lang/String;)Ld/e/a/b/g/a/ca;

    move-result-object v7

    if-eqz v7, :cond_24

    .line 186
    iget-object v9, v7, Ld/e/a/b/g/a/ca;->e:Ljava/lang/Object;

    instance-of v9, v9, Ljava/lang/Long;

    if-eqz v9, :cond_24

    .line 187
    iget-object v9, v1, Ld/e/a/b/g/a/s9;->i:Ld/e/a/b/g/a/t5;

    invoke-virtual {v9}, Ld/e/a/b/g/a/t5;->q()Ld/e/a/b/g/a/ba;

    move-result-object v9

    .line 188
    iget-object v7, v7, Ld/e/a/b/g/a/ca;->e:Ljava/lang/Object;

    invoke-virtual {v9, v6, v8, v7}, Ld/e/a/b/g/a/ba;->a(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Object;)V

    .line 189
    :cond_24
    iget-object v7, v2, Ld/e/a/b/g/a/n;->b:Ljava/lang/String;

    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_25

    .line 190
    iget-object v4, v1, Ld/e/a/b/g/a/s9;->i:Ld/e/a/b/g/a/t5;

    invoke-virtual {v4}, Ld/e/a/b/g/a/t5;->m()Ld/e/a/b/g/a/oa;

    move-result-object v4

    .line 191
    iget-object v7, v3, Ld/e/a/b/g/a/da;->b:Ljava/lang/String;

    sget-object v9, Ld/e/a/b/g/a/p;->Y:Ld/e/a/b/g/a/g4;

    invoke-virtual {v4, v7, v9}, Ld/e/a/b/g/a/oa;->e(Ljava/lang/String;Ld/e/a/b/g/a/g4;)Z

    move-result v4

    if-eqz v4, :cond_25

    .line 192
    iget-object v4, v1, Ld/e/a/b/g/a/s9;->i:Ld/e/a/b/g/a/t5;

    invoke-virtual {v4}, Ld/e/a/b/g/a/t5;->m()Ld/e/a/b/g/a/oa;

    move-result-object v4

    .line 193
    iget-object v7, v3, Ld/e/a/b/g/a/da;->b:Ljava/lang/String;

    sget-object v9, Ld/e/a/b/g/a/p;->U:Ld/e/a/b/g/a/g4;

    invoke-virtual {v4, v7, v9}, Ld/e/a/b/g/a/oa;->e(Ljava/lang/String;Ld/e/a/b/g/a/g4;)Z

    move-result v4

    if-nez v4, :cond_25

    .line 194
    new-instance v4, Ld/e/a/b/g/a/z9;

    invoke-direct {v4, v8}, Ld/e/a/b/g/a/z9;-><init>(Ljava/lang/String;)V

    .line 195
    invoke-virtual {v1, v4, v3}, Ld/e/a/b/g/a/s9;->b(Ld/e/a/b/g/a/z9;Ld/e/a/b/g/a/da;)V

    .line 196
    :cond_25
    invoke-virtual/range {p0 .. p0}, Ld/e/a/b/g/a/s9;->i()Ld/e/a/b/g/a/d;

    move-result-object v4

    invoke-virtual {v4, v14}, Ld/e/a/b/g/a/d;->c(Ljava/lang/String;)J

    move-result-wide v7

    cmp-long v4, v7, v12

    if-lez v4, :cond_26

    .line 197
    iget-object v4, v1, Ld/e/a/b/g/a/s9;->i:Ld/e/a/b/g/a/t5;

    invoke-virtual {v4}, Ld/e/a/b/g/a/t5;->e()Ld/e/a/b/g/a/n4;

    move-result-object v4

    .line 198
    invoke-virtual {v4}, Ld/e/a/b/g/a/n4;->u()Ld/e/a/b/g/a/p4;

    move-result-object v4

    const-string v9, "Data lost. Too many events stored on disk, deleted. appId"

    .line 199
    invoke-static {v14}, Ld/e/a/b/g/a/n4;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v10

    .line 200
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    .line 201
    invoke-virtual {v4, v9, v10, v7}, Ld/e/a/b/g/a/p4;->a(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 202
    :cond_26
    new-instance v4, Ld/e/a/b/g/a/k;

    iget-object v8, v1, Ld/e/a/b/g/a/s9;->i:Ld/e/a/b/g/a/t5;

    iget-object v9, v2, Ld/e/a/b/g/a/n;->d:Ljava/lang/String;

    iget-object v11, v2, Ld/e/a/b/g/a/n;->b:Ljava/lang/String;

    iget-wide v12, v2, Ld/e/a/b/g/a/n;->e:J

    const-wide/16 v23, 0x0

    move-object v7, v4

    move-object v10, v14

    move-object v2, v14

    move-object/from16 v30, v15

    const/4 v3, 0x0

    move-wide/from16 v14, v23

    move-object/from16 v16, v6

    invoke-direct/range {v7 .. v16}, Ld/e/a/b/g/a/k;-><init>(Ld/e/a/b/g/a/t5;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJLandroid/os/Bundle;)V

    .line 203
    invoke-virtual/range {p0 .. p0}, Ld/e/a/b/g/a/s9;->i()Ld/e/a/b/g/a/d;

    move-result-object v6

    iget-object v7, v4, Ld/e/a/b/g/a/k;->b:Ljava/lang/String;

    invoke-virtual {v6, v2, v7}, Ld/e/a/b/g/a/d;->a(Ljava/lang/String;Ljava/lang/String;)Ld/e/a/b/g/a/j;

    move-result-object v6

    if-nez v6, :cond_28

    .line 204
    invoke-virtual/range {p0 .. p0}, Ld/e/a/b/g/a/s9;->i()Ld/e/a/b/g/a/d;

    move-result-object v6

    invoke-virtual {v6, v2}, Ld/e/a/b/g/a/d;->f(Ljava/lang/String;)J

    move-result-wide v6

    .line 205
    iget-object v8, v1, Ld/e/a/b/g/a/s9;->i:Ld/e/a/b/g/a/t5;

    invoke-virtual {v8}, Ld/e/a/b/g/a/t5;->m()Ld/e/a/b/g/a/oa;

    move-result-object v8

    .line 206
    invoke-virtual {v8, v2}, Ld/e/a/b/g/a/oa;->a(Ljava/lang/String;)I

    move-result v8

    int-to-long v8, v8

    cmp-long v10, v6, v8

    if-ltz v10, :cond_27

    if-eqz v5, :cond_27

    .line 207
    iget-object v5, v1, Ld/e/a/b/g/a/s9;->i:Ld/e/a/b/g/a/t5;

    invoke-virtual {v5}, Ld/e/a/b/g/a/t5;->e()Ld/e/a/b/g/a/n4;

    move-result-object v5

    .line 208
    invoke-virtual {v5}, Ld/e/a/b/g/a/n4;->s()Ld/e/a/b/g/a/p4;

    move-result-object v5

    const-string v6, "Too many event names used, ignoring event. appId, name, supported count"

    .line 209
    invoke-static {v2}, Ld/e/a/b/g/a/n4;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v7

    .line 210
    iget-object v8, v1, Ld/e/a/b/g/a/s9;->i:Ld/e/a/b/g/a/t5;

    invoke-virtual {v8}, Ld/e/a/b/g/a/t5;->r()Ld/e/a/b/g/a/l4;

    move-result-object v8

    .line 211
    iget-object v4, v4, Ld/e/a/b/g/a/k;->b:Ljava/lang/String;

    invoke-virtual {v8, v4}, Ld/e/a/b/g/a/l4;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 212
    iget-object v8, v1, Ld/e/a/b/g/a/s9;->i:Ld/e/a/b/g/a/t5;

    invoke-virtual {v8}, Ld/e/a/b/g/a/t5;->m()Ld/e/a/b/g/a/oa;

    move-result-object v8

    .line 213
    invoke-virtual {v8, v2}, Ld/e/a/b/g/a/oa;->a(Ljava/lang/String;)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    .line 214
    invoke-virtual {v5, v6, v7, v4, v2}, Ld/e/a/b/g/a/p4;->a(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 215
    iget-object v2, v1, Ld/e/a/b/g/a/s9;->i:Ld/e/a/b/g/a/t5;

    invoke-virtual {v2}, Ld/e/a/b/g/a/t5;->q()Ld/e/a/b/g/a/ba;

    move-result-object v2

    const/16 v4, 0x8

    const/4 v5, 0x0

    .line 216
    invoke-virtual {v2, v4, v3, v3, v5}, Ld/e/a/b/g/a/ba;->a(ILjava/lang/String;Ljava/lang/String;I)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    .line 217
    invoke-virtual/range {p0 .. p0}, Ld/e/a/b/g/a/s9;->i()Ld/e/a/b/g/a/d;

    move-result-object v2

    invoke-virtual {v2}, Ld/e/a/b/g/a/d;->x()V

    return-void

    :cond_27
    const/4 v5, 0x0

    .line 218
    :try_start_d
    new-instance v6, Ld/e/a/b/g/a/j;

    iget-object v9, v4, Ld/e/a/b/g/a/k;->b:Ljava/lang/String;

    const-wide/16 v10, 0x0

    const-wide/16 v12, 0x0

    iget-wide v14, v4, Ld/e/a/b/g/a/k;->d:J

    move-object v7, v6

    move-object v8, v2

    invoke-direct/range {v7 .. v15}, Ld/e/a/b/g/a/j;-><init>(Ljava/lang/String;Ljava/lang/String;JJJ)V

    goto :goto_12

    :cond_28
    const/4 v5, 0x0

    .line 219
    iget-object v2, v1, Ld/e/a/b/g/a/s9;->i:Ld/e/a/b/g/a/t5;

    iget-wide v7, v6, Ld/e/a/b/g/a/j;->f:J

    invoke-virtual {v4, v2, v7, v8}, Ld/e/a/b/g/a/k;->a(Ld/e/a/b/g/a/t5;J)Ld/e/a/b/g/a/k;

    move-result-object v4

    .line 220
    iget-wide v7, v4, Ld/e/a/b/g/a/k;->d:J

    invoke-virtual {v6, v7, v8}, Ld/e/a/b/g/a/j;->a(J)Ld/e/a/b/g/a/j;

    move-result-object v6

    .line 221
    :goto_12
    invoke-virtual/range {p0 .. p0}, Ld/e/a/b/g/a/s9;->i()Ld/e/a/b/g/a/d;

    move-result-object v2

    invoke-virtual {v2, v6}, Ld/e/a/b/g/a/d;->a(Ld/e/a/b/g/a/j;)V

    .line 222
    invoke-virtual/range {p0 .. p0}, Ld/e/a/b/g/a/s9;->r()V

    .line 223
    invoke-virtual/range {p0 .. p0}, Ld/e/a/b/g/a/s9;->m()V

    .line 224
    invoke-static {v4}, Ln/w/v;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 225
    invoke-static/range {p2 .. p2}, Ln/w/v;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 226
    iget-object v2, v4, Ld/e/a/b/g/a/k;->a:Ljava/lang/String;

    invoke-static {v2}, Ln/w/v;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 227
    iget-object v2, v4, Ld/e/a/b/g/a/k;->a:Ljava/lang/String;

    move-object v6, v3

    move-object/from16 v3, p2

    iget-object v7, v3, Ld/e/a/b/g/a/da;->b:Ljava/lang/String;

    invoke-virtual {v2, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    invoke-static {v2}, Ln/w/v;->a(Z)V

    .line 228
    invoke-static {}, Ld/e/a/b/f/f/w0;->t0()Ld/e/a/b/f/f/w0$a;

    move-result-object v2

    invoke-virtual {v2}, Ld/e/a/b/f/f/w0$a;->i()Ld/e/a/b/f/f/w0$a;

    const-string v7, "android"

    invoke-virtual {v2, v7}, Ld/e/a/b/f/f/w0$a;->a(Ljava/lang/String;)Ld/e/a/b/f/f/w0$a;

    .line 229
    iget-object v7, v3, Ld/e/a/b/g/a/da;->b:Ljava/lang/String;

    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_29

    .line 230
    iget-object v7, v3, Ld/e/a/b/g/a/da;->b:Ljava/lang/String;

    invoke-virtual {v2, v7}, Ld/e/a/b/f/f/w0$a;->f(Ljava/lang/String;)Ld/e/a/b/f/f/w0$a;

    .line 231
    :cond_29
    iget-object v7, v3, Ld/e/a/b/g/a/da;->e:Ljava/lang/String;

    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_2a

    .line 232
    iget-object v7, v3, Ld/e/a/b/g/a/da;->e:Ljava/lang/String;

    invoke-virtual {v2, v7}, Ld/e/a/b/f/f/w0$a;->e(Ljava/lang/String;)Ld/e/a/b/f/f/w0$a;

    .line 233
    :cond_2a
    iget-object v7, v3, Ld/e/a/b/g/a/da;->d:Ljava/lang/String;

    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_2b

    .line 234
    iget-object v7, v3, Ld/e/a/b/g/a/da;->d:Ljava/lang/String;

    invoke-virtual {v2, v7}, Ld/e/a/b/f/f/w0$a;->g(Ljava/lang/String;)Ld/e/a/b/f/f/w0$a;

    .line 235
    :cond_2b
    iget-wide v7, v3, Ld/e/a/b/g/a/da;->k:J

    const-wide/32 v9, -0x80000000

    cmp-long v11, v7, v9

    if-eqz v11, :cond_2c

    long-to-int v8, v7

    .line 236
    invoke-virtual {v2, v8}, Ld/e/a/b/f/f/w0$a;->g(I)Ld/e/a/b/f/f/w0$a;

    .line 237
    :cond_2c
    iget-wide v7, v3, Ld/e/a/b/g/a/da;->f:J

    invoke-virtual {v2, v7, v8}, Ld/e/a/b/f/f/w0$a;->f(J)Ld/e/a/b/f/f/w0$a;

    .line 238
    iget-object v7, v3, Ld/e/a/b/g/a/da;->c:Ljava/lang/String;

    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_2d

    .line 239
    iget-object v7, v3, Ld/e/a/b/g/a/da;->c:Ljava/lang/String;

    invoke-virtual {v2, v7}, Ld/e/a/b/f/f/w0$a;->k(Ljava/lang/String;)Ld/e/a/b/f/f/w0$a;

    .line 240
    :cond_2d
    invoke-static {}, Ld/e/a/b/f/f/z9;->b()Z

    .line 241
    iget-object v7, v1, Ld/e/a/b/g/a/s9;->i:Ld/e/a/b/g/a/t5;

    invoke-virtual {v7}, Ld/e/a/b/g/a/t5;->m()Ld/e/a/b/g/a/oa;

    move-result-object v7

    .line 242
    iget-object v8, v3, Ld/e/a/b/g/a/da;->b:Ljava/lang/String;

    sget-object v9, Ld/e/a/b/g/a/p;->I0:Ld/e/a/b/g/a/g4;

    invoke-virtual {v7, v8, v9}, Ld/e/a/b/g/a/oa;->e(Ljava/lang/String;Ld/e/a/b/g/a/g4;)Z

    move-result v7

    if-eqz v7, :cond_2f

    .line 243
    invoke-virtual {v2}, Ld/e/a/b/f/f/w0$a;->t()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    if-eqz v7, :cond_2e

    iget-object v7, v3, Ld/e/a/b/g/a/da;->w:Ljava/lang/String;

    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_2e

    .line 244
    iget-object v7, v3, Ld/e/a/b/g/a/da;->w:Ljava/lang/String;

    invoke-virtual {v2, v7}, Ld/e/a/b/f/f/w0$a;->o(Ljava/lang/String;)Ld/e/a/b/f/f/w0$a;

    .line 245
    :cond_2e
    invoke-virtual {v2}, Ld/e/a/b/f/f/w0$a;->t()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    if-eqz v7, :cond_30

    .line 246
    invoke-virtual {v2}, Ld/e/a/b/f/f/w0$a;->w()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    if-eqz v7, :cond_30

    iget-object v7, v3, Ld/e/a/b/g/a/da;->s:Ljava/lang/String;

    .line 247
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_30

    .line 248
    iget-object v7, v3, Ld/e/a/b/g/a/da;->s:Ljava/lang/String;

    invoke-virtual {v2, v7}, Ld/e/a/b/f/f/w0$a;->n(Ljava/lang/String;)Ld/e/a/b/f/f/w0$a;

    goto :goto_13

    .line 249
    :cond_2f
    invoke-virtual {v2}, Ld/e/a/b/f/f/w0$a;->t()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    if-eqz v7, :cond_30

    iget-object v7, v3, Ld/e/a/b/g/a/da;->s:Ljava/lang/String;

    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_30

    .line 250
    iget-object v7, v3, Ld/e/a/b/g/a/da;->s:Ljava/lang/String;

    invoke-virtual {v2, v7}, Ld/e/a/b/f/f/w0$a;->n(Ljava/lang/String;)Ld/e/a/b/f/f/w0$a;

    .line 251
    :cond_30
    :goto_13
    iget-wide v7, v3, Ld/e/a/b/g/a/da;->g:J

    const-wide/16 v9, 0x0

    cmp-long v11, v7, v9

    if-eqz v11, :cond_31

    .line 252
    invoke-virtual {v2, v7, v8}, Ld/e/a/b/f/f/w0$a;->h(J)Ld/e/a/b/f/f/w0$a;

    .line 253
    :cond_31
    iget-wide v7, v3, Ld/e/a/b/g/a/da;->u:J

    invoke-virtual {v2, v7, v8}, Ld/e/a/b/f/f/w0$a;->k(J)Ld/e/a/b/f/f/w0$a;

    .line 254
    iget-object v7, v1, Ld/e/a/b/g/a/s9;->i:Ld/e/a/b/g/a/t5;

    invoke-virtual {v7}, Ld/e/a/b/g/a/t5;->m()Ld/e/a/b/g/a/oa;

    move-result-object v7

    .line 255
    iget-object v8, v3, Ld/e/a/b/g/a/da;->b:Ljava/lang/String;

    sget-object v11, Ld/e/a/b/g/a/p;->g0:Ld/e/a/b/g/a/g4;

    invoke-virtual {v7, v8, v11}, Ld/e/a/b/g/a/oa;->e(Ljava/lang/String;Ld/e/a/b/g/a/g4;)Z

    move-result v7

    if-eqz v7, :cond_32

    .line 256
    invoke-virtual/range {p0 .. p0}, Ld/e/a/b/g/a/s9;->k()Ld/e/a/b/g/a/w9;

    move-result-object v7

    invoke-virtual {v7}, Ld/e/a/b/g/a/w9;->r()Ljava/util/List;

    move-result-object v7

    if-eqz v7, :cond_32

    .line 257
    invoke-virtual {v2, v7}, Ld/e/a/b/f/f/w0$a;->c(Ljava/lang/Iterable;)Ld/e/a/b/f/f/w0$a;

    .line 258
    :cond_32
    iget-object v7, v1, Ld/e/a/b/g/a/s9;->i:Ld/e/a/b/g/a/t5;

    invoke-virtual {v7}, Ld/e/a/b/g/a/t5;->n()Ld/e/a/b/g/a/y4;

    move-result-object v7

    .line 259
    iget-object v8, v3, Ld/e/a/b/g/a/da;->b:Ljava/lang/String;

    invoke-virtual {v7, v8}, Ld/e/a/b/g/a/y4;->a(Ljava/lang/String;)Landroid/util/Pair;

    move-result-object v7

    .line 260
    iget-object v8, v7, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v8, Ljava/lang/CharSequence;

    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v8

    if-nez v8, :cond_33

    .line 261
    iget-boolean v8, v3, Ld/e/a/b/g/a/da;->p:Z

    if-eqz v8, :cond_36

    .line 262
    iget-object v8, v7, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    invoke-virtual {v2, v8}, Ld/e/a/b/f/f/w0$a;->h(Ljava/lang/String;)Ld/e/a/b/f/f/w0$a;

    .line 263
    iget-object v7, v7, Landroid/util/Pair;->second:Ljava/lang/Object;

    if-eqz v7, :cond_36

    .line 264
    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    invoke-virtual {v2, v7}, Ld/e/a/b/f/f/w0$a;->a(Z)Ld/e/a/b/f/f/w0$a;

    goto :goto_15

    .line 265
    :cond_33
    iget-object v7, v1, Ld/e/a/b/g/a/s9;->i:Ld/e/a/b/g/a/t5;

    invoke-virtual {v7}, Ld/e/a/b/g/a/t5;->w()Ld/e/a/b/g/a/h;

    move-result-object v7

    .line 266
    iget-object v8, v1, Ld/e/a/b/g/a/s9;->i:Ld/e/a/b/g/a/t5;

    invoke-virtual {v8}, Ld/e/a/b/g/a/t5;->a()Landroid/content/Context;

    move-result-object v8

    .line 267
    invoke-virtual {v7, v8}, Ld/e/a/b/g/a/h;->a(Landroid/content/Context;)Z

    move-result v7

    if-nez v7, :cond_36

    iget-boolean v7, v3, Ld/e/a/b/g/a/da;->q:Z

    if-eqz v7, :cond_36

    .line 268
    iget-object v7, v1, Ld/e/a/b/g/a/s9;->i:Ld/e/a/b/g/a/t5;

    invoke-virtual {v7}, Ld/e/a/b/g/a/t5;->a()Landroid/content/Context;

    move-result-object v7

    .line 269
    invoke-virtual {v7}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v7

    const-string v8, "android_id"

    invoke-static {v7, v8}, Landroid/provider/Settings$Secure;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_34

    .line 270
    iget-object v7, v1, Ld/e/a/b/g/a/s9;->i:Ld/e/a/b/g/a/t5;

    invoke-virtual {v7}, Ld/e/a/b/g/a/t5;->e()Ld/e/a/b/g/a/n4;

    move-result-object v7

    .line 271
    invoke-virtual {v7}, Ld/e/a/b/g/a/n4;->u()Ld/e/a/b/g/a/p4;

    move-result-object v7

    const-string v8, "null secure ID. appId"

    invoke-virtual {v2}, Ld/e/a/b/f/f/w0$a;->r()Ljava/lang/String;

    move-result-object v11

    invoke-static {v11}, Ld/e/a/b/g/a/n4;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v11

    invoke-virtual {v7, v8, v11}, Ld/e/a/b/g/a/p4;->a(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v7, "null"

    goto :goto_14

    .line 272
    :cond_34
    invoke-virtual {v7}, Ljava/lang/String;->isEmpty()Z

    move-result v8

    if-eqz v8, :cond_35

    .line 273
    iget-object v8, v1, Ld/e/a/b/g/a/s9;->i:Ld/e/a/b/g/a/t5;

    invoke-virtual {v8}, Ld/e/a/b/g/a/t5;->e()Ld/e/a/b/g/a/n4;

    move-result-object v8

    .line 274
    invoke-virtual {v8}, Ld/e/a/b/g/a/n4;->u()Ld/e/a/b/g/a/p4;

    move-result-object v8

    const-string v11, "empty secure ID. appId"

    invoke-virtual {v2}, Ld/e/a/b/f/f/w0$a;->r()Ljava/lang/String;

    move-result-object v12

    invoke-static {v12}, Ld/e/a/b/g/a/n4;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v12

    invoke-virtual {v8, v11, v12}, Ld/e/a/b/g/a/p4;->a(Ljava/lang/String;Ljava/lang/Object;)V

    .line 275
    :cond_35
    :goto_14
    invoke-virtual {v2, v7}, Ld/e/a/b/f/f/w0$a;->m(Ljava/lang/String;)Ld/e/a/b/f/f/w0$a;

    .line 276
    :cond_36
    :goto_15
    iget-object v7, v1, Ld/e/a/b/g/a/s9;->i:Ld/e/a/b/g/a/t5;

    invoke-virtual {v7}, Ld/e/a/b/g/a/t5;->w()Ld/e/a/b/g/a/h;

    move-result-object v7

    .line 277
    invoke-virtual {v7}, Ld/e/a/b/g/a/o6;->m()V

    .line 278
    sget-object v7, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 279
    invoke-virtual {v2, v7}, Ld/e/a/b/f/f/w0$a;->c(Ljava/lang/String;)Ld/e/a/b/f/f/w0$a;

    .line 280
    iget-object v7, v1, Ld/e/a/b/g/a/s9;->i:Ld/e/a/b/g/a/t5;

    invoke-virtual {v7}, Ld/e/a/b/g/a/t5;->w()Ld/e/a/b/g/a/h;

    move-result-object v7

    .line 281
    invoke-virtual {v7}, Ld/e/a/b/g/a/o6;->m()V

    .line 282
    sget-object v7, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    .line 283
    invoke-virtual {v2, v7}, Ld/e/a/b/f/f/w0$a;->b(Ljava/lang/String;)Ld/e/a/b/f/f/w0$a;

    .line 284
    iget-object v7, v1, Ld/e/a/b/g/a/s9;->i:Ld/e/a/b/g/a/t5;

    invoke-virtual {v7}, Ld/e/a/b/g/a/t5;->w()Ld/e/a/b/g/a/h;

    move-result-object v7

    .line 285
    invoke-virtual {v7}, Ld/e/a/b/g/a/h;->r()J

    move-result-wide v7

    long-to-int v8, v7

    invoke-virtual {v2, v8}, Ld/e/a/b/f/f/w0$a;->e(I)Ld/e/a/b/f/f/w0$a;

    .line 286
    iget-object v7, v1, Ld/e/a/b/g/a/s9;->i:Ld/e/a/b/g/a/t5;

    invoke-virtual {v7}, Ld/e/a/b/g/a/t5;->w()Ld/e/a/b/g/a/h;

    move-result-object v7

    .line 287
    invoke-virtual {v7}, Ld/e/a/b/g/a/h;->s()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v2, v7}, Ld/e/a/b/f/f/w0$a;->d(Ljava/lang/String;)Ld/e/a/b/f/f/w0$a;

    .line 288
    iget-object v7, v1, Ld/e/a/b/g/a/s9;->i:Ld/e/a/b/g/a/t5;

    invoke-virtual {v7}, Ld/e/a/b/g/a/t5;->m()Ld/e/a/b/g/a/oa;

    move-result-object v7

    .line 289
    sget-object v8, Ld/e/a/b/g/a/p;->i1:Ld/e/a/b/g/a/g4;

    invoke-virtual {v7, v8}, Ld/e/a/b/g/a/oa;->a(Ld/e/a/b/g/a/g4;)Z

    move-result v7

    if-nez v7, :cond_37

    .line 290
    iget-wide v7, v3, Ld/e/a/b/g/a/da;->m:J

    invoke-virtual {v2, v7, v8}, Ld/e/a/b/f/f/w0$a;->j(J)Ld/e/a/b/f/f/w0$a;

    .line 291
    :cond_37
    iget-object v7, v1, Ld/e/a/b/g/a/s9;->i:Ld/e/a/b/g/a/t5;

    invoke-virtual {v7}, Ld/e/a/b/g/a/t5;->g()Z

    move-result v7

    if-eqz v7, :cond_38

    .line 292
    invoke-virtual {v2}, Ld/e/a/b/f/f/w0$a;->r()Ljava/lang/String;

    .line 293
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_38

    .line 294
    invoke-virtual {v2}, Ld/e/a/b/f/f/w0$a;->v()Ld/e/a/b/f/f/w0$a;

    .line 295
    :cond_38
    invoke-virtual/range {p0 .. p0}, Ld/e/a/b/g/a/s9;->i()Ld/e/a/b/g/a/d;

    move-result-object v6

    iget-object v7, v3, Ld/e/a/b/g/a/da;->b:Ljava/lang/String;

    invoke-virtual {v6, v7}, Ld/e/a/b/g/a/d;->b(Ljava/lang/String;)Ld/e/a/b/g/a/d5;

    move-result-object v6

    if-nez v6, :cond_3a

    .line 296
    new-instance v6, Ld/e/a/b/g/a/d5;

    iget-object v7, v1, Ld/e/a/b/g/a/s9;->i:Ld/e/a/b/g/a/t5;

    iget-object v8, v3, Ld/e/a/b/g/a/da;->b:Ljava/lang/String;

    invoke-direct {v6, v7, v8}, Ld/e/a/b/g/a/d5;-><init>(Ld/e/a/b/g/a/t5;Ljava/lang/String;)V

    .line 297
    iget-object v7, v1, Ld/e/a/b/g/a/s9;->i:Ld/e/a/b/g/a/t5;

    invoke-virtual {v7}, Ld/e/a/b/g/a/t5;->q()Ld/e/a/b/g/a/ba;

    move-result-object v7

    .line 298
    invoke-virtual {v7}, Ld/e/a/b/g/a/ba;->v()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ld/e/a/b/g/a/d5;->a(Ljava/lang/String;)V

    .line 299
    iget-object v7, v3, Ld/e/a/b/g/a/da;->l:Ljava/lang/String;

    invoke-virtual {v6, v7}, Ld/e/a/b/g/a/d5;->f(Ljava/lang/String;)V

    .line 300
    iget-object v7, v3, Ld/e/a/b/g/a/da;->c:Ljava/lang/String;

    invoke-virtual {v6, v7}, Ld/e/a/b/g/a/d5;->b(Ljava/lang/String;)V

    .line 301
    iget-object v7, v1, Ld/e/a/b/g/a/s9;->i:Ld/e/a/b/g/a/t5;

    invoke-virtual {v7}, Ld/e/a/b/g/a/t5;->n()Ld/e/a/b/g/a/y4;

    move-result-object v7

    .line 302
    iget-object v8, v3, Ld/e/a/b/g/a/da;->b:Ljava/lang/String;

    invoke-virtual {v7, v8}, Ld/e/a/b/g/a/y4;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    .line 303
    invoke-virtual {v6, v7}, Ld/e/a/b/g/a/d5;->e(Ljava/lang/String;)V

    .line 304
    invoke-virtual {v6, v9, v10}, Ld/e/a/b/g/a/d5;->g(J)V

    .line 305
    invoke-virtual {v6, v9, v10}, Ld/e/a/b/g/a/d5;->a(J)V

    .line 306
    invoke-virtual {v6, v9, v10}, Ld/e/a/b/g/a/d5;->b(J)V

    .line 307
    iget-object v7, v3, Ld/e/a/b/g/a/da;->d:Ljava/lang/String;

    invoke-virtual {v6, v7}, Ld/e/a/b/g/a/d5;->g(Ljava/lang/String;)V

    .line 308
    iget-wide v7, v3, Ld/e/a/b/g/a/da;->k:J

    invoke-virtual {v6, v7, v8}, Ld/e/a/b/g/a/d5;->c(J)V

    .line 309
    iget-object v7, v3, Ld/e/a/b/g/a/da;->e:Ljava/lang/String;

    invoke-virtual {v6, v7}, Ld/e/a/b/g/a/d5;->h(Ljava/lang/String;)V

    .line 310
    iget-wide v7, v3, Ld/e/a/b/g/a/da;->f:J

    invoke-virtual {v6, v7, v8}, Ld/e/a/b/g/a/d5;->d(J)V

    .line 311
    iget-wide v7, v3, Ld/e/a/b/g/a/da;->g:J

    invoke-virtual {v6, v7, v8}, Ld/e/a/b/g/a/d5;->e(J)V

    .line 312
    iget-boolean v7, v3, Ld/e/a/b/g/a/da;->i:Z

    invoke-virtual {v6, v7}, Ld/e/a/b/g/a/d5;->a(Z)V

    .line 313
    iget-object v7, v1, Ld/e/a/b/g/a/s9;->i:Ld/e/a/b/g/a/t5;

    invoke-virtual {v7}, Ld/e/a/b/g/a/t5;->m()Ld/e/a/b/g/a/oa;

    move-result-object v7

    .line 314
    sget-object v8, Ld/e/a/b/g/a/p;->i1:Ld/e/a/b/g/a/g4;

    invoke-virtual {v7, v8}, Ld/e/a/b/g/a/oa;->a(Ld/e/a/b/g/a/g4;)Z

    move-result v7

    if-nez v7, :cond_39

    .line 315
    iget-wide v7, v3, Ld/e/a/b/g/a/da;->m:J

    invoke-virtual {v6, v7, v8}, Ld/e/a/b/g/a/d5;->j(J)V

    .line 316
    :cond_39
    iget-wide v7, v3, Ld/e/a/b/g/a/da;->u:J

    invoke-virtual {v6, v7, v8}, Ld/e/a/b/g/a/d5;->f(J)V

    .line 317
    invoke-virtual/range {p0 .. p0}, Ld/e/a/b/g/a/s9;->i()Ld/e/a/b/g/a/d;

    move-result-object v7

    invoke-virtual {v7, v6}, Ld/e/a/b/g/a/d;->a(Ld/e/a/b/g/a/d5;)V

    .line 318
    :cond_3a
    invoke-virtual {v6}, Ld/e/a/b/g/a/d5;->i()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_3b

    .line 319
    invoke-virtual {v6}, Ld/e/a/b/g/a/d5;->i()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v2, v7}, Ld/e/a/b/f/f/w0$a;->i(Ljava/lang/String;)Ld/e/a/b/f/f/w0$a;

    .line 320
    :cond_3b
    invoke-virtual {v6}, Ld/e/a/b/g/a/d5;->n()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_3c

    .line 321
    invoke-virtual {v6}, Ld/e/a/b/g/a/d5;->n()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2, v6}, Ld/e/a/b/f/f/w0$a;->l(Ljava/lang/String;)Ld/e/a/b/f/f/w0$a;

    .line 322
    :cond_3c
    invoke-virtual/range {p0 .. p0}, Ld/e/a/b/g/a/s9;->i()Ld/e/a/b/g/a/d;

    move-result-object v6

    iget-object v7, v3, Ld/e/a/b/g/a/da;->b:Ljava/lang/String;

    invoke-virtual {v6, v7}, Ld/e/a/b/g/a/d;->a(Ljava/lang/String;)Ljava/util/List;

    move-result-object v6

    const/4 v7, 0x0

    .line 323
    :goto_16
    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v8

    if-ge v7, v8, :cond_3d

    .line 324
    invoke-static {}, Ld/e/a/b/f/f/a1;->t()Ld/e/a/b/f/f/a1$a;

    move-result-object v8

    .line 325
    invoke-interface {v6, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ld/e/a/b/g/a/ca;

    iget-object v11, v11, Ld/e/a/b/g/a/ca;->c:Ljava/lang/String;

    invoke-virtual {v8, v11}, Ld/e/a/b/f/f/a1$a;->a(Ljava/lang/String;)Ld/e/a/b/f/f/a1$a;

    .line 326
    invoke-interface {v6, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ld/e/a/b/g/a/ca;

    iget-wide v11, v11, Ld/e/a/b/g/a/ca;->d:J

    invoke-virtual {v8, v11, v12}, Ld/e/a/b/f/f/a1$a;->a(J)Ld/e/a/b/f/f/a1$a;

    .line 327
    invoke-virtual/range {p0 .. p0}, Ld/e/a/b/g/a/s9;->k()Ld/e/a/b/g/a/w9;

    move-result-object v11

    invoke-interface {v6, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ld/e/a/b/g/a/ca;

    iget-object v12, v12, Ld/e/a/b/g/a/ca;->e:Ljava/lang/Object;

    invoke-virtual {v11, v8, v12}, Ld/e/a/b/g/a/w9;->a(Ld/e/a/b/f/f/a1$a;Ljava/lang/Object;)V

    .line 328
    invoke-virtual {v2, v8}, Ld/e/a/b/f/f/w0$a;->a(Ld/e/a/b/f/f/a1$a;)Ld/e/a/b/f/f/w0$a;
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_0

    add-int/lit8 v7, v7, 0x1

    goto :goto_16

    .line 329
    :cond_3d
    :try_start_e
    invoke-virtual/range {p0 .. p0}, Ld/e/a/b/g/a/s9;->i()Ld/e/a/b/g/a/d;

    move-result-object v6

    invoke-virtual {v2}, Ld/e/a/b/f/f/z3$b;->h()Ld/e/a/b/f/f/j5;

    move-result-object v7

    check-cast v7, Ld/e/a/b/f/f/z3;

    check-cast v7, Ld/e/a/b/f/f/w0;

    invoke-virtual {v6, v7}, Ld/e/a/b/g/a/d;->a(Ld/e/a/b/f/f/w0;)J

    move-result-wide v6
    :try_end_e
    .catch Ljava/io/IOException; {:try_start_e .. :try_end_e} :catch_1
    .catchall {:try_start_e .. :try_end_e} :catchall_0

    .line 330
    :try_start_f
    invoke-virtual/range {p0 .. p0}, Ld/e/a/b/g/a/s9;->i()Ld/e/a/b/g/a/d;

    move-result-object v2

    .line 331
    iget-object v8, v4, Ld/e/a/b/g/a/k;->f:Ld/e/a/b/g/a/m;

    if-eqz v8, :cond_40

    .line 332
    iget-object v8, v4, Ld/e/a/b/g/a/k;->f:Ld/e/a/b/g/a/m;

    invoke-virtual {v8}, Ld/e/a/b/g/a/m;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_17
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_3f

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    move-object/from16 v12, v30

    .line 333
    invoke-virtual {v12, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_3e

    goto :goto_18

    :cond_3e
    move-object/from16 v30, v12

    goto :goto_17

    .line 334
    :cond_3f
    invoke-virtual/range {p0 .. p0}, Ld/e/a/b/g/a/s9;->g()Ld/e/a/b/g/a/o5;

    move-result-object v8

    iget-object v11, v4, Ld/e/a/b/g/a/k;->a:Ljava/lang/String;

    iget-object v12, v4, Ld/e/a/b/g/a/k;->b:Ljava/lang/String;

    invoke-virtual {v8, v11, v12}, Ld/e/a/b/g/a/o5;->c(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v8

    .line 335
    invoke-virtual/range {p0 .. p0}, Ld/e/a/b/g/a/s9;->i()Ld/e/a/b/g/a/d;

    move-result-object v11

    .line 336
    invoke-virtual/range {p0 .. p0}, Ld/e/a/b/g/a/s9;->s()J

    move-result-wide v12

    iget-object v14, v4, Ld/e/a/b/g/a/k;->a:Ljava/lang/String;

    const/4 v15, 0x0

    const/16 v16, 0x0

    invoke-virtual/range {v11 .. v16}, Ld/e/a/b/g/a/d;->a(JLjava/lang/String;ZZ)Ld/e/a/b/g/a/c;

    move-result-object v11

    if-eqz v8, :cond_40

    .line 337
    iget-wide v11, v11, Ld/e/a/b/g/a/c;->e:J

    .line 338
    iget-object v8, v1, Ld/e/a/b/g/a/s9;->i:Ld/e/a/b/g/a/t5;

    invoke-virtual {v8}, Ld/e/a/b/g/a/t5;->m()Ld/e/a/b/g/a/oa;

    move-result-object v8

    .line 339
    iget-object v13, v4, Ld/e/a/b/g/a/k;->a:Ljava/lang/String;

    invoke-virtual {v8, v13}, Ld/e/a/b/g/a/oa;->b(Ljava/lang/String;)I

    move-result v8

    int-to-long v13, v8

    cmp-long v8, v11, v13

    if-gez v8, :cond_40

    :goto_18
    const/4 v5, 0x1

    .line 340
    :cond_40
    invoke-virtual {v2, v4, v6, v7, v5}, Ld/e/a/b/g/a/d;->a(Ld/e/a/b/g/a/k;JZ)Z

    move-result v2

    if-eqz v2, :cond_41

    .line 341
    iput-wide v9, v1, Ld/e/a/b/g/a/s9;->l:J

    goto :goto_19

    :catch_1
    move-exception v0

    move-object v5, v0

    .line 342
    iget-object v6, v1, Ld/e/a/b/g/a/s9;->i:Ld/e/a/b/g/a/t5;

    invoke-virtual {v6}, Ld/e/a/b/g/a/t5;->e()Ld/e/a/b/g/a/n4;

    move-result-object v6

    .line 343
    invoke-virtual {v6}, Ld/e/a/b/g/a/n4;->s()Ld/e/a/b/g/a/p4;

    move-result-object v6

    const-string v7, "Data loss. Failed to insert raw event metadata. appId"

    .line 344
    invoke-virtual {v2}, Ld/e/a/b/f/f/w0$a;->r()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ld/e/a/b/g/a/n4;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    .line 345
    invoke-virtual {v6, v7, v2, v5}, Ld/e/a/b/g/a/p4;->a(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 346
    :cond_41
    :goto_19
    invoke-virtual/range {p0 .. p0}, Ld/e/a/b/g/a/s9;->i()Ld/e/a/b/g/a/d;

    move-result-object v2

    invoke-virtual {v2}, Ld/e/a/b/g/a/d;->r()V

    .line 347
    invoke-static {}, Ld/e/a/b/f/f/m9;->b()Z

    .line 348
    iget-object v2, v1, Ld/e/a/b/g/a/s9;->i:Ld/e/a/b/g/a/t5;

    invoke-virtual {v2}, Ld/e/a/b/g/a/t5;->m()Ld/e/a/b/g/a/oa;

    move-result-object v2

    .line 349
    iget-object v3, v3, Ld/e/a/b/g/a/da;->b:Ljava/lang/String;

    sget-object v5, Ld/e/a/b/g/a/p;->Z0:Ld/e/a/b/g/a/g4;

    invoke-virtual {v2, v3, v5}, Ld/e/a/b/g/a/oa;->e(Ljava/lang/String;Ld/e/a/b/g/a/g4;)Z

    move-result v2

    if-nez v2, :cond_42

    .line 350
    iget-object v2, v1, Ld/e/a/b/g/a/s9;->i:Ld/e/a/b/g/a/t5;

    invoke-virtual {v2}, Ld/e/a/b/g/a/t5;->e()Ld/e/a/b/g/a/n4;

    move-result-object v2

    const/4 v3, 0x2

    .line 351
    invoke-virtual {v2, v3}, Ld/e/a/b/g/a/n4;->a(I)Z

    move-result v2

    if-eqz v2, :cond_42

    .line 352
    iget-object v2, v1, Ld/e/a/b/g/a/s9;->i:Ld/e/a/b/g/a/t5;

    invoke-virtual {v2}, Ld/e/a/b/g/a/t5;->e()Ld/e/a/b/g/a/n4;

    move-result-object v2

    .line 353
    invoke-virtual {v2}, Ld/e/a/b/g/a/n4;->x()Ld/e/a/b/g/a/p4;

    move-result-object v2

    const-string v3, "Event recorded"

    .line 354
    iget-object v5, v1, Ld/e/a/b/g/a/s9;->i:Ld/e/a/b/g/a/t5;

    invoke-virtual {v5}, Ld/e/a/b/g/a/t5;->r()Ld/e/a/b/g/a/l4;

    move-result-object v5

    .line 355
    invoke-virtual {v5, v4}, Ld/e/a/b/g/a/l4;->a(Ld/e/a/b/g/a/k;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v3, v4}, Ld/e/a/b/g/a/p4;->a(Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_0

    .line 356
    :cond_42
    invoke-virtual/range {p0 .. p0}, Ld/e/a/b/g/a/s9;->i()Ld/e/a/b/g/a/d;

    move-result-object v2

    invoke-virtual {v2}, Ld/e/a/b/g/a/d;->x()V

    .line 357
    invoke-virtual/range {p0 .. p0}, Ld/e/a/b/g/a/s9;->u()V

    .line 358
    iget-object v2, v1, Ld/e/a/b/g/a/s9;->i:Ld/e/a/b/g/a/t5;

    invoke-virtual {v2}, Ld/e/a/b/g/a/t5;->e()Ld/e/a/b/g/a/n4;

    move-result-object v2

    .line 359
    invoke-virtual {v2}, Ld/e/a/b/g/a/n4;->x()Ld/e/a/b/g/a/p4;

    move-result-object v2

    .line 360
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v3

    sub-long v3, v3, v27

    const-wide/32 v5, 0x7a120

    add-long/2addr v3, v5

    const-wide/32 v5, 0xf4240

    div-long/2addr v3, v5

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const-string v4, "Background event processing time, ms"

    .line 361
    invoke-virtual {v2, v4, v3}, Ld/e/a/b/g/a/p4;->a(Ljava/lang/String;Ljava/lang/Object;)V

    return-void

    :catchall_0
    move-exception v0

    move-object v2, v0

    .line 362
    invoke-virtual/range {p0 .. p0}, Ld/e/a/b/g/a/s9;->i()Ld/e/a/b/g/a/d;

    move-result-object v3

    invoke-virtual {v3}, Ld/e/a/b/g/a/d;->x()V

    .line 363
    throw v2
.end method

.method public final b(Ld/e/a/b/g/a/z9;Ld/e/a/b/g/a/da;)V
    .locals 7

    .line 386
    invoke-virtual {p0}, Ld/e/a/b/g/a/s9;->r()V

    .line 387
    invoke-virtual {p0}, Ld/e/a/b/g/a/s9;->m()V

    .line 388
    invoke-virtual {p0, p2}, Ld/e/a/b/g/a/s9;->c(Ld/e/a/b/g/a/da;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 389
    :cond_0
    iget-boolean v0, p2, Ld/e/a/b/g/a/da;->i:Z

    if-nez v0, :cond_1

    .line 390
    invoke-virtual {p0, p2}, Ld/e/a/b/g/a/s9;->b(Ld/e/a/b/g/a/da;)Ld/e/a/b/g/a/d5;

    return-void

    .line 391
    :cond_1
    iget-object v0, p0, Ld/e/a/b/g/a/s9;->i:Ld/e/a/b/g/a/t5;

    .line 392
    iget-object v0, v0, Ld/e/a/b/g/a/t5;->g:Ld/e/a/b/g/a/oa;

    .line 393
    iget-object v1, p2, Ld/e/a/b/g/a/da;->b:Ljava/lang/String;

    sget-object v2, Ld/e/a/b/g/a/p;->e0:Ld/e/a/b/g/a/g4;

    .line 394
    invoke-virtual {v0, v1, v2}, Ld/e/a/b/g/a/oa;->d(Ljava/lang/String;Ld/e/a/b/g/a/g4;)Z

    move-result v0

    const-string v1, "User property removed"

    const-string v2, "Removing user property"

    if-eqz v0, :cond_4

    .line 395
    iget-object v0, p1, Ld/e/a/b/g/a/z9;->c:Ljava/lang/String;

    const-string v3, "_npa"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p2, Ld/e/a/b/g/a/da;->t:Ljava/lang/Boolean;

    if-eqz v0, :cond_3

    .line 396
    iget-object p1, p0, Ld/e/a/b/g/a/s9;->i:Ld/e/a/b/g/a/t5;

    invoke-virtual {p1}, Ld/e/a/b/g/a/t5;->e()Ld/e/a/b/g/a/n4;

    move-result-object p1

    .line 397
    iget-object p1, p1, Ld/e/a/b/g/a/n4;->m:Ld/e/a/b/g/a/p4;

    const-string v0, "Falling back to manifest metadata value for ad personalization"

    .line 398
    invoke-virtual {p1, v0}, Ld/e/a/b/g/a/p4;->a(Ljava/lang/String;)V

    .line 399
    new-instance p1, Ld/e/a/b/g/a/z9;

    .line 400
    iget-object v0, p0, Ld/e/a/b/g/a/s9;->i:Ld/e/a/b/g/a/t5;

    .line 401
    iget-object v0, v0, Ld/e/a/b/g/a/t5;->n:Ld/e/a/b/c/n/b;

    .line 402
    check-cast v0, Ld/e/a/b/c/n/d;

    invoke-virtual {v0}, Ld/e/a/b/c/n/d;->a()J

    move-result-wide v3

    .line 403
    iget-object v0, p2, Ld/e/a/b/g/a/da;->t:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    const-wide/16 v0, 0x1

    goto :goto_0

    :cond_2
    const-wide/16 v0, 0x0

    :goto_0
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    const-string v2, "_npa"

    const-string v6, "auto"

    move-object v1, p1

    invoke-direct/range {v1 .. v6}, Ld/e/a/b/g/a/z9;-><init>(Ljava/lang/String;JLjava/lang/Object;Ljava/lang/String;)V

    .line 404
    invoke-virtual {p0, p1, p2}, Ld/e/a/b/g/a/s9;->a(Ld/e/a/b/g/a/z9;Ld/e/a/b/g/a/da;)V

    return-void

    .line 405
    :cond_3
    iget-object v0, p0, Ld/e/a/b/g/a/s9;->i:Ld/e/a/b/g/a/t5;

    invoke-virtual {v0}, Ld/e/a/b/g/a/t5;->e()Ld/e/a/b/g/a/n4;

    move-result-object v0

    .line 406
    iget-object v0, v0, Ld/e/a/b/g/a/n4;->m:Ld/e/a/b/g/a/p4;

    .line 407
    iget-object v3, p0, Ld/e/a/b/g/a/s9;->i:Ld/e/a/b/g/a/t5;

    invoke-virtual {v3}, Ld/e/a/b/g/a/t5;->r()Ld/e/a/b/g/a/l4;

    move-result-object v3

    .line 408
    iget-object v4, p1, Ld/e/a/b/g/a/z9;->c:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ld/e/a/b/g/a/l4;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 409
    invoke-virtual {v0, v2, v3}, Ld/e/a/b/g/a/p4;->a(Ljava/lang/String;Ljava/lang/Object;)V

    .line 410
    invoke-virtual {p0}, Ld/e/a/b/g/a/s9;->i()Ld/e/a/b/g/a/d;

    move-result-object v0

    invoke-virtual {v0}, Ld/e/a/b/g/a/d;->w()V

    .line 411
    :try_start_0
    invoke-virtual {p0, p2}, Ld/e/a/b/g/a/s9;->b(Ld/e/a/b/g/a/da;)Ld/e/a/b/g/a/d5;

    .line 412
    invoke-virtual {p0}, Ld/e/a/b/g/a/s9;->i()Ld/e/a/b/g/a/d;

    move-result-object v0

    iget-object p2, p2, Ld/e/a/b/g/a/da;->b:Ljava/lang/String;

    iget-object v2, p1, Ld/e/a/b/g/a/z9;->c:Ljava/lang/String;

    invoke-virtual {v0, p2, v2}, Ld/e/a/b/g/a/d;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 413
    invoke-virtual {p0}, Ld/e/a/b/g/a/s9;->i()Ld/e/a/b/g/a/d;

    move-result-object p2

    invoke-virtual {p2}, Ld/e/a/b/g/a/d;->r()V

    .line 414
    iget-object p2, p0, Ld/e/a/b/g/a/s9;->i:Ld/e/a/b/g/a/t5;

    invoke-virtual {p2}, Ld/e/a/b/g/a/t5;->e()Ld/e/a/b/g/a/n4;

    move-result-object p2

    .line 415
    iget-object p2, p2, Ld/e/a/b/g/a/n4;->m:Ld/e/a/b/g/a/p4;

    .line 416
    iget-object v0, p0, Ld/e/a/b/g/a/s9;->i:Ld/e/a/b/g/a/t5;

    invoke-virtual {v0}, Ld/e/a/b/g/a/t5;->r()Ld/e/a/b/g/a/l4;

    move-result-object v0

    .line 417
    iget-object p1, p1, Ld/e/a/b/g/a/z9;->c:Ljava/lang/String;

    invoke-virtual {v0, p1}, Ld/e/a/b/g/a/l4;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 418
    invoke-virtual {p2, v1, p1}, Ld/e/a/b/g/a/p4;->a(Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 419
    invoke-virtual {p0}, Ld/e/a/b/g/a/s9;->i()Ld/e/a/b/g/a/d;

    move-result-object p1

    invoke-virtual {p1}, Ld/e/a/b/g/a/d;->x()V

    return-void

    :catchall_0
    move-exception p1

    .line 420
    invoke-virtual {p0}, Ld/e/a/b/g/a/s9;->i()Ld/e/a/b/g/a/d;

    move-result-object p2

    invoke-virtual {p2}, Ld/e/a/b/g/a/d;->x()V

    .line 421
    throw p1

    .line 422
    :cond_4
    iget-object v0, p0, Ld/e/a/b/g/a/s9;->i:Ld/e/a/b/g/a/t5;

    invoke-virtual {v0}, Ld/e/a/b/g/a/t5;->e()Ld/e/a/b/g/a/n4;

    move-result-object v0

    .line 423
    iget-object v0, v0, Ld/e/a/b/g/a/n4;->m:Ld/e/a/b/g/a/p4;

    .line 424
    iget-object v3, p0, Ld/e/a/b/g/a/s9;->i:Ld/e/a/b/g/a/t5;

    invoke-virtual {v3}, Ld/e/a/b/g/a/t5;->r()Ld/e/a/b/g/a/l4;

    move-result-object v3

    .line 425
    iget-object v4, p1, Ld/e/a/b/g/a/z9;->c:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ld/e/a/b/g/a/l4;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 426
    invoke-virtual {v0, v2, v3}, Ld/e/a/b/g/a/p4;->a(Ljava/lang/String;Ljava/lang/Object;)V

    .line 427
    invoke-virtual {p0}, Ld/e/a/b/g/a/s9;->i()Ld/e/a/b/g/a/d;

    move-result-object v0

    invoke-virtual {v0}, Ld/e/a/b/g/a/d;->w()V

    .line 428
    :try_start_1
    invoke-virtual {p0, p2}, Ld/e/a/b/g/a/s9;->b(Ld/e/a/b/g/a/da;)Ld/e/a/b/g/a/d5;

    .line 429
    invoke-virtual {p0}, Ld/e/a/b/g/a/s9;->i()Ld/e/a/b/g/a/d;

    move-result-object v0

    iget-object p2, p2, Ld/e/a/b/g/a/da;->b:Ljava/lang/String;

    iget-object v2, p1, Ld/e/a/b/g/a/z9;->c:Ljava/lang/String;

    invoke-virtual {v0, p2, v2}, Ld/e/a/b/g/a/d;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 430
    invoke-virtual {p0}, Ld/e/a/b/g/a/s9;->i()Ld/e/a/b/g/a/d;

    move-result-object p2

    invoke-virtual {p2}, Ld/e/a/b/g/a/d;->r()V

    .line 431
    iget-object p2, p0, Ld/e/a/b/g/a/s9;->i:Ld/e/a/b/g/a/t5;

    invoke-virtual {p2}, Ld/e/a/b/g/a/t5;->e()Ld/e/a/b/g/a/n4;

    move-result-object p2

    .line 432
    iget-object p2, p2, Ld/e/a/b/g/a/n4;->m:Ld/e/a/b/g/a/p4;

    .line 433
    iget-object v0, p0, Ld/e/a/b/g/a/s9;->i:Ld/e/a/b/g/a/t5;

    invoke-virtual {v0}, Ld/e/a/b/g/a/t5;->r()Ld/e/a/b/g/a/l4;

    move-result-object v0

    .line 434
    iget-object p1, p1, Ld/e/a/b/g/a/z9;->c:Ljava/lang/String;

    invoke-virtual {v0, p1}, Ld/e/a/b/g/a/l4;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 435
    invoke-virtual {p2, v1, p1}, Ld/e/a/b/g/a/p4;->a(Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 436
    invoke-virtual {p0}, Ld/e/a/b/g/a/s9;->i()Ld/e/a/b/g/a/d;

    move-result-object p1

    invoke-virtual {p1}, Ld/e/a/b/g/a/d;->x()V

    return-void

    :catchall_1
    move-exception p1

    .line 437
    invoke-virtual {p0}, Ld/e/a/b/g/a/s9;->i()Ld/e/a/b/g/a/d;

    move-result-object p2

    invoke-virtual {p2}, Ld/e/a/b/g/a/d;->x()V

    .line 438
    throw p1
.end method

.method public final c()Ld/e/a/b/g/a/n5;
    .locals 1

    .line 1
    iget-object v0, p0, Ld/e/a/b/g/a/s9;->i:Ld/e/a/b/g/a/t5;

    invoke-virtual {v0}, Ld/e/a/b/g/a/t5;->c()Ld/e/a/b/g/a/n5;

    move-result-object v0

    return-object v0
.end method

.method public final c(Ld/e/a/b/g/a/da;)Z
    .locals 3

    .line 2
    invoke-static {}, Ld/e/a/b/f/f/z9;->b()Z

    .line 3
    iget-object v0, p0, Ld/e/a/b/g/a/s9;->i:Ld/e/a/b/g/a/t5;

    .line 4
    iget-object v0, v0, Ld/e/a/b/g/a/t5;->g:Ld/e/a/b/g/a/oa;

    .line 5
    iget-object v1, p1, Ld/e/a/b/g/a/da;->b:Ljava/lang/String;

    sget-object v2, Ld/e/a/b/g/a/p;->I0:Ld/e/a/b/g/a/g4;

    .line 6
    invoke-virtual {v0, v1, v2}, Ld/e/a/b/g/a/oa;->d(Ljava/lang/String;Ld/e/a/b/g/a/g4;)Z

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    .line 7
    iget-object v0, p1, Ld/e/a/b/g/a/da;->c:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p1, Ld/e/a/b/g/a/da;->w:Ljava/lang/String;

    .line 8
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p1, p1, Ld/e/a/b/g/a/da;->s:Ljava/lang/String;

    .line 9
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    return v1

    :cond_1
    :goto_0
    return v2

    .line 10
    :cond_2
    iget-object v0, p1, Ld/e/a/b/g/a/da;->c:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object p1, p1, Ld/e/a/b/g/a/da;->s:Ljava/lang/String;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_3

    goto :goto_1

    :cond_3
    return v1

    :cond_4
    :goto_1
    return v2
.end method

.method public final d()Ld/e/a/b/c/n/b;
    .locals 1

    .line 1
    iget-object v0, p0, Ld/e/a/b/g/a/s9;->i:Ld/e/a/b/g/a/t5;

    .line 2
    iget-object v0, v0, Ld/e/a/b/g/a/t5;->n:Ld/e/a/b/c/n/b;

    return-object v0
.end method

.method public final e()Ld/e/a/b/g/a/n4;
    .locals 1

    .line 1
    iget-object v0, p0, Ld/e/a/b/g/a/s9;->i:Ld/e/a/b/g/a/t5;

    invoke-virtual {v0}, Ld/e/a/b/g/a/t5;->e()Ld/e/a/b/g/a/n4;

    move-result-object v0

    return-object v0
.end method

.method public final f()V
    .locals 5

    .line 1
    invoke-virtual {p0}, Ld/e/a/b/g/a/s9;->r()V

    .line 2
    iget-boolean v0, p0, Ld/e/a/b/g/a/s9;->p:Z

    if-nez v0, :cond_3

    iget-boolean v0, p0, Ld/e/a/b/g/a/s9;->q:Z

    if-nez v0, :cond_3

    iget-boolean v0, p0, Ld/e/a/b/g/a/s9;->r:Z

    if-eqz v0, :cond_0

    goto :goto_1

    .line 3
    :cond_0
    iget-object v0, p0, Ld/e/a/b/g/a/s9;->i:Ld/e/a/b/g/a/t5;

    invoke-virtual {v0}, Ld/e/a/b/g/a/t5;->e()Ld/e/a/b/g/a/n4;

    move-result-object v0

    .line 4
    iget-object v0, v0, Ld/e/a/b/g/a/n4;->n:Ld/e/a/b/g/a/p4;

    const-string v1, "Stopping uploading service(s)"

    .line 5
    invoke-virtual {v0, v1}, Ld/e/a/b/g/a/p4;->a(Ljava/lang/String;)V

    .line 6
    iget-object v0, p0, Ld/e/a/b/g/a/s9;->m:Ljava/util/List;

    if-nez v0, :cond_1

    return-void

    .line 7
    :cond_1
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Runnable;

    .line 8
    invoke-interface {v1}, Ljava/lang/Runnable;->run()V

    goto :goto_0

    .line 9
    :cond_2
    iget-object v0, p0, Ld/e/a/b/g/a/s9;->m:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    return-void

    .line 10
    :cond_3
    :goto_1
    iget-object v0, p0, Ld/e/a/b/g/a/s9;->i:Ld/e/a/b/g/a/t5;

    invoke-virtual {v0}, Ld/e/a/b/g/a/t5;->e()Ld/e/a/b/g/a/n4;

    move-result-object v0

    .line 11
    iget-object v0, v0, Ld/e/a/b/g/a/n4;->n:Ld/e/a/b/g/a/p4;

    .line 12
    iget-boolean v1, p0, Ld/e/a/b/g/a/s9;->p:Z

    .line 13
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iget-boolean v2, p0, Ld/e/a/b/g/a/s9;->q:Z

    .line 14
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    iget-boolean v3, p0, Ld/e/a/b/g/a/s9;->r:Z

    .line 15
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    const-string v4, "Not stopping services. fetch, network, upload"

    .line 16
    invoke-virtual {v0, v4, v1, v2, v3}, Ld/e/a/b/g/a/p4;->a(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public final g()Ld/e/a/b/g/a/o5;
    .locals 1

    .line 1
    iget-object v0, p0, Ld/e/a/b/g/a/s9;->a:Ld/e/a/b/g/a/o5;

    invoke-static {v0}, Ld/e/a/b/g/a/s9;->a(Ld/e/a/b/g/a/q9;)V

    .line 2
    iget-object v0, p0, Ld/e/a/b/g/a/s9;->a:Ld/e/a/b/g/a/o5;

    return-object v0
.end method

.method public final h()Ld/e/a/b/g/a/t4;
    .locals 1

    .line 1
    iget-object v0, p0, Ld/e/a/b/g/a/s9;->b:Ld/e/a/b/g/a/t4;

    invoke-static {v0}, Ld/e/a/b/g/a/s9;->a(Ld/e/a/b/g/a/q9;)V

    .line 2
    iget-object v0, p0, Ld/e/a/b/g/a/s9;->b:Ld/e/a/b/g/a/t4;

    return-object v0
.end method

.method public final i()Ld/e/a/b/g/a/d;
    .locals 1

    .line 1
    iget-object v0, p0, Ld/e/a/b/g/a/s9;->c:Ld/e/a/b/g/a/d;

    invoke-static {v0}, Ld/e/a/b/g/a/s9;->a(Ld/e/a/b/g/a/q9;)V

    .line 2
    iget-object v0, p0, Ld/e/a/b/g/a/s9;->c:Ld/e/a/b/g/a/d;

    return-object v0
.end method

.method public final j()Ld/e/a/b/g/a/ea;
    .locals 1

    .line 1
    iget-object v0, p0, Ld/e/a/b/g/a/s9;->f:Ld/e/a/b/g/a/ea;

    invoke-static {v0}, Ld/e/a/b/g/a/s9;->a(Ld/e/a/b/g/a/q9;)V

    .line 2
    iget-object v0, p0, Ld/e/a/b/g/a/s9;->f:Ld/e/a/b/g/a/ea;

    return-object v0
.end method

.method public final k()Ld/e/a/b/g/a/w9;
    .locals 1

    .line 1
    iget-object v0, p0, Ld/e/a/b/g/a/s9;->g:Ld/e/a/b/g/a/w9;

    invoke-static {v0}, Ld/e/a/b/g/a/s9;->a(Ld/e/a/b/g/a/q9;)V

    .line 2
    iget-object v0, p0, Ld/e/a/b/g/a/s9;->g:Ld/e/a/b/g/a/w9;

    return-object v0
.end method

.method public final l()Ld/e/a/b/g/a/l4;
    .locals 1

    .line 1
    iget-object v0, p0, Ld/e/a/b/g/a/s9;->i:Ld/e/a/b/g/a/t5;

    invoke-virtual {v0}, Ld/e/a/b/g/a/t5;->r()Ld/e/a/b/g/a/l4;

    move-result-object v0

    return-object v0
.end method

.method public final m()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Ld/e/a/b/g/a/s9;->j:Z

    if-eqz v0, :cond_0

    return-void

    .line 2
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "UploadController is not initialized"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final n()V
    .locals 17

    move-object/from16 v1, p0

    .line 1
    invoke-virtual/range {p0 .. p0}, Ld/e/a/b/g/a/s9;->r()V

    .line 2
    invoke-virtual/range {p0 .. p0}, Ld/e/a/b/g/a/s9;->m()V

    const/4 v0, 0x1

    .line 3
    iput-boolean v0, v1, Ld/e/a/b/g/a/s9;->r:Z

    const/4 v2, 0x0

    .line 4
    :try_start_0
    iget-object v3, v1, Ld/e/a/b/g/a/s9;->i:Ld/e/a/b/g/a/t5;

    .line 5
    iget-object v3, v3, Ld/e/a/b/g/a/t5;->f:Ld/e/a/b/g/a/na;

    .line 6
    iget-object v3, v1, Ld/e/a/b/g/a/s9;->i:Ld/e/a/b/g/a/t5;

    invoke-virtual {v3}, Ld/e/a/b/g/a/t5;->v()Ld/e/a/b/g/a/z7;

    move-result-object v3

    .line 7
    iget-object v3, v3, Ld/e/a/b/g/a/z7;->e:Ljava/lang/Boolean;

    if-nez v3, :cond_0

    .line 8
    iget-object v0, v1, Ld/e/a/b/g/a/s9;->i:Ld/e/a/b/g/a/t5;

    invoke-virtual {v0}, Ld/e/a/b/g/a/t5;->e()Ld/e/a/b/g/a/n4;

    move-result-object v0

    .line 9
    iget-object v0, v0, Ld/e/a/b/g/a/n4;->i:Ld/e/a/b/g/a/p4;

    const-string v3, "Upload data called on the client side before use of service was decided"

    .line 10
    invoke-virtual {v0, v3}, Ld/e/a/b/g/a/p4;->a(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    iput-boolean v2, v1, Ld/e/a/b/g/a/s9;->r:Z

    .line 12
    invoke-virtual/range {p0 .. p0}, Ld/e/a/b/g/a/s9;->f()V

    return-void

    .line 13
    :cond_0
    :try_start_1
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_1

    .line 14
    iget-object v0, v1, Ld/e/a/b/g/a/s9;->i:Ld/e/a/b/g/a/t5;

    invoke-virtual {v0}, Ld/e/a/b/g/a/t5;->e()Ld/e/a/b/g/a/n4;

    move-result-object v0

    .line 15
    iget-object v0, v0, Ld/e/a/b/g/a/n4;->f:Ld/e/a/b/g/a/p4;

    const-string v3, "Upload called in the client side when service should be used"

    .line 16
    invoke-virtual {v0, v3}, Ld/e/a/b/g/a/p4;->a(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 17
    iput-boolean v2, v1, Ld/e/a/b/g/a/s9;->r:Z

    .line 18
    invoke-virtual/range {p0 .. p0}, Ld/e/a/b/g/a/s9;->f()V

    return-void

    .line 19
    :cond_1
    :try_start_2
    iget-wide v3, v1, Ld/e/a/b/g/a/s9;->l:J

    const-wide/16 v5, 0x0

    cmp-long v7, v3, v5

    if-lez v7, :cond_2

    .line 20
    invoke-virtual/range {p0 .. p0}, Ld/e/a/b/g/a/s9;->u()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 21
    iput-boolean v2, v1, Ld/e/a/b/g/a/s9;->r:Z

    .line 22
    invoke-virtual/range {p0 .. p0}, Ld/e/a/b/g/a/s9;->f()V

    return-void

    .line 23
    :cond_2
    :try_start_3
    invoke-virtual/range {p0 .. p0}, Ld/e/a/b/g/a/s9;->r()V

    .line 24
    iget-object v3, v1, Ld/e/a/b/g/a/s9;->u:Ljava/util/List;

    if-eqz v3, :cond_3

    const/4 v3, 0x1

    goto :goto_0

    :cond_3
    const/4 v3, 0x0

    :goto_0
    if-eqz v3, :cond_4

    .line 25
    iget-object v0, v1, Ld/e/a/b/g/a/s9;->i:Ld/e/a/b/g/a/t5;

    invoke-virtual {v0}, Ld/e/a/b/g/a/t5;->e()Ld/e/a/b/g/a/n4;

    move-result-object v0

    .line 26
    iget-object v0, v0, Ld/e/a/b/g/a/n4;->n:Ld/e/a/b/g/a/p4;

    const-string v3, "Uploading requested multiple times"

    .line 27
    invoke-virtual {v0, v3}, Ld/e/a/b/g/a/p4;->a(Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 28
    iput-boolean v2, v1, Ld/e/a/b/g/a/s9;->r:Z

    .line 29
    invoke-virtual/range {p0 .. p0}, Ld/e/a/b/g/a/s9;->f()V

    return-void

    .line 30
    :cond_4
    :try_start_4
    invoke-virtual/range {p0 .. p0}, Ld/e/a/b/g/a/s9;->h()Ld/e/a/b/g/a/t4;

    move-result-object v3

    invoke-virtual {v3}, Ld/e/a/b/g/a/t4;->r()Z

    move-result v3

    if-nez v3, :cond_5

    .line 31
    iget-object v0, v1, Ld/e/a/b/g/a/s9;->i:Ld/e/a/b/g/a/t5;

    invoke-virtual {v0}, Ld/e/a/b/g/a/t5;->e()Ld/e/a/b/g/a/n4;

    move-result-object v0

    .line 32
    iget-object v0, v0, Ld/e/a/b/g/a/n4;->n:Ld/e/a/b/g/a/p4;

    const-string v3, "Network not connected, ignoring upload request"

    .line 33
    invoke-virtual {v0, v3}, Ld/e/a/b/g/a/p4;->a(Ljava/lang/String;)V

    .line 34
    invoke-virtual/range {p0 .. p0}, Ld/e/a/b/g/a/s9;->u()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 35
    iput-boolean v2, v1, Ld/e/a/b/g/a/s9;->r:Z

    .line 36
    invoke-virtual/range {p0 .. p0}, Ld/e/a/b/g/a/s9;->f()V

    return-void

    .line 37
    :cond_5
    :try_start_5
    iget-object v3, v1, Ld/e/a/b/g/a/s9;->i:Ld/e/a/b/g/a/t5;

    .line 38
    iget-object v3, v3, Ld/e/a/b/g/a/t5;->n:Ld/e/a/b/c/n/b;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 39
    check-cast v3, Ld/e/a/b/c/n/d;

    :try_start_6
    invoke-virtual {v3}, Ld/e/a/b/c/n/d;->a()J

    move-result-wide v3

    .line 40
    sget-object v7, Ld/e/a/b/f/f/la;->c:Ld/e/a/b/f/f/la;

    invoke-virtual {v7}, Ld/e/a/b/f/f/la;->a()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ld/e/a/b/f/f/na;

    invoke-virtual {v7}, Ld/e/a/b/f/f/na;->a()Z

    .line 41
    iget-object v7, v1, Ld/e/a/b/g/a/s9;->i:Ld/e/a/b/g/a/t5;

    .line 42
    iget-object v7, v7, Ld/e/a/b/g/a/t5;->g:Ld/e/a/b/g/a/oa;

    .line 43
    sget-object v8, Ld/e/a/b/g/a/p;->Q:Ld/e/a/b/g/a/g4;

    const/4 v9, 0x0

    invoke-virtual {v7, v9, v8}, Ld/e/a/b/g/a/oa;->b(Ljava/lang/String;Ld/e/a/b/g/a/g4;)I

    move-result v7

    if-le v7, v0, :cond_6

    .line 44
    invoke-static {}, Ld/e/a/b/g/a/oa;->u()J

    move-result-wide v10

    sub-long v10, v3, v10

    const/4 v8, 0x0

    :goto_1
    if-ge v8, v7, :cond_7

    .line 45
    invoke-virtual {v1, v10, v11}, Ld/e/a/b/g/a/s9;->a(J)Z

    move-result v12

    if-eqz v12, :cond_7

    add-int/lit8 v8, v8, 0x1

    goto :goto_1

    .line 46
    :cond_6
    invoke-static {}, Ld/e/a/b/g/a/oa;->u()J

    move-result-wide v7

    sub-long v7, v3, v7

    .line 47
    invoke-virtual {v1, v7, v8}, Ld/e/a/b/g/a/s9;->a(J)Z

    .line 48
    :cond_7
    iget-object v7, v1, Ld/e/a/b/g/a/s9;->i:Ld/e/a/b/g/a/t5;

    invoke-virtual {v7}, Ld/e/a/b/g/a/t5;->n()Ld/e/a/b/g/a/y4;

    move-result-object v7

    .line 49
    iget-object v7, v7, Ld/e/a/b/g/a/y4;->e:Ld/e/a/b/g/a/e5;

    invoke-virtual {v7}, Ld/e/a/b/g/a/e5;->a()J

    move-result-wide v7

    cmp-long v10, v7, v5

    if-eqz v10, :cond_8

    .line 50
    iget-object v5, v1, Ld/e/a/b/g/a/s9;->i:Ld/e/a/b/g/a/t5;

    invoke-virtual {v5}, Ld/e/a/b/g/a/t5;->e()Ld/e/a/b/g/a/n4;

    move-result-object v5

    .line 51
    iget-object v5, v5, Ld/e/a/b/g/a/n4;->m:Ld/e/a/b/g/a/p4;

    const-string v6, "Uploading events. Elapsed time since last upload attempt (ms)"

    sub-long v7, v3, v7

    .line 52
    invoke-static {v7, v8}, Ljava/lang/Math;->abs(J)J

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    .line 53
    invoke-virtual {v5, v6, v7}, Ld/e/a/b/g/a/p4;->a(Ljava/lang/String;Ljava/lang/Object;)V

    .line 54
    :cond_8
    invoke-virtual/range {p0 .. p0}, Ld/e/a/b/g/a/s9;->i()Ld/e/a/b/g/a/d;

    move-result-object v5

    invoke-virtual {v5}, Ld/e/a/b/g/a/d;->t()Ljava/lang/String;

    move-result-object v5

    .line 55
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    const-wide/16 v7, -0x1

    if-nez v6, :cond_17

    .line 56
    iget-wide v10, v1, Ld/e/a/b/g/a/s9;->w:J

    cmp-long v6, v10, v7

    if-nez v6, :cond_9

    .line 57
    invoke-virtual/range {p0 .. p0}, Ld/e/a/b/g/a/s9;->i()Ld/e/a/b/g/a/d;

    move-result-object v6

    invoke-virtual {v6}, Ld/e/a/b/g/a/d;->u()J

    move-result-wide v6

    iput-wide v6, v1, Ld/e/a/b/g/a/s9;->w:J

    .line 58
    :cond_9
    iget-object v6, v1, Ld/e/a/b/g/a/s9;->i:Ld/e/a/b/g/a/t5;

    .line 59
    iget-object v6, v6, Ld/e/a/b/g/a/t5;->g:Ld/e/a/b/g/a/oa;

    .line 60
    sget-object v7, Ld/e/a/b/g/a/p;->g:Ld/e/a/b/g/a/g4;

    invoke-virtual {v6, v5, v7}, Ld/e/a/b/g/a/oa;->b(Ljava/lang/String;Ld/e/a/b/g/a/g4;)I

    move-result v6

    .line 61
    iget-object v7, v1, Ld/e/a/b/g/a/s9;->i:Ld/e/a/b/g/a/t5;

    .line 62
    iget-object v7, v7, Ld/e/a/b/g/a/t5;->g:Ld/e/a/b/g/a/oa;

    .line 63
    sget-object v8, Ld/e/a/b/g/a/p;->h:Ld/e/a/b/g/a/g4;

    invoke-virtual {v7, v5, v8}, Ld/e/a/b/g/a/oa;->b(Ljava/lang/String;Ld/e/a/b/g/a/g4;)I

    move-result v7

    invoke-static {v2, v7}, Ljava/lang/Math;->max(II)I

    move-result v7

    .line 64
    invoke-virtual/range {p0 .. p0}, Ld/e/a/b/g/a/s9;->i()Ld/e/a/b/g/a/d;

    move-result-object v8

    invoke-virtual {v8, v5, v6, v7}, Ld/e/a/b/g/a/d;->a(Ljava/lang/String;II)Ljava/util/List;

    move-result-object v6

    .line 65
    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_19

    .line 66
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_a
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_b

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/util/Pair;

    .line 67
    iget-object v8, v8, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v8, Ld/e/a/b/f/f/w0;

    .line 68
    invoke-virtual {v8}, Ld/e/a/b/f/f/w0;->o()Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v10

    if-nez v10, :cond_a

    .line 69
    invoke-virtual {v8}, Ld/e/a/b/f/f/w0;->o()Ljava/lang/String;

    move-result-object v7

    goto :goto_2

    :cond_b
    move-object v7, v9

    :goto_2
    if-eqz v7, :cond_d

    const/4 v8, 0x0

    .line 70
    :goto_3
    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v10

    if-ge v8, v10, :cond_d

    .line 71
    invoke-interface {v6, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroid/util/Pair;

    iget-object v10, v10, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v10, Ld/e/a/b/f/f/w0;

    .line 72
    invoke-virtual {v10}, Ld/e/a/b/f/f/w0;->o()Ljava/lang/String;

    move-result-object v11

    invoke-static {v11}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v11

    if-nez v11, :cond_c

    .line 73
    invoke-virtual {v10}, Ld/e/a/b/f/f/w0;->o()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v10, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_c

    .line 74
    invoke-interface {v6, v2, v8}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v6

    goto :goto_4

    :cond_c
    add-int/lit8 v8, v8, 0x1

    goto :goto_3

    .line 75
    :cond_d
    :goto_4
    sget-object v7, Ld/e/a/b/f/f/v0;->zzd:Ld/e/a/b/f/f/v0;

    invoke-virtual {v7}, Ld/e/a/b/f/f/z3;->h()Ld/e/a/b/f/f/z3$b;

    move-result-object v7

    check-cast v7, Ld/e/a/b/f/f/v0$a;

    .line 76
    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v8

    .line 77
    new-instance v10, Ljava/util/ArrayList;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v11

    invoke-direct {v10, v11}, Ljava/util/ArrayList;-><init>(I)V

    .line 78
    iget-object v11, v1, Ld/e/a/b/g/a/s9;->i:Ld/e/a/b/g/a/t5;

    .line 79
    iget-object v11, v11, Ld/e/a/b/g/a/t5;->g:Ld/e/a/b/g/a/oa;

    .line 80
    iget-object v11, v11, Ld/e/a/b/g/a/oa;->c:Ld/e/a/b/g/a/qa;

    const-string v12, "gaia_collection_enabled"

    invoke-interface {v11, v5, v12}, Ld/e/a/b/g/a/qa;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    const-string v12, "1"

    invoke-virtual {v12, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    const/4 v12, 0x0

    :goto_5
    if-ge v12, v8, :cond_12

    .line 81
    invoke-interface {v6, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Landroid/util/Pair;

    iget-object v13, v13, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v13, Ld/e/a/b/f/f/w0;

    .line 82
    invoke-virtual {v13}, Ld/e/a/b/f/f/z3;->j()Ld/e/a/b/f/f/z3$b;

    move-result-object v13

    .line 83
    check-cast v13, Ld/e/a/b/f/f/w0$a;

    .line 84
    invoke-interface {v6, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Landroid/util/Pair;

    iget-object v14, v14, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v14, Ljava/lang/Long;

    invoke-interface {v10, v14}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 85
    iget-object v14, v1, Ld/e/a/b/g/a/s9;->i:Ld/e/a/b/g/a/t5;

    .line 86
    iget-object v14, v14, Ld/e/a/b/g/a/t5;->g:Ld/e/a/b/g/a/oa;

    .line 87
    invoke-virtual {v14}, Ld/e/a/b/g/a/oa;->m()J

    const-wide/16 v14, 0x61a9

    invoke-virtual {v13, v14, v15}, Ld/e/a/b/f/f/w0$a;->g(J)Ld/e/a/b/f/f/w0$a;

    .line 88
    invoke-virtual {v13, v3, v4}, Ld/e/a/b/f/f/w0$a;->a(J)Ld/e/a/b/f/f/w0$a;

    .line 89
    iget-object v14, v1, Ld/e/a/b/g/a/s9;->i:Ld/e/a/b/g/a/t5;

    .line 90
    iget-object v14, v14, Ld/e/a/b/g/a/t5;->f:Ld/e/a/b/g/a/na;

    .line 91
    invoke-virtual {v13, v2}, Ld/e/a/b/f/f/w0$a;->b(Z)Ld/e/a/b/f/f/w0$a;

    if-nez v11, :cond_f

    .line 92
    iget-boolean v14, v13, Ld/e/a/b/f/f/z3$b;->d:Z

    if-eqz v14, :cond_e

    .line 93
    invoke-virtual {v13}, Ld/e/a/b/f/f/z3$b;->f()V

    .line 94
    iput-boolean v2, v13, Ld/e/a/b/f/f/z3$b;->d:Z

    .line 95
    :cond_e
    iget-object v14, v13, Ld/e/a/b/f/f/z3$b;->c:Ld/e/a/b/f/f/z3;

    check-cast v14, Ld/e/a/b/f/f/w0;

    .line 96
    iget v15, v14, Ld/e/a/b/f/f/w0;->zzc:I

    const v16, 0x7fffffff

    and-int v15, v15, v16

    iput v15, v14, Ld/e/a/b/f/f/w0;->zzc:I

    .line 97
    sget-object v15, Ld/e/a/b/f/f/w0;->zzav:Ld/e/a/b/f/f/w0;

    .line 98
    iget-object v15, v15, Ld/e/a/b/f/f/w0;->zzam:Ljava/lang/String;

    .line 99
    iput-object v15, v14, Ld/e/a/b/f/f/w0;->zzam:Ljava/lang/String;

    .line 100
    :cond_f
    iget-object v14, v1, Ld/e/a/b/g/a/s9;->i:Ld/e/a/b/g/a/t5;

    .line 101
    iget-object v14, v14, Ld/e/a/b/g/a/t5;->g:Ld/e/a/b/g/a/oa;

    .line 102
    sget-object v15, Ld/e/a/b/g/a/p;->i0:Ld/e/a/b/g/a/g4;

    .line 103
    invoke-virtual {v14, v5, v15}, Ld/e/a/b/g/a/oa;->d(Ljava/lang/String;Ld/e/a/b/g/a/g4;)Z

    move-result v14

    if-eqz v14, :cond_11

    .line 104
    invoke-virtual {v13}, Ld/e/a/b/f/f/z3$b;->h()Ld/e/a/b/f/f/j5;

    move-result-object v14

    check-cast v14, Ld/e/a/b/f/f/z3;

    check-cast v14, Ld/e/a/b/f/f/w0;

    invoke-virtual {v14}, Ld/e/a/b/f/f/q2;->f()[B

    move-result-object v14

    .line 105
    invoke-virtual/range {p0 .. p0}, Ld/e/a/b/g/a/s9;->k()Ld/e/a/b/g/a/w9;

    move-result-object v15

    invoke-virtual {v15, v14}, Ld/e/a/b/g/a/w9;->a([B)J

    move-result-wide v14

    .line 106
    iget-boolean v0, v13, Ld/e/a/b/f/f/z3$b;->d:Z

    if-eqz v0, :cond_10

    .line 107
    invoke-virtual {v13}, Ld/e/a/b/f/f/z3$b;->f()V

    .line 108
    iput-boolean v2, v13, Ld/e/a/b/f/f/z3$b;->d:Z

    .line 109
    :cond_10
    iget-object v0, v13, Ld/e/a/b/f/f/z3$b;->c:Ld/e/a/b/f/f/z3;

    check-cast v0, Ld/e/a/b/f/f/w0;

    .line 110
    iget v2, v0, Ld/e/a/b/f/f/w0;->zzd:I

    or-int/lit8 v2, v2, 0x20

    iput v2, v0, Ld/e/a/b/f/f/w0;->zzd:I

    .line 111
    iput-wide v14, v0, Ld/e/a/b/f/f/w0;->zzat:J

    .line 112
    :cond_11
    invoke-virtual {v7, v13}, Ld/e/a/b/f/f/v0$a;->a(Ld/e/a/b/f/f/w0$a;)Ld/e/a/b/f/f/v0$a;

    add-int/lit8 v12, v12, 0x1

    const/4 v0, 0x1

    const/4 v2, 0x0

    goto/16 :goto_5

    .line 113
    :cond_12
    iget-object v0, v1, Ld/e/a/b/g/a/s9;->i:Ld/e/a/b/g/a/t5;

    invoke-virtual {v0}, Ld/e/a/b/g/a/t5;->e()Ld/e/a/b/g/a/n4;

    move-result-object v0

    const/4 v2, 0x2

    .line 114
    invoke-virtual {v0, v2}, Ld/e/a/b/g/a/n4;->a(I)Z

    move-result v0

    if-eqz v0, :cond_13

    .line 115
    invoke-virtual/range {p0 .. p0}, Ld/e/a/b/g/a/s9;->k()Ld/e/a/b/g/a/w9;

    move-result-object v0

    invoke-virtual {v7}, Ld/e/a/b/f/f/z3$b;->h()Ld/e/a/b/f/f/j5;

    move-result-object v2

    check-cast v2, Ld/e/a/b/f/f/z3;

    check-cast v2, Ld/e/a/b/f/f/v0;

    invoke-virtual {v0, v2}, Ld/e/a/b/g/a/w9;->a(Ld/e/a/b/f/f/v0;)Ljava/lang/String;

    move-result-object v0

    goto :goto_6

    :cond_13
    move-object v0, v9

    .line 116
    :goto_6
    invoke-virtual/range {p0 .. p0}, Ld/e/a/b/g/a/s9;->k()Ld/e/a/b/g/a/w9;

    invoke-virtual {v7}, Ld/e/a/b/f/f/z3$b;->h()Ld/e/a/b/f/f/j5;

    move-result-object v2

    check-cast v2, Ld/e/a/b/f/f/z3;

    check-cast v2, Ld/e/a/b/f/f/v0;

    .line 117
    invoke-virtual {v2}, Ld/e/a/b/f/f/q2;->f()[B

    move-result-object v14

    .line 118
    sget-object v2, Ld/e/a/b/g/a/p;->q:Ld/e/a/b/g/a/g4;

    .line 119
    invoke-virtual {v2, v9}, Ld/e/a/b/g/a/g4;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    .line 120
    check-cast v2, Ljava/lang/String;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 121
    :try_start_7
    new-instance v13, Ljava/net/URL;

    invoke-direct {v13, v2}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 122
    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_14

    const/4 v6, 0x1

    goto :goto_7

    :cond_14
    const/4 v6, 0x0

    :goto_7
    invoke-static {v6}, Ln/w/v;->a(Z)V

    .line 123
    iget-object v6, v1, Ld/e/a/b/g/a/s9;->u:Ljava/util/List;

    if-eqz v6, :cond_15

    .line 124
    iget-object v6, v1, Ld/e/a/b/g/a/s9;->i:Ld/e/a/b/g/a/t5;

    invoke-virtual {v6}, Ld/e/a/b/g/a/t5;->e()Ld/e/a/b/g/a/n4;

    move-result-object v6

    .line 125
    iget-object v6, v6, Ld/e/a/b/g/a/n4;->f:Ld/e/a/b/g/a/p4;

    const-string v9, "Set uploading progress before finishing the previous upload"

    .line 126
    invoke-virtual {v6, v9}, Ld/e/a/b/g/a/p4;->a(Ljava/lang/String;)V

    goto :goto_8

    .line 127
    :cond_15
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6, v10}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v6, v1, Ld/e/a/b/g/a/s9;->u:Ljava/util/List;

    .line 128
    :goto_8
    iget-object v6, v1, Ld/e/a/b/g/a/s9;->i:Ld/e/a/b/g/a/t5;

    invoke-virtual {v6}, Ld/e/a/b/g/a/t5;->n()Ld/e/a/b/g/a/y4;

    move-result-object v6

    .line 129
    iget-object v6, v6, Ld/e/a/b/g/a/y4;->f:Ld/e/a/b/g/a/e5;

    invoke-virtual {v6, v3, v4}, Ld/e/a/b/g/a/e5;->a(J)V

    const-string v3, "?"

    if-lez v8, :cond_16

    .line 130
    iget-object v3, v7, Ld/e/a/b/f/f/z3$b;->c:Ld/e/a/b/f/f/z3;

    check-cast v3, Ld/e/a/b/f/f/v0;

    invoke-virtual {v3}, Ld/e/a/b/f/f/v0;->k()Ld/e/a/b/f/f/w0;

    move-result-object v3

    .line 131
    invoke-virtual {v3}, Ld/e/a/b/f/f/w0;->q0()Ljava/lang/String;

    move-result-object v3

    .line 132
    :cond_16
    iget-object v4, v1, Ld/e/a/b/g/a/s9;->i:Ld/e/a/b/g/a/t5;

    invoke-virtual {v4}, Ld/e/a/b/g/a/t5;->e()Ld/e/a/b/g/a/n4;

    move-result-object v4

    .line 133
    iget-object v4, v4, Ld/e/a/b/g/a/n4;->n:Ld/e/a/b/g/a/p4;

    const-string v6, "Uploading data. app, uncompressed size, data"

    .line 134
    array-length v7, v14

    .line 135
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v4, v6, v3, v7, v0}, Ld/e/a/b/g/a/p4;->a(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    .line 136
    iput-boolean v0, v1, Ld/e/a/b/g/a/s9;->q:Z

    .line 137
    invoke-virtual/range {p0 .. p0}, Ld/e/a/b/g/a/s9;->h()Ld/e/a/b/g/a/t4;

    move-result-object v11

    new-instance v0, Ld/e/a/b/g/a/u9;

    invoke-direct {v0, v1, v5}, Ld/e/a/b/g/a/u9;-><init>(Ld/e/a/b/g/a/s9;Ljava/lang/String;)V

    .line 138
    invoke-virtual {v11}, Ld/e/a/b/g/a/l6;->g()V

    .line 139
    invoke-virtual {v11}, Ld/e/a/b/g/a/q9;->l()V

    .line 140
    invoke-static {v13}, Ln/w/v;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 141
    invoke-static {v14}, Ln/w/v;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 142
    invoke-static {v0}, Ln/w/v;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 143
    invoke-virtual {v11}, Ld/e/a/b/g/a/l6;->c()Ld/e/a/b/g/a/n5;

    move-result-object v3

    new-instance v4, Ld/e/a/b/g/a/x4;

    const/4 v15, 0x0

    move-object v10, v4

    move-object v12, v5

    move-object/from16 v16, v0

    invoke-direct/range {v10 .. v16}, Ld/e/a/b/g/a/x4;-><init>(Ld/e/a/b/g/a/t4;Ljava/lang/String;Ljava/net/URL;[BLjava/util/Map;Ld/e/a/b/g/a/v4;)V

    .line 144
    invoke-virtual {v3, v4}, Ld/e/a/b/g/a/n5;->b(Ljava/lang/Runnable;)V
    :try_end_7
    .catch Ljava/net/MalformedURLException; {:try_start_7 .. :try_end_7} :catch_0
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    goto :goto_9

    .line 145
    :catch_0
    :try_start_8
    iget-object v0, v1, Ld/e/a/b/g/a/s9;->i:Ld/e/a/b/g/a/t5;

    invoke-virtual {v0}, Ld/e/a/b/g/a/t5;->e()Ld/e/a/b/g/a/n4;

    move-result-object v0

    .line 146
    iget-object v0, v0, Ld/e/a/b/g/a/n4;->f:Ld/e/a/b/g/a/p4;

    const-string v3, "Failed to parse upload URL. Not uploading. appId"

    .line 147
    invoke-static {v5}, Ld/e/a/b/g/a/n4;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    .line 148
    invoke-virtual {v0, v3, v4, v2}, Ld/e/a/b/g/a/p4;->a(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_9

    .line 149
    :cond_17
    iput-wide v7, v1, Ld/e/a/b/g/a/s9;->w:J

    .line 150
    invoke-virtual/range {p0 .. p0}, Ld/e/a/b/g/a/s9;->i()Ld/e/a/b/g/a/d;

    move-result-object v0

    .line 151
    invoke-static {}, Ld/e/a/b/g/a/oa;->u()J

    move-result-wide v5

    sub-long/2addr v3, v5

    invoke-virtual {v0, v3, v4}, Ld/e/a/b/g/a/d;->a(J)Ljava/lang/String;

    move-result-object v0

    .line 152
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_18

    .line 153
    invoke-virtual/range {p0 .. p0}, Ld/e/a/b/g/a/s9;->i()Ld/e/a/b/g/a/d;

    move-result-object v2

    invoke-virtual {v2, v0}, Ld/e/a/b/g/a/d;->b(Ljava/lang/String;)Ld/e/a/b/g/a/d5;

    move-result-object v0

    if-eqz v0, :cond_18

    .line 154
    invoke-virtual {v1, v0}, Ld/e/a/b/g/a/s9;->a(Ld/e/a/b/g/a/d5;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    :cond_18
    :goto_9
    const/4 v2, 0x0

    .line 155
    :cond_19
    iput-boolean v2, v1, Ld/e/a/b/g/a/s9;->r:Z

    .line 156
    invoke-virtual/range {p0 .. p0}, Ld/e/a/b/g/a/s9;->f()V

    return-void

    :catchall_0
    move-exception v0

    const/4 v2, 0x0

    .line 157
    iput-boolean v2, v1, Ld/e/a/b/g/a/s9;->r:Z

    .line 158
    invoke-virtual/range {p0 .. p0}, Ld/e/a/b/g/a/s9;->f()V

    .line 159
    throw v0
.end method

.method public final o()V
    .locals 11

    .line 1
    invoke-virtual {p0}, Ld/e/a/b/g/a/s9;->r()V

    .line 2
    invoke-virtual {p0}, Ld/e/a/b/g/a/s9;->m()V

    .line 3
    iget-boolean v0, p0, Ld/e/a/b/g/a/s9;->k:Z

    if-nez v0, :cond_c

    const/4 v0, 0x1

    .line 4
    iput-boolean v0, p0, Ld/e/a/b/g/a/s9;->k:Z

    .line 5
    invoke-virtual {p0}, Ld/e/a/b/g/a/s9;->r()V

    .line 6
    iget-object v1, p0, Ld/e/a/b/g/a/s9;->i:Ld/e/a/b/g/a/t5;

    .line 7
    iget-object v1, v1, Ld/e/a/b/g/a/t5;->g:Ld/e/a/b/g/a/oa;

    .line 8
    sget-object v2, Ld/e/a/b/g/a/p;->G0:Ld/e/a/b/g/a/g4;

    invoke-virtual {v1, v2}, Ld/e/a/b/g/a/oa;->a(Ld/e/a/b/g/a/g4;)Z

    move-result v1

    const-string v2, "Storage concurrent access okay"

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    .line 9
    iget-object v1, p0, Ld/e/a/b/g/a/s9;->s:Ljava/nio/channels/FileLock;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/nio/channels/FileLock;->isValid()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 10
    iget-object v1, p0, Ld/e/a/b/g/a/s9;->i:Ld/e/a/b/g/a/t5;

    invoke-virtual {v1}, Ld/e/a/b/g/a/t5;->e()Ld/e/a/b/g/a/n4;

    move-result-object v1

    .line 11
    iget-object v1, v1, Ld/e/a/b/g/a/n4;->n:Ld/e/a/b/g/a/p4;

    .line 12
    invoke-virtual {v1, v2}, Ld/e/a/b/g/a/p4;->a(Ljava/lang/String;)V

    goto :goto_0

    .line 13
    :cond_0
    iget-object v1, p0, Ld/e/a/b/g/a/s9;->i:Ld/e/a/b/g/a/t5;

    .line 14
    iget-object v1, v1, Ld/e/a/b/g/a/t5;->a:Landroid/content/Context;

    .line 15
    invoke-virtual {v1}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v1

    .line 16
    new-instance v4, Ljava/io/File;

    const-string v5, "google_app_measurement.db"

    invoke-direct {v4, v1, v5}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 17
    :try_start_0
    new-instance v1, Ljava/io/RandomAccessFile;

    const-string v5, "rw"

    invoke-direct {v1, v4, v5}, Ljava/io/RandomAccessFile;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/RandomAccessFile;->getChannel()Ljava/nio/channels/FileChannel;

    move-result-object v1

    iput-object v1, p0, Ld/e/a/b/g/a/s9;->t:Ljava/nio/channels/FileChannel;

    .line 18
    iget-object v1, p0, Ld/e/a/b/g/a/s9;->t:Ljava/nio/channels/FileChannel;

    invoke-virtual {v1}, Ljava/nio/channels/FileChannel;->tryLock()Ljava/nio/channels/FileLock;

    move-result-object v1

    iput-object v1, p0, Ld/e/a/b/g/a/s9;->s:Ljava/nio/channels/FileLock;

    .line 19
    iget-object v1, p0, Ld/e/a/b/g/a/s9;->s:Ljava/nio/channels/FileLock;

    if-eqz v1, :cond_1

    .line 20
    iget-object v1, p0, Ld/e/a/b/g/a/s9;->i:Ld/e/a/b/g/a/t5;

    invoke-virtual {v1}, Ld/e/a/b/g/a/t5;->e()Ld/e/a/b/g/a/n4;

    move-result-object v1

    .line 21
    iget-object v1, v1, Ld/e/a/b/g/a/n4;->n:Ld/e/a/b/g/a/p4;

    .line 22
    invoke-virtual {v1, v2}, Ld/e/a/b/g/a/p4;->a(Ljava/lang/String;)V

    :goto_0
    const/4 v1, 0x1

    goto :goto_2

    .line 23
    :cond_1
    iget-object v1, p0, Ld/e/a/b/g/a/s9;->i:Ld/e/a/b/g/a/t5;

    invoke-virtual {v1}, Ld/e/a/b/g/a/t5;->e()Ld/e/a/b/g/a/n4;

    move-result-object v1

    .line 24
    iget-object v1, v1, Ld/e/a/b/g/a/n4;->f:Ld/e/a/b/g/a/p4;

    const-string v2, "Storage concurrent data access panic"

    .line 25
    invoke-virtual {v1, v2}, Ld/e/a/b/g/a/p4;->a(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/nio/channels/OverlappingFileLockException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v1

    .line 26
    iget-object v2, p0, Ld/e/a/b/g/a/s9;->i:Ld/e/a/b/g/a/t5;

    invoke-virtual {v2}, Ld/e/a/b/g/a/t5;->e()Ld/e/a/b/g/a/n4;

    move-result-object v2

    .line 27
    iget-object v2, v2, Ld/e/a/b/g/a/n4;->i:Ld/e/a/b/g/a/p4;

    const-string v4, "Storage lock already acquired"

    .line 28
    invoke-virtual {v2, v4, v1}, Ld/e/a/b/g/a/p4;->a(Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_1

    :catch_1
    move-exception v1

    .line 29
    iget-object v2, p0, Ld/e/a/b/g/a/s9;->i:Ld/e/a/b/g/a/t5;

    invoke-virtual {v2}, Ld/e/a/b/g/a/t5;->e()Ld/e/a/b/g/a/n4;

    move-result-object v2

    .line 30
    iget-object v2, v2, Ld/e/a/b/g/a/n4;->f:Ld/e/a/b/g/a/p4;

    const-string v4, "Failed to access storage lock file"

    .line 31
    invoke-virtual {v2, v4, v1}, Ld/e/a/b/g/a/p4;->a(Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_1

    :catch_2
    move-exception v1

    .line 32
    iget-object v2, p0, Ld/e/a/b/g/a/s9;->i:Ld/e/a/b/g/a/t5;

    invoke-virtual {v2}, Ld/e/a/b/g/a/t5;->e()Ld/e/a/b/g/a/n4;

    move-result-object v2

    .line 33
    iget-object v2, v2, Ld/e/a/b/g/a/n4;->f:Ld/e/a/b/g/a/p4;

    const-string v4, "Failed to acquire storage lock"

    .line 34
    invoke-virtual {v2, v4, v1}, Ld/e/a/b/g/a/p4;->a(Ljava/lang/String;Ljava/lang/Object;)V

    :goto_1
    const/4 v1, 0x0

    :goto_2
    if-eqz v1, :cond_c

    .line 35
    iget-object v1, p0, Ld/e/a/b/g/a/s9;->t:Ljava/nio/channels/FileChannel;

    .line 36
    invoke-virtual {p0}, Ld/e/a/b/g/a/s9;->r()V

    const-wide/16 v4, 0x0

    const/4 v2, 0x4

    const-string v6, "Bad channel to read from"

    if-eqz v1, :cond_4

    .line 37
    invoke-virtual {v1}, Ljava/nio/channels/FileChannel;->isOpen()Z

    move-result v7

    if-nez v7, :cond_2

    goto :goto_3

    .line 38
    :cond_2
    invoke-static {v2}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v7

    .line 39
    :try_start_1
    invoke-virtual {v1, v4, v5}, Ljava/nio/channels/FileChannel;->position(J)Ljava/nio/channels/FileChannel;

    .line 40
    invoke-virtual {v1, v7}, Ljava/nio/channels/FileChannel;->read(Ljava/nio/ByteBuffer;)I

    move-result v1

    if-eq v1, v2, :cond_3

    const/4 v7, -0x1

    if-eq v1, v7, :cond_5

    .line 41
    iget-object v7, p0, Ld/e/a/b/g/a/s9;->i:Ld/e/a/b/g/a/t5;

    invoke-virtual {v7}, Ld/e/a/b/g/a/t5;->e()Ld/e/a/b/g/a/n4;

    move-result-object v7

    .line 42
    iget-object v7, v7, Ld/e/a/b/g/a/n4;->i:Ld/e/a/b/g/a/p4;

    const-string v8, "Unexpected data length. Bytes read"

    .line 43
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v7, v8, v1}, Ld/e/a/b/g/a/p4;->a(Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_4

    .line 44
    :cond_3
    invoke-virtual {v7}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    .line 45
    invoke-virtual {v7}, Ljava/nio/ByteBuffer;->getInt()I

    move-result v1
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_3

    goto :goto_5

    :catch_3
    move-exception v1

    .line 46
    iget-object v7, p0, Ld/e/a/b/g/a/s9;->i:Ld/e/a/b/g/a/t5;

    invoke-virtual {v7}, Ld/e/a/b/g/a/t5;->e()Ld/e/a/b/g/a/n4;

    move-result-object v7

    .line 47
    iget-object v7, v7, Ld/e/a/b/g/a/n4;->f:Ld/e/a/b/g/a/p4;

    const-string v8, "Failed to read from channel"

    .line 48
    invoke-virtual {v7, v8, v1}, Ld/e/a/b/g/a/p4;->a(Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_4

    .line 49
    :cond_4
    :goto_3
    iget-object v1, p0, Ld/e/a/b/g/a/s9;->i:Ld/e/a/b/g/a/t5;

    invoke-virtual {v1}, Ld/e/a/b/g/a/t5;->e()Ld/e/a/b/g/a/n4;

    move-result-object v1

    .line 50
    iget-object v1, v1, Ld/e/a/b/g/a/n4;->f:Ld/e/a/b/g/a/p4;

    .line 51
    invoke-virtual {v1, v6}, Ld/e/a/b/g/a/p4;->a(Ljava/lang/String;)V

    :cond_5
    :goto_4
    const/4 v1, 0x0

    .line 52
    :goto_5
    iget-object v7, p0, Ld/e/a/b/g/a/s9;->i:Ld/e/a/b/g/a/t5;

    invoke-virtual {v7}, Ld/e/a/b/g/a/t5;->x()Ld/e/a/b/g/a/k4;

    move-result-object v7

    .line 53
    invoke-virtual {v7}, Ld/e/a/b/g/a/d3;->u()V

    .line 54
    iget v7, v7, Ld/e/a/b/g/a/k4;->e:I

    .line 55
    invoke-virtual {p0}, Ld/e/a/b/g/a/s9;->r()V

    if-le v1, v7, :cond_6

    .line 56
    iget-object v0, p0, Ld/e/a/b/g/a/s9;->i:Ld/e/a/b/g/a/t5;

    invoke-virtual {v0}, Ld/e/a/b/g/a/t5;->e()Ld/e/a/b/g/a/n4;

    move-result-object v0

    .line 57
    iget-object v0, v0, Ld/e/a/b/g/a/n4;->f:Ld/e/a/b/g/a/p4;

    .line 58
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    .line 59
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v3, "Panic: can\'t downgrade version. Previous, current version"

    .line 60
    invoke-virtual {v0, v3, v1, v2}, Ld/e/a/b/g/a/p4;->a(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_9

    :cond_6
    if-ge v1, v7, :cond_c

    .line 61
    iget-object v8, p0, Ld/e/a/b/g/a/s9;->t:Ljava/nio/channels/FileChannel;

    .line 62
    invoke-virtual {p0}, Ld/e/a/b/g/a/s9;->r()V

    if-eqz v8, :cond_9

    .line 63
    invoke-virtual {v8}, Ljava/nio/channels/FileChannel;->isOpen()Z

    move-result v9

    if-nez v9, :cond_7

    goto :goto_6

    .line 64
    :cond_7
    invoke-static {v2}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v2

    .line 65
    invoke-virtual {v2, v7}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 66
    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    .line 67
    :try_start_2
    invoke-virtual {v8, v4, v5}, Ljava/nio/channels/FileChannel;->truncate(J)Ljava/nio/channels/FileChannel;

    .line 68
    iget-object v4, p0, Ld/e/a/b/g/a/s9;->i:Ld/e/a/b/g/a/t5;

    .line 69
    iget-object v4, v4, Ld/e/a/b/g/a/t5;->g:Ld/e/a/b/g/a/oa;

    .line 70
    sget-object v5, Ld/e/a/b/g/a/p;->V0:Ld/e/a/b/g/a/g4;

    invoke-virtual {v4, v5}, Ld/e/a/b/g/a/oa;->a(Ld/e/a/b/g/a/g4;)Z

    move-result v4

    if-eqz v4, :cond_8

    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 71
    :cond_8
    invoke-virtual {v8, v2}, Ljava/nio/channels/FileChannel;->write(Ljava/nio/ByteBuffer;)I

    .line 72
    invoke-virtual {v8, v0}, Ljava/nio/channels/FileChannel;->force(Z)V

    .line 73
    invoke-virtual {v8}, Ljava/nio/channels/FileChannel;->size()J

    move-result-wide v4

    const-wide/16 v9, 0x4

    cmp-long v2, v4, v9

    if-eqz v2, :cond_a

    .line 74
    iget-object v2, p0, Ld/e/a/b/g/a/s9;->i:Ld/e/a/b/g/a/t5;

    invoke-virtual {v2}, Ld/e/a/b/g/a/t5;->e()Ld/e/a/b/g/a/n4;

    move-result-object v2

    .line 75
    iget-object v2, v2, Ld/e/a/b/g/a/n4;->f:Ld/e/a/b/g/a/p4;

    const-string v4, "Error writing to channel. Bytes written"

    .line 76
    invoke-virtual {v8}, Ljava/nio/channels/FileChannel;->size()J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v2, v4, v5}, Ld/e/a/b/g/a/p4;->a(Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_4

    goto :goto_8

    :catch_4
    move-exception v0

    .line 77
    iget-object v2, p0, Ld/e/a/b/g/a/s9;->i:Ld/e/a/b/g/a/t5;

    invoke-virtual {v2}, Ld/e/a/b/g/a/t5;->e()Ld/e/a/b/g/a/n4;

    move-result-object v2

    .line 78
    iget-object v2, v2, Ld/e/a/b/g/a/n4;->f:Ld/e/a/b/g/a/p4;

    const-string v4, "Failed to write to channel"

    .line 79
    invoke-virtual {v2, v4, v0}, Ld/e/a/b/g/a/p4;->a(Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_7

    .line 80
    :cond_9
    :goto_6
    iget-object v0, p0, Ld/e/a/b/g/a/s9;->i:Ld/e/a/b/g/a/t5;

    invoke-virtual {v0}, Ld/e/a/b/g/a/t5;->e()Ld/e/a/b/g/a/n4;

    move-result-object v0

    .line 81
    iget-object v0, v0, Ld/e/a/b/g/a/n4;->f:Ld/e/a/b/g/a/p4;

    .line 82
    invoke-virtual {v0, v6}, Ld/e/a/b/g/a/p4;->a(Ljava/lang/String;)V

    :goto_7
    const/4 v0, 0x0

    :cond_a
    :goto_8
    if-eqz v0, :cond_b

    .line 83
    iget-object v0, p0, Ld/e/a/b/g/a/s9;->i:Ld/e/a/b/g/a/t5;

    invoke-virtual {v0}, Ld/e/a/b/g/a/t5;->e()Ld/e/a/b/g/a/n4;

    move-result-object v0

    .line 84
    iget-object v0, v0, Ld/e/a/b/g/a/n4;->n:Ld/e/a/b/g/a/p4;

    .line 85
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v3, "Storage version upgraded. Previous, current version"

    invoke-virtual {v0, v3, v1, v2}, Ld/e/a/b/g/a/p4;->a(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_9

    .line 86
    :cond_b
    iget-object v0, p0, Ld/e/a/b/g/a/s9;->i:Ld/e/a/b/g/a/t5;

    invoke-virtual {v0}, Ld/e/a/b/g/a/t5;->e()Ld/e/a/b/g/a/n4;

    move-result-object v0

    .line 87
    iget-object v0, v0, Ld/e/a/b/g/a/n4;->f:Ld/e/a/b/g/a/p4;

    .line 88
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    .line 89
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v3, "Storage version upgrade failed. Previous, current version"

    .line 90
    invoke-virtual {v0, v3, v1, v2}, Ld/e/a/b/g/a/p4;->a(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_c
    :goto_9
    return-void
.end method

.method public final p()Ld/e/a/b/g/a/w4;
    .locals 2

    .line 1
    iget-object v0, p0, Ld/e/a/b/g/a/s9;->d:Ld/e/a/b/g/a/w4;

    if-eqz v0, :cond_0

    return-object v0

    .line 2
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Network broadcast receiver not created"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final q()Ld/e/a/b/g/a/p9;
    .locals 1

    .line 1
    iget-object v0, p0, Ld/e/a/b/g/a/s9;->e:Ld/e/a/b/g/a/p9;

    invoke-static {v0}, Ld/e/a/b/g/a/s9;->a(Ld/e/a/b/g/a/q9;)V

    .line 2
    iget-object v0, p0, Ld/e/a/b/g/a/s9;->e:Ld/e/a/b/g/a/p9;

    return-object v0
.end method

.method public final r()V
    .locals 1

    .line 1
    iget-object v0, p0, Ld/e/a/b/g/a/s9;->i:Ld/e/a/b/g/a/t5;

    invoke-virtual {v0}, Ld/e/a/b/g/a/t5;->c()Ld/e/a/b/g/a/n5;

    move-result-object v0

    .line 2
    invoke-virtual {v0}, Ld/e/a/b/g/a/n5;->g()V

    return-void
.end method

.method public final s()J
    .locals 8

    .line 1
    iget-object v0, p0, Ld/e/a/b/g/a/s9;->i:Ld/e/a/b/g/a/t5;

    .line 2
    iget-object v0, v0, Ld/e/a/b/g/a/t5;->n:Ld/e/a/b/c/n/b;

    .line 3
    check-cast v0, Ld/e/a/b/c/n/d;

    invoke-virtual {v0}, Ld/e/a/b/c/n/d;->a()J

    move-result-wide v0

    .line 4
    iget-object v2, p0, Ld/e/a/b/g/a/s9;->i:Ld/e/a/b/g/a/t5;

    invoke-virtual {v2}, Ld/e/a/b/g/a/t5;->n()Ld/e/a/b/g/a/y4;

    move-result-object v2

    .line 5
    invoke-virtual {v2}, Ld/e/a/b/g/a/o6;->m()V

    .line 6
    invoke-virtual {v2}, Ld/e/a/b/g/a/l6;->g()V

    .line 7
    iget-object v3, v2, Ld/e/a/b/g/a/y4;->i:Ld/e/a/b/g/a/e5;

    invoke-virtual {v3}, Ld/e/a/b/g/a/e5;->a()J

    move-result-wide v3

    const-wide/16 v5, 0x0

    cmp-long v7, v3, v5

    if-nez v7, :cond_0

    const-wide/16 v3, 0x1

    .line 8
    invoke-virtual {v2}, Ld/e/a/b/g/a/l6;->j()Ld/e/a/b/g/a/ba;

    move-result-object v5

    invoke-virtual {v5}, Ld/e/a/b/g/a/ba;->t()Ljava/security/SecureRandom;

    move-result-object v5

    const v6, 0x5265c00

    invoke-virtual {v5, v6}, Ljava/security/SecureRandom;->nextInt(I)I

    move-result v5

    int-to-long v5, v5

    add-long/2addr v3, v5

    .line 9
    iget-object v2, v2, Ld/e/a/b/g/a/y4;->i:Ld/e/a/b/g/a/e5;

    invoke-virtual {v2, v3, v4}, Ld/e/a/b/g/a/e5;->a(J)V

    :cond_0
    add-long/2addr v0, v3

    const-wide/16 v2, 0x3e8

    .line 10
    div-long/2addr v0, v2

    const-wide/16 v2, 0x3c

    div-long/2addr v0, v2

    div-long/2addr v0, v2

    const-wide/16 v2, 0x18

    div-long/2addr v0, v2

    return-wide v0
.end method

.method public final t()Z
    .locals 7

    .line 1
    invoke-virtual {p0}, Ld/e/a/b/g/a/s9;->r()V

    .line 2
    invoke-virtual {p0}, Ld/e/a/b/g/a/s9;->m()V

    .line 3
    invoke-virtual {p0}, Ld/e/a/b/g/a/s9;->i()Ld/e/a/b/g/a/d;

    move-result-object v0

    const/4 v1, 0x0

    const-string v2, "select count(1) > 0 from raw_events"

    .line 4
    invoke-virtual {v0, v2, v1}, Ld/e/a/b/g/a/d;->b(Ljava/lang/String;[Ljava/lang/String;)J

    move-result-wide v0

    const-wide/16 v2, 0x0

    const/4 v4, 0x1

    const/4 v5, 0x0

    cmp-long v6, v0, v2

    if-eqz v6, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_2

    .line 5
    invoke-virtual {p0}, Ld/e/a/b/g/a/s9;->i()Ld/e/a/b/g/a/d;

    move-result-object v0

    invoke-virtual {v0}, Ld/e/a/b/g/a/d;->t()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    return v5

    :cond_2
    :goto_1
    return v4
.end method

.method public final u()V
    .locals 25

    move-object/from16 v0, p0

    .line 1
    invoke-virtual/range {p0 .. p0}, Ld/e/a/b/g/a/s9;->r()V

    .line 2
    invoke-virtual/range {p0 .. p0}, Ld/e/a/b/g/a/s9;->m()V

    .line 3
    iget-wide v1, v0, Ld/e/a/b/g/a/s9;->l:J

    const-wide/16 v3, 0x0

    cmp-long v5, v1, v3

    if-lez v5, :cond_1

    .line 4
    iget-object v1, v0, Ld/e/a/b/g/a/s9;->i:Ld/e/a/b/g/a/t5;

    .line 5
    iget-object v1, v1, Ld/e/a/b/g/a/t5;->n:Ld/e/a/b/c/n/b;

    .line 6
    check-cast v1, Ld/e/a/b/c/n/d;

    invoke-virtual {v1}, Ld/e/a/b/c/n/d;->b()J

    move-result-wide v1

    const-wide/32 v5, 0x36ee80

    .line 7
    iget-wide v7, v0, Ld/e/a/b/g/a/s9;->l:J

    sub-long/2addr v1, v7

    .line 8
    invoke-static {v1, v2}, Ljava/lang/Math;->abs(J)J

    move-result-wide v1

    sub-long/2addr v5, v1

    cmp-long v1, v5, v3

    if-lez v1, :cond_0

    .line 9
    iget-object v1, v0, Ld/e/a/b/g/a/s9;->i:Ld/e/a/b/g/a/t5;

    invoke-virtual {v1}, Ld/e/a/b/g/a/t5;->e()Ld/e/a/b/g/a/n4;

    move-result-object v1

    .line 10
    iget-object v1, v1, Ld/e/a/b/g/a/n4;->n:Ld/e/a/b/g/a/p4;

    .line 11
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const-string v3, "Upload has been suspended. Will update scheduling later in approximately ms"

    .line 12
    invoke-virtual {v1, v3, v2}, Ld/e/a/b/g/a/p4;->a(Ljava/lang/String;Ljava/lang/Object;)V

    .line 13
    invoke-virtual/range {p0 .. p0}, Ld/e/a/b/g/a/s9;->p()Ld/e/a/b/g/a/w4;

    move-result-object v1

    invoke-virtual {v1}, Ld/e/a/b/g/a/w4;->a()V

    .line 14
    invoke-virtual/range {p0 .. p0}, Ld/e/a/b/g/a/s9;->q()Ld/e/a/b/g/a/p9;

    move-result-object v1

    invoke-virtual {v1}, Ld/e/a/b/g/a/p9;->r()V

    return-void

    .line 15
    :cond_0
    iput-wide v3, v0, Ld/e/a/b/g/a/s9;->l:J

    .line 16
    :cond_1
    iget-object v1, v0, Ld/e/a/b/g/a/s9;->i:Ld/e/a/b/g/a/t5;

    invoke-virtual {v1}, Ld/e/a/b/g/a/t5;->k()Z

    move-result v1

    if-eqz v1, :cond_1e

    invoke-virtual/range {p0 .. p0}, Ld/e/a/b/g/a/s9;->t()Z

    move-result v1

    if-nez v1, :cond_2

    goto/16 :goto_a

    .line 17
    :cond_2
    iget-object v1, v0, Ld/e/a/b/g/a/s9;->i:Ld/e/a/b/g/a/t5;

    .line 18
    iget-object v1, v1, Ld/e/a/b/g/a/t5;->n:Ld/e/a/b/c/n/b;

    .line 19
    check-cast v1, Ld/e/a/b/c/n/d;

    invoke-virtual {v1}, Ld/e/a/b/c/n/d;->a()J

    move-result-wide v1

    .line 20
    sget-object v5, Ld/e/a/b/g/a/p;->A:Ld/e/a/b/g/a/g4;

    const/4 v6, 0x0

    .line 21
    invoke-virtual {v5, v6}, Ld/e/a/b/g/a/g4;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    .line 22
    check-cast v5, Ljava/lang/Long;

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    invoke-static {v3, v4, v7, v8}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v7

    .line 23
    invoke-virtual/range {p0 .. p0}, Ld/e/a/b/g/a/s9;->i()Ld/e/a/b/g/a/d;

    move-result-object v5

    const-string v9, "select count(1) > 0 from raw_events where realtime = 1"

    .line 24
    invoke-virtual {v5, v9, v6}, Ld/e/a/b/g/a/d;->b(Ljava/lang/String;[Ljava/lang/String;)J

    move-result-wide v9

    cmp-long v12, v9, v3

    if-eqz v12, :cond_3

    const/4 v9, 0x1

    goto :goto_0

    :cond_3
    const/4 v9, 0x0

    :goto_0
    if-nez v9, :cond_6

    .line 25
    invoke-virtual/range {p0 .. p0}, Ld/e/a/b/g/a/s9;->i()Ld/e/a/b/g/a/d;

    move-result-object v9

    const-string v10, "select count(1) > 0 from queue where has_realtime = 1"

    .line 26
    invoke-virtual {v9, v10, v6}, Ld/e/a/b/g/a/d;->b(Ljava/lang/String;[Ljava/lang/String;)J

    move-result-wide v9

    cmp-long v12, v9, v3

    if-eqz v12, :cond_4

    const/4 v9, 0x1

    goto :goto_1

    :cond_4
    const/4 v9, 0x0

    :goto_1
    if-eqz v9, :cond_5

    goto :goto_2

    :cond_5
    const/4 v9, 0x0

    goto :goto_3

    :cond_6
    :goto_2
    const/4 v9, 0x1

    :goto_3
    if-eqz v9, :cond_8

    .line 27
    iget-object v10, v0, Ld/e/a/b/g/a/s9;->i:Ld/e/a/b/g/a/t5;

    .line 28
    iget-object v10, v10, Ld/e/a/b/g/a/t5;->g:Ld/e/a/b/g/a/oa;

    const-string v12, "debug.firebase.analytics.app"

    const-string v13, ""

    .line 29
    invoke-virtual {v10, v12, v13}, Ld/e/a/b/g/a/oa;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    .line 30
    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v12

    if-nez v12, :cond_7

    const-string v12, ".none."

    invoke-virtual {v12, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_7

    .line 31
    sget-object v10, Ld/e/a/b/g/a/p;->v:Ld/e/a/b/g/a/g4;

    .line 32
    invoke-virtual {v10, v6}, Ld/e/a/b/g/a/g4;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    .line 33
    check-cast v10, Ljava/lang/Long;

    invoke-virtual {v10}, Ljava/lang/Long;->longValue()J

    move-result-wide v12

    invoke-static {v3, v4, v12, v13}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v12

    goto :goto_4

    .line 34
    :cond_7
    sget-object v10, Ld/e/a/b/g/a/p;->u:Ld/e/a/b/g/a/g4;

    .line 35
    invoke-virtual {v10, v6}, Ld/e/a/b/g/a/g4;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    .line 36
    check-cast v10, Ljava/lang/Long;

    invoke-virtual {v10}, Ljava/lang/Long;->longValue()J

    move-result-wide v12

    invoke-static {v3, v4, v12, v13}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v12

    goto :goto_4

    .line 37
    :cond_8
    sget-object v10, Ld/e/a/b/g/a/p;->t:Ld/e/a/b/g/a/g4;

    .line 38
    invoke-virtual {v10, v6}, Ld/e/a/b/g/a/g4;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    .line 39
    check-cast v10, Ljava/lang/Long;

    invoke-virtual {v10}, Ljava/lang/Long;->longValue()J

    move-result-wide v12

    invoke-static {v3, v4, v12, v13}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v12

    .line 40
    :goto_4
    iget-object v10, v0, Ld/e/a/b/g/a/s9;->i:Ld/e/a/b/g/a/t5;

    invoke-virtual {v10}, Ld/e/a/b/g/a/t5;->n()Ld/e/a/b/g/a/y4;

    move-result-object v10

    .line 41
    iget-object v10, v10, Ld/e/a/b/g/a/y4;->e:Ld/e/a/b/g/a/e5;

    invoke-virtual {v10}, Ld/e/a/b/g/a/e5;->a()J

    move-result-wide v14

    .line 42
    iget-object v10, v0, Ld/e/a/b/g/a/s9;->i:Ld/e/a/b/g/a/t5;

    invoke-virtual {v10}, Ld/e/a/b/g/a/t5;->n()Ld/e/a/b/g/a/y4;

    move-result-object v10

    .line 43
    iget-object v10, v10, Ld/e/a/b/g/a/y4;->f:Ld/e/a/b/g/a/e5;

    invoke-virtual {v10}, Ld/e/a/b/g/a/e5;->a()J

    move-result-wide v16

    .line 44
    invoke-virtual/range {p0 .. p0}, Ld/e/a/b/g/a/s9;->i()Ld/e/a/b/g/a/d;

    move-result-object v10

    const-string v11, "select max(bundle_end_timestamp) from queue"

    .line 45
    invoke-virtual {v10, v11, v6, v3, v4}, Ld/e/a/b/g/a/d;->a(Ljava/lang/String;[Ljava/lang/String;J)J

    move-result-wide v10

    .line 46
    invoke-virtual/range {p0 .. p0}, Ld/e/a/b/g/a/s9;->i()Ld/e/a/b/g/a/d;

    move-result-object v5

    const-string v0, "select max(timestamp) from raw_events"

    move-wide/from16 v19, v12

    .line 47
    invoke-virtual {v5, v0, v6, v3, v4}, Ld/e/a/b/g/a/d;->a(Ljava/lang/String;[Ljava/lang/String;J)J

    move-result-wide v12

    .line 48
    invoke-static {v10, v11, v12, v13}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v10

    cmp-long v0, v10, v3

    if-nez v0, :cond_9

    const/4 v10, 0x0

    goto/16 :goto_6

    :cond_9
    sub-long/2addr v10, v1

    .line 49
    invoke-static {v10, v11}, Ljava/lang/Math;->abs(J)J

    move-result-wide v10

    sub-long v10, v1, v10

    sub-long/2addr v14, v1

    .line 50
    invoke-static {v14, v15}, Ljava/lang/Math;->abs(J)J

    move-result-wide v12

    sub-long v12, v1, v12

    sub-long v16, v16, v1

    .line 51
    invoke-static/range {v16 .. v17}, Ljava/lang/Math;->abs(J)J

    move-result-wide v14

    sub-long/2addr v1, v14

    .line 52
    invoke-static {v12, v13, v1, v2}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v12

    add-long/2addr v7, v10

    if-eqz v9, :cond_a

    cmp-long v0, v12, v3

    if-lez v0, :cond_a

    .line 53
    invoke-static {v10, v11, v12, v13}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v7

    add-long v7, v7, v19

    .line 54
    :cond_a
    invoke-virtual/range {p0 .. p0}, Ld/e/a/b/g/a/s9;->k()Ld/e/a/b/g/a/w9;

    move-result-object v0

    move-wide/from16 v14, v19

    invoke-virtual {v0, v12, v13, v14, v15}, Ld/e/a/b/g/a/w9;->a(JJ)Z

    move-result v0

    if-nez v0, :cond_b

    add-long/2addr v12, v14

    move-wide v7, v12

    :cond_b
    cmp-long v0, v1, v3

    if-eqz v0, :cond_e

    cmp-long v0, v1, v10

    if-ltz v0, :cond_e

    const/4 v0, 0x0

    :goto_5
    const/16 v5, 0x14

    .line 55
    sget-object v9, Ld/e/a/b/g/a/p;->C:Ld/e/a/b/g/a/g4;

    .line 56
    invoke-virtual {v9, v6}, Ld/e/a/b/g/a/g4;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    .line 57
    check-cast v9, Ljava/lang/Integer;

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v9

    const/4 v10, 0x0

    invoke-static {v10, v9}, Ljava/lang/Math;->max(II)I

    move-result v9

    invoke-static {v5, v9}, Ljava/lang/Math;->min(II)I

    move-result v5

    if-ge v0, v5, :cond_d

    const-wide/16 v11, 0x1

    shl-long/2addr v11, v0

    .line 58
    sget-object v5, Ld/e/a/b/g/a/p;->B:Ld/e/a/b/g/a/g4;

    .line 59
    invoke-virtual {v5, v6}, Ld/e/a/b/g/a/g4;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    .line 60
    check-cast v5, Ljava/lang/Long;

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v13

    invoke-static {v3, v4, v13, v14}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v13

    mul-long v13, v13, v11

    add-long/2addr v7, v13

    cmp-long v5, v7, v1

    if-lez v5, :cond_c

    goto :goto_7

    :cond_c
    add-int/lit8 v0, v0, 0x1

    goto :goto_5

    :cond_d
    :goto_6
    move-wide v7, v3

    goto :goto_7

    :cond_e
    const/4 v10, 0x0

    :goto_7
    cmp-long v0, v7, v3

    if-nez v0, :cond_f

    move-object/from16 v0, p0

    .line 61
    iget-object v1, v0, Ld/e/a/b/g/a/s9;->i:Ld/e/a/b/g/a/t5;

    invoke-virtual {v1}, Ld/e/a/b/g/a/t5;->e()Ld/e/a/b/g/a/n4;

    move-result-object v1

    .line 62
    iget-object v1, v1, Ld/e/a/b/g/a/n4;->n:Ld/e/a/b/g/a/p4;

    const-string v2, "Next upload time is 0"

    .line 63
    invoke-virtual {v1, v2}, Ld/e/a/b/g/a/p4;->a(Ljava/lang/String;)V

    .line 64
    invoke-virtual/range {p0 .. p0}, Ld/e/a/b/g/a/s9;->p()Ld/e/a/b/g/a/w4;

    move-result-object v1

    invoke-virtual {v1}, Ld/e/a/b/g/a/w4;->a()V

    .line 65
    invoke-virtual/range {p0 .. p0}, Ld/e/a/b/g/a/s9;->q()Ld/e/a/b/g/a/p9;

    move-result-object v1

    invoke-virtual {v1}, Ld/e/a/b/g/a/p9;->r()V

    return-void

    :cond_f
    move-object/from16 v0, p0

    .line 66
    invoke-virtual/range {p0 .. p0}, Ld/e/a/b/g/a/s9;->h()Ld/e/a/b/g/a/t4;

    move-result-object v1

    invoke-virtual {v1}, Ld/e/a/b/g/a/t4;->r()Z

    move-result v1

    if-nez v1, :cond_11

    .line 67
    iget-object v1, v0, Ld/e/a/b/g/a/s9;->i:Ld/e/a/b/g/a/t5;

    invoke-virtual {v1}, Ld/e/a/b/g/a/t5;->e()Ld/e/a/b/g/a/n4;

    move-result-object v1

    .line 68
    iget-object v1, v1, Ld/e/a/b/g/a/n4;->n:Ld/e/a/b/g/a/p4;

    const-string v2, "No network"

    .line 69
    invoke-virtual {v1, v2}, Ld/e/a/b/g/a/p4;->a(Ljava/lang/String;)V

    .line 70
    invoke-virtual/range {p0 .. p0}, Ld/e/a/b/g/a/s9;->p()Ld/e/a/b/g/a/w4;

    move-result-object v1

    .line 71
    iget-object v2, v1, Ld/e/a/b/g/a/w4;->a:Ld/e/a/b/g/a/s9;

    invoke-virtual {v2}, Ld/e/a/b/g/a/s9;->m()V

    .line 72
    iget-object v2, v1, Ld/e/a/b/g/a/w4;->a:Ld/e/a/b/g/a/s9;

    .line 73
    invoke-virtual {v2}, Ld/e/a/b/g/a/s9;->c()Ld/e/a/b/g/a/n5;

    move-result-object v2

    invoke-virtual {v2}, Ld/e/a/b/g/a/n5;->g()V

    .line 74
    iget-boolean v2, v1, Ld/e/a/b/g/a/w4;->b:Z

    if-eqz v2, :cond_10

    goto :goto_8

    .line 75
    :cond_10
    iget-object v2, v1, Ld/e/a/b/g/a/w4;->a:Ld/e/a/b/g/a/s9;

    .line 76
    iget-object v2, v2, Ld/e/a/b/g/a/s9;->i:Ld/e/a/b/g/a/t5;

    .line 77
    iget-object v2, v2, Ld/e/a/b/g/a/t5;->a:Landroid/content/Context;

    .line 78
    new-instance v3, Landroid/content/IntentFilter;

    const-string v4, "android.net.conn.CONNECTIVITY_CHANGE"

    invoke-direct {v3, v4}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 79
    invoke-virtual {v2, v1, v3}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 80
    iget-object v2, v1, Ld/e/a/b/g/a/w4;->a:Ld/e/a/b/g/a/s9;

    invoke-virtual {v2}, Ld/e/a/b/g/a/s9;->h()Ld/e/a/b/g/a/t4;

    move-result-object v2

    invoke-virtual {v2}, Ld/e/a/b/g/a/t4;->r()Z

    move-result v2

    iput-boolean v2, v1, Ld/e/a/b/g/a/w4;->c:Z

    .line 81
    iget-object v2, v1, Ld/e/a/b/g/a/w4;->a:Ld/e/a/b/g/a/s9;

    invoke-virtual {v2}, Ld/e/a/b/g/a/s9;->e()Ld/e/a/b/g/a/n4;

    move-result-object v2

    .line 82
    iget-object v2, v2, Ld/e/a/b/g/a/n4;->n:Ld/e/a/b/g/a/p4;

    .line 83
    iget-boolean v3, v1, Ld/e/a/b/g/a/w4;->c:Z

    .line 84
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    const-string v4, "Registering connectivity change receiver. Network connected"

    invoke-virtual {v2, v4, v3}, Ld/e/a/b/g/a/p4;->a(Ljava/lang/String;Ljava/lang/Object;)V

    const/4 v2, 0x1

    .line 85
    iput-boolean v2, v1, Ld/e/a/b/g/a/w4;->b:Z

    .line 86
    :goto_8
    invoke-virtual/range {p0 .. p0}, Ld/e/a/b/g/a/s9;->q()Ld/e/a/b/g/a/p9;

    move-result-object v1

    invoke-virtual {v1}, Ld/e/a/b/g/a/p9;->r()V

    return-void

    .line 87
    :cond_11
    iget-object v1, v0, Ld/e/a/b/g/a/s9;->i:Ld/e/a/b/g/a/t5;

    invoke-virtual {v1}, Ld/e/a/b/g/a/t5;->n()Ld/e/a/b/g/a/y4;

    move-result-object v1

    .line 88
    iget-object v1, v1, Ld/e/a/b/g/a/y4;->g:Ld/e/a/b/g/a/e5;

    invoke-virtual {v1}, Ld/e/a/b/g/a/e5;->a()J

    move-result-wide v1

    .line 89
    sget-object v5, Ld/e/a/b/g/a/p;->r:Ld/e/a/b/g/a/g4;

    .line 90
    invoke-virtual {v5, v6}, Ld/e/a/b/g/a/g4;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    .line 91
    check-cast v5, Ljava/lang/Long;

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v11

    invoke-static {v3, v4, v11, v12}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v11

    .line 92
    invoke-virtual/range {p0 .. p0}, Ld/e/a/b/g/a/s9;->k()Ld/e/a/b/g/a/w9;

    move-result-object v5

    invoke-virtual {v5, v1, v2, v11, v12}, Ld/e/a/b/g/a/w9;->a(JJ)Z

    move-result v5

    if-nez v5, :cond_12

    add-long/2addr v1, v11

    .line 93
    invoke-static {v7, v8, v1, v2}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v7

    .line 94
    :cond_12
    invoke-virtual/range {p0 .. p0}, Ld/e/a/b/g/a/s9;->p()Ld/e/a/b/g/a/w4;

    move-result-object v1

    invoke-virtual {v1}, Ld/e/a/b/g/a/w4;->a()V

    .line 95
    iget-object v1, v0, Ld/e/a/b/g/a/s9;->i:Ld/e/a/b/g/a/t5;

    .line 96
    iget-object v1, v1, Ld/e/a/b/g/a/t5;->n:Ld/e/a/b/c/n/b;

    .line 97
    check-cast v1, Ld/e/a/b/c/n/d;

    invoke-virtual {v1}, Ld/e/a/b/c/n/d;->a()J

    move-result-wide v1

    sub-long/2addr v7, v1

    cmp-long v1, v7, v3

    if-gtz v1, :cond_13

    .line 98
    sget-object v1, Ld/e/a/b/g/a/p;->w:Ld/e/a/b/g/a/g4;

    .line 99
    invoke-virtual {v1, v6}, Ld/e/a/b/g/a/g4;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    .line 100
    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    invoke-static {v3, v4, v1, v2}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v7

    .line 101
    iget-object v1, v0, Ld/e/a/b/g/a/s9;->i:Ld/e/a/b/g/a/t5;

    invoke-virtual {v1}, Ld/e/a/b/g/a/t5;->n()Ld/e/a/b/g/a/y4;

    move-result-object v1

    .line 102
    iget-object v1, v1, Ld/e/a/b/g/a/y4;->e:Ld/e/a/b/g/a/e5;

    .line 103
    iget-object v2, v0, Ld/e/a/b/g/a/s9;->i:Ld/e/a/b/g/a/t5;

    .line 104
    iget-object v2, v2, Ld/e/a/b/g/a/t5;->n:Ld/e/a/b/c/n/b;

    .line 105
    check-cast v2, Ld/e/a/b/c/n/d;

    invoke-virtual {v2}, Ld/e/a/b/c/n/d;->a()J

    move-result-wide v11

    invoke-virtual {v1, v11, v12}, Ld/e/a/b/g/a/e5;->a(J)V

    .line 106
    :cond_13
    iget-object v1, v0, Ld/e/a/b/g/a/s9;->i:Ld/e/a/b/g/a/t5;

    invoke-virtual {v1}, Ld/e/a/b/g/a/t5;->e()Ld/e/a/b/g/a/n4;

    move-result-object v1

    .line 107
    iget-object v1, v1, Ld/e/a/b/g/a/n4;->n:Ld/e/a/b/g/a/p4;

    .line 108
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const-string v5, "Upload scheduled in approximately ms"

    invoke-virtual {v1, v5, v2}, Ld/e/a/b/g/a/p4;->a(Ljava/lang/String;Ljava/lang/Object;)V

    .line 109
    invoke-virtual/range {p0 .. p0}, Ld/e/a/b/g/a/s9;->q()Ld/e/a/b/g/a/p9;

    move-result-object v1

    .line 110
    invoke-virtual {v1}, Ld/e/a/b/g/a/q9;->l()V

    .line 111
    iget-object v2, v1, Ld/e/a/b/g/a/l6;->a:Ld/e/a/b/g/a/t5;

    .line 112
    iget-object v5, v2, Ld/e/a/b/g/a/t5;->f:Ld/e/a/b/g/a/na;

    .line 113
    iget-object v2, v2, Ld/e/a/b/g/a/t5;->a:Landroid/content/Context;

    .line 114
    invoke-static {v2}, Ld/e/a/b/g/a/k5;->a(Landroid/content/Context;)Z

    move-result v5

    if-nez v5, :cond_14

    .line 115
    invoke-virtual {v1}, Ld/e/a/b/g/a/l6;->e()Ld/e/a/b/g/a/n4;

    move-result-object v5

    .line 116
    iget-object v5, v5, Ld/e/a/b/g/a/n4;->m:Ld/e/a/b/g/a/p4;

    const-string v9, "Receiver not registered/enabled"

    .line 117
    invoke-virtual {v5, v9}, Ld/e/a/b/g/a/p4;->a(Ljava/lang/String;)V

    .line 118
    :cond_14
    invoke-static {v2}, Ld/e/a/b/g/a/ba;->a(Landroid/content/Context;)Z

    move-result v2

    if-nez v2, :cond_15

    .line 119
    invoke-virtual {v1}, Ld/e/a/b/g/a/l6;->e()Ld/e/a/b/g/a/n4;

    move-result-object v2

    .line 120
    iget-object v2, v2, Ld/e/a/b/g/a/n4;->m:Ld/e/a/b/g/a/p4;

    const-string v5, "Service not registered/enabled"

    .line 121
    invoke-virtual {v2, v5}, Ld/e/a/b/g/a/p4;->a(Ljava/lang/String;)V

    .line 122
    :cond_15
    invoke-virtual {v1}, Ld/e/a/b/g/a/p9;->r()V

    .line 123
    invoke-virtual {v1}, Ld/e/a/b/g/a/p9;->v()Z

    move-result v2

    if-eqz v2, :cond_16

    .line 124
    invoke-virtual {v1}, Ld/e/a/b/g/a/l6;->e()Ld/e/a/b/g/a/n4;

    move-result-object v2

    .line 125
    iget-object v2, v2, Ld/e/a/b/g/a/n4;->n:Ld/e/a/b/g/a/p4;

    .line 126
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    const-string v9, "Scheduling upload, millis"

    invoke-virtual {v2, v9, v5}, Ld/e/a/b/g/a/p4;->a(Ljava/lang/String;Ljava/lang/Object;)V

    .line 127
    :cond_16
    iget-object v2, v1, Ld/e/a/b/g/a/l6;->a:Ld/e/a/b/g/a/t5;

    .line 128
    iget-object v2, v2, Ld/e/a/b/g/a/t5;->n:Ld/e/a/b/c/n/b;

    .line 129
    check-cast v2, Ld/e/a/b/c/n/d;

    invoke-virtual {v2}, Ld/e/a/b/c/n/d;->b()J

    move-result-wide v11

    add-long v20, v11, v7

    .line 130
    sget-object v2, Ld/e/a/b/g/a/p;->x:Ld/e/a/b/g/a/g4;

    .line 131
    invoke-virtual {v2, v6}, Ld/e/a/b/g/a/g4;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    .line 132
    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v11

    invoke-static {v3, v4, v11, v12}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v11

    cmp-long v2, v7, v11

    if-gez v2, :cond_19

    .line 133
    iget-object v2, v1, Ld/e/a/b/g/a/p9;->e:Ld/e/a/b/g/a/g;

    .line 134
    iget-wide v11, v2, Ld/e/a/b/g/a/g;->c:J

    cmp-long v2, v11, v3

    if-eqz v2, :cond_17

    const/4 v10, 0x1

    :cond_17
    if-nez v10, :cond_19

    .line 135
    invoke-virtual {v1}, Ld/e/a/b/g/a/p9;->v()Z

    move-result v2

    if-nez v2, :cond_18

    .line 136
    invoke-virtual {v1}, Ld/e/a/b/g/a/l6;->e()Ld/e/a/b/g/a/n4;

    move-result-object v2

    .line 137
    iget-object v2, v2, Ld/e/a/b/g/a/n4;->n:Ld/e/a/b/g/a/p4;

    const-string v3, "Scheduling upload with DelayedRunnable"

    .line 138
    invoke-virtual {v2, v3}, Ld/e/a/b/g/a/p4;->a(Ljava/lang/String;)V

    .line 139
    :cond_18
    iget-object v2, v1, Ld/e/a/b/g/a/p9;->e:Ld/e/a/b/g/a/g;

    invoke-virtual {v2, v7, v8}, Ld/e/a/b/g/a/g;->a(J)V

    .line 140
    :cond_19
    iget-object v2, v1, Ld/e/a/b/g/a/l6;->a:Ld/e/a/b/g/a/t5;

    .line 141
    iget-object v2, v2, Ld/e/a/b/g/a/t5;->f:Ld/e/a/b/g/a/na;

    .line 142
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x18

    if-lt v2, v3, :cond_1c

    .line 143
    invoke-virtual {v1}, Ld/e/a/b/g/a/p9;->v()Z

    move-result v2

    if-nez v2, :cond_1a

    .line 144
    invoke-virtual {v1}, Ld/e/a/b/g/a/l6;->e()Ld/e/a/b/g/a/n4;

    move-result-object v2

    .line 145
    iget-object v2, v2, Ld/e/a/b/g/a/n4;->n:Ld/e/a/b/g/a/p4;

    const-string v3, "Scheduling upload with JobScheduler"

    .line 146
    invoke-virtual {v2, v3}, Ld/e/a/b/g/a/p4;->a(Ljava/lang/String;)V

    .line 147
    :cond_1a
    iget-object v2, v1, Ld/e/a/b/g/a/l6;->a:Ld/e/a/b/g/a/t5;

    .line 148
    iget-object v2, v2, Ld/e/a/b/g/a/t5;->a:Landroid/content/Context;

    .line 149
    new-instance v3, Landroid/content/ComponentName;

    const-string v4, "com.google.android.gms.measurement.AppMeasurementJobService"

    invoke-direct {v3, v2, v4}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 150
    invoke-virtual {v1}, Ld/e/a/b/g/a/p9;->t()I

    move-result v4

    .line 151
    new-instance v5, Landroid/os/PersistableBundle;

    invoke-direct {v5}, Landroid/os/PersistableBundle;-><init>()V

    const-string v6, "action"

    const-string v9, "com.google.android.gms.measurement.UPLOAD"

    .line 152
    invoke-virtual {v5, v6, v9}, Landroid/os/PersistableBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 153
    new-instance v6, Landroid/app/job/JobInfo$Builder;

    invoke-direct {v6, v4, v3}, Landroid/app/job/JobInfo$Builder;-><init>(ILandroid/content/ComponentName;)V

    .line 154
    invoke-virtual {v6, v7, v8}, Landroid/app/job/JobInfo$Builder;->setMinimumLatency(J)Landroid/app/job/JobInfo$Builder;

    move-result-object v3

    const/4 v6, 0x1

    shl-long v6, v7, v6

    .line 155
    invoke-virtual {v3, v6, v7}, Landroid/app/job/JobInfo$Builder;->setOverrideDeadline(J)Landroid/app/job/JobInfo$Builder;

    move-result-object v3

    .line 156
    invoke-virtual {v3, v5}, Landroid/app/job/JobInfo$Builder;->setExtras(Landroid/os/PersistableBundle;)Landroid/app/job/JobInfo$Builder;

    move-result-object v3

    .line 157
    invoke-virtual {v3}, Landroid/app/job/JobInfo$Builder;->build()Landroid/app/job/JobInfo;

    move-result-object v3

    .line 158
    invoke-virtual {v1}, Ld/e/a/b/g/a/p9;->v()Z

    move-result v5

    if-nez v5, :cond_1b

    .line 159
    invoke-virtual {v1}, Ld/e/a/b/g/a/l6;->e()Ld/e/a/b/g/a/n4;

    move-result-object v1

    .line 160
    iget-object v1, v1, Ld/e/a/b/g/a/n4;->n:Ld/e/a/b/g/a/p4;

    .line 161
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const-string v5, "Scheduling job. JobID"

    invoke-virtual {v1, v5, v4}, Ld/e/a/b/g/a/p4;->a(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_1b
    const-string v1, "com.google.android.gms"

    const-string v4, "UploadAlarm"

    .line 162
    invoke-static {v2, v3, v1, v4}, Ld/e/a/b/f/f/s5;->a(Landroid/content/Context;Landroid/app/job/JobInfo;Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_9

    .line 163
    :cond_1c
    invoke-virtual {v1}, Ld/e/a/b/g/a/p9;->v()Z

    move-result v2

    if-nez v2, :cond_1d

    .line 164
    invoke-virtual {v1}, Ld/e/a/b/g/a/l6;->e()Ld/e/a/b/g/a/n4;

    move-result-object v2

    .line 165
    iget-object v2, v2, Ld/e/a/b/g/a/n4;->n:Ld/e/a/b/g/a/p4;

    const-string v3, "Scheduling upload with AlarmManager"

    .line 166
    invoke-virtual {v2, v3}, Ld/e/a/b/g/a/p4;->a(Ljava/lang/String;)V

    .line 167
    :cond_1d
    iget-object v2, v1, Ld/e/a/b/g/a/p9;->d:Landroid/app/AlarmManager;

    const/16 v19, 0x2

    .line 168
    sget-object v3, Ld/e/a/b/g/a/p;->s:Ld/e/a/b/g/a/g4;

    .line 169
    invoke-virtual {v3, v6}, Ld/e/a/b/g/a/g4;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    .line 170
    check-cast v3, Ljava/lang/Long;

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    .line 171
    invoke-static {v3, v4, v7, v8}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v22

    .line 172
    invoke-virtual {v1}, Ld/e/a/b/g/a/p9;->u()Landroid/app/PendingIntent;

    move-result-object v24

    move-object/from16 v18, v2

    .line 173
    invoke-virtual/range {v18 .. v24}, Landroid/app/AlarmManager;->setInexactRepeating(IJJLandroid/app/PendingIntent;)V

    :goto_9
    return-void

    .line 174
    :cond_1e
    :goto_a
    iget-object v1, v0, Ld/e/a/b/g/a/s9;->i:Ld/e/a/b/g/a/t5;

    invoke-virtual {v1}, Ld/e/a/b/g/a/t5;->e()Ld/e/a/b/g/a/n4;

    move-result-object v1

    .line 175
    iget-object v1, v1, Ld/e/a/b/g/a/n4;->n:Ld/e/a/b/g/a/p4;

    const-string v2, "Nothing to upload or uploading impossible"

    .line 176
    invoke-virtual {v1, v2}, Ld/e/a/b/g/a/p4;->a(Ljava/lang/String;)V

    .line 177
    invoke-virtual/range {p0 .. p0}, Ld/e/a/b/g/a/s9;->p()Ld/e/a/b/g/a/w4;

    move-result-object v1

    invoke-virtual {v1}, Ld/e/a/b/g/a/w4;->a()V

    .line 178
    invoke-virtual/range {p0 .. p0}, Ld/e/a/b/g/a/s9;->q()Ld/e/a/b/g/a/p9;

    move-result-object v1

    invoke-virtual {v1}, Ld/e/a/b/g/a/p9;->r()V

    return-void
.end method
