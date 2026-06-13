.class public final Ldmq;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lhdc;

.field public final b:Lnet;

.field public final c:Ldng;

.field public final d:Lchz;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public e:Lkes;

.field public f:Lkei;

.field public g:I

.field public h:I

.field public i:I
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public j:I

.field public k:I

.field public l:I


# direct methods
.method public constructor <init>(Lhdc;Lnet;Ldng;Lchz;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldmq;->a:Lhdc;

    iput-object p2, p0, Ldmq;->b:Lnet;

    iput-object p3, p0, Ldmq;->c:Ldng;

    iput-object p4, p0, Ldmq;->d:Lchz;

    new-instance p2, Lkes;

    invoke-virtual {p4}, Lchz;->c()Lciu;

    move-result-object p3

    invoke-direct {p2, p3, p1}, Lkes;-><init>(Lciu;Lhdc;)V

    iput-object p2, p0, Ldmq;->e:Lkes;

    new-instance p1, Lkei;

    invoke-direct {p1}, Lkei;-><init>()V

    iput-object p1, p0, Ldmq;->f:Lkei;

    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 4

    .line 1
    iget-object v0, p0, Ldmq;->a:Lhdc;

    invoke-virtual {v0}, Lhdc;->ar()Lohb;

    move-result-object v0

    const/4 v1, 0x2

    new-array v1, v1, [Ljava/lang/Object;

    .line 2
    iget-object v2, v0, Lohb;->l:Ljava/lang/String;

    const/4 v3, 0x0

    aput-object v2, v1, v3

    .line 4
    iget v0, v0, Lohb;->c:I

    .line 5
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v2, 0x1

    aput-object v0, v1, v2

    const-string v0, "%s v:%d"

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
