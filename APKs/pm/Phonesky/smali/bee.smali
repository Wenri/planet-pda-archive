.class public final Lbee;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Cloneable;


# instance fields
.field public A:Ljava/lang/Float;

.field public B:Lbeo;

.field public C:Ljava/lang/Float;

.field public D:I

.field public E:I

.field public F:I

.field public G:I

.field public H:I

.field public I:I

.field public J:I

.field public K:I

.field public L:I

.field public a:J

.field public b:Lbeo;

.field public c:Ljava/lang/Float;

.field public d:Lbeo;

.field public e:Ljava/lang/Float;

.field public f:Lbdo;

.field public g:Ljava/lang/Float;

.field public h:[Lbdo;

.field public i:Lbdo;

.field public j:Ljava/lang/Float;

.field public k:Lbdh;

.field public l:Ljava/util/List;

.field public m:Lbdo;

.field public n:Ljava/lang/Integer;

.field public o:Ljava/lang/Boolean;

.field public p:Lbdc;

.field public q:Ljava/lang/String;

.field public r:Ljava/lang/String;

.field public s:Ljava/lang/String;

.field public t:Ljava/lang/Boolean;

.field public u:Ljava/lang/Boolean;

.field public v:Lbeo;

.field public w:Ljava/lang/Float;

.field public x:Ljava/lang/String;

.field public y:Ljava/lang/String;

.field public z:Lbeo;


# direct methods
.method protected constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x0

    .line 2
    iput-wide v0, p0, Lbee;->a:J

    return-void
.end method

.method public static a()Lbee;
    .locals 7

    .line 1
    new-instance v0, Lbee;

    invoke-direct {v0}, Lbee;-><init>()V

    const-wide/16 v1, -0x1

    iput-wide v1, v0, Lbee;->a:J

    .line 2
    sget-object v1, Lbdh;->b:Lbdh;

    iput-object v1, v0, Lbee;->b:Lbeo;

    const/4 v1, 0x1

    iput v1, v0, Lbee;->D:I

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    iput-object v3, v0, Lbee;->c:Ljava/lang/Float;

    const/4 v4, 0x0

    iput-object v4, v0, Lbee;->d:Lbeo;

    iput-object v3, v0, Lbee;->e:Ljava/lang/Float;

    new-instance v5, Lbdo;

    invoke-direct {v5, v2}, Lbdo;-><init>(F)V

    iput-object v5, v0, Lbee;->f:Lbdo;

    iput v1, v0, Lbee;->E:I

    iput v1, v0, Lbee;->F:I

    const/high16 v2, 0x40800000    # 4.0f

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    iput-object v2, v0, Lbee;->g:Ljava/lang/Float;

    iput-object v4, v0, Lbee;->h:[Lbdo;

    new-instance v2, Lbdo;

    const/4 v5, 0x0

    invoke-direct {v2, v5}, Lbdo;-><init>(F)V

    iput-object v2, v0, Lbee;->i:Lbdo;

    iput-object v3, v0, Lbee;->j:Ljava/lang/Float;

    sget-object v2, Lbdh;->b:Lbdh;

    iput-object v2, v0, Lbee;->k:Lbdh;

    iput-object v4, v0, Lbee;->l:Ljava/util/List;

    new-instance v2, Lbdo;

    const/high16 v5, 0x41400000    # 12.0f

    const/4 v6, 0x7

    invoke-direct {v2, v5, v6}, Lbdo;-><init>(FI)V

    iput-object v2, v0, Lbee;->m:Lbdo;

    const/16 v2, 0x190

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iput-object v2, v0, Lbee;->n:Ljava/lang/Integer;

    iput v1, v0, Lbee;->G:I

    iput v1, v0, Lbee;->H:I

    iput v1, v0, Lbee;->I:I

    iput v1, v0, Lbee;->J:I

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    iput-object v2, v0, Lbee;->o:Ljava/lang/Boolean;

    iput-object v4, v0, Lbee;->p:Lbdc;

    iput-object v4, v0, Lbee;->q:Ljava/lang/String;

    iput-object v4, v0, Lbee;->r:Ljava/lang/String;

    iput-object v4, v0, Lbee;->s:Ljava/lang/String;

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object v2, v0, Lbee;->t:Ljava/lang/Boolean;

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object v2, v0, Lbee;->u:Ljava/lang/Boolean;

    sget-object v2, Lbdh;->b:Lbdh;

    iput-object v2, v0, Lbee;->v:Lbeo;

    iput-object v3, v0, Lbee;->w:Ljava/lang/Float;

    iput-object v4, v0, Lbee;->x:Ljava/lang/String;

    iput v1, v0, Lbee;->K:I

    iput-object v4, v0, Lbee;->y:Ljava/lang/String;

    iput-object v4, v0, Lbee;->z:Lbeo;

    iput-object v3, v0, Lbee;->A:Ljava/lang/Float;

    iput-object v4, v0, Lbee;->B:Lbeo;

    iput-object v3, v0, Lbee;->C:Ljava/lang/Float;

    iput v1, v0, Lbee;->L:I

    return-object v0
.end method


# virtual methods
.method protected final clone()Ljava/lang/Object;
    .locals 2

    .line 1
    :try_start_0
    invoke-super {p0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbee;

    iget-object v1, p0, Lbee;->h:[Lbdo;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, [Lbdo;->clone()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Lbdo;

    iput-object v1, v0, Lbee;->h:[Lbdo;
    :try_end_0
    .catch Ljava/lang/CloneNotSupportedException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    return-object v0

    :catch_0
    move-exception v0

    .line 2
    new-instance v1, Ljava/lang/InternalError;

    invoke-virtual {v0}, Ljava/lang/CloneNotSupportedException;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/InternalError;-><init>(Ljava/lang/String;)V

    throw v1
.end method
