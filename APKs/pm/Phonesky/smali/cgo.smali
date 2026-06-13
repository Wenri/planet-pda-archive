.class public final Lcgo;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lcgo;


# instance fields
.field public final b:Lcgz;

.field public final c:Lcgz;

.field public final d:Lcgz;

.field public final e:Lcgz;

.field public final f:Lcgz;

.field public final g:Lcgz;

.field public final h:Lcgz;

.field private final i:Lcgz;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcgo;

    invoke-direct {v0}, Lcgo;-><init>()V

    sput-object v0, Lcgo;->a:Lcgo;

    return-void
.end method

.method private constructor <init>()V
    .locals 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcgz;

    const-class v1, Laicr;

    sget-object v2, Lcgr;->a:Lcgy;

    const/16 v3, 0x28

    invoke-direct {v0, v1, v3, v2}, Lcgz;-><init>(Ljava/lang/Class;ILcgy;)V

    iput-object v0, p0, Lcgo;->b:Lcgz;

    .line 2
    new-instance v0, Lcgz;

    const-class v1, Laicp;

    sget-object v2, Lcgq;->a:Lcgy;

    const/16 v3, 0xa

    invoke-direct {v0, v1, v3, v2}, Lcgz;-><init>(Ljava/lang/Class;ILcgy;)V

    iput-object v0, p0, Lcgo;->c:Lcgz;

    .line 3
    new-instance v0, Lcgz;

    const-class v1, Laick;

    sget-object v2, Lcgt;->a:Lcgy;

    invoke-direct {v0, v1, v3, v2}, Lcgz;-><init>(Ljava/lang/Class;ILcgy;)V

    iput-object v0, p0, Lcgo;->d:Lcgz;

    .line 4
    new-instance v0, Lcgz;

    const-class v1, Laicm;

    sget-object v2, Lcgs;->a:Lcgy;

    invoke-direct {v0, v1, v3, v2}, Lcgz;-><init>(Ljava/lang/Class;ILcgy;)V

    iput-object v0, p0, Lcgo;->e:Lcgz;

    .line 5
    new-instance v0, Lcgz;

    const-class v1, Laicl;

    sget-object v2, Lcgv;->a:Lcgy;

    invoke-direct {v0, v1, v3, v2}, Lcgz;-><init>(Ljava/lang/Class;ILcgy;)V

    iput-object v0, p0, Lcgo;->f:Lcgz;

    .line 6
    new-instance v0, Lcgz;

    const-class v1, Laicq;

    sget-object v2, Lcgu;->a:Lcgy;

    invoke-direct {v0, v1, v3, v2}, Lcgz;-><init>(Ljava/lang/Class;ILcgy;)V

    iput-object v0, p0, Lcgo;->g:Lcgz;

    .line 7
    new-instance v0, Lcgz;

    const-class v1, Laics;

    sget-object v2, Lcgx;->a:Lcgy;

    const/16 v4, 0x32

    invoke-direct {v0, v1, v4, v2}, Lcgz;-><init>(Ljava/lang/Class;ILcgy;)V

    iput-object v0, p0, Lcgo;->i:Lcgz;

    .line 8
    new-instance v0, Lcgz;

    const-class v1, Laicx;

    sget-object v2, Lcgw;->a:Lcgy;

    invoke-direct {v0, v1, v3, v2}, Lcgz;-><init>(Ljava/lang/Class;ILcgy;)V

    iput-object v0, p0, Lcgo;->h:Lcgz;

    return-void
.end method


# virtual methods
.method public final a()Laicr;
    .locals 1

    .line 1
    iget-object v0, p0, Lcgo;->b:Lcgz;

    invoke-virtual {v0}, Lcgz;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Laicr;

    return-object v0
.end method

.method public final a(Laics;)V
    .locals 4

    .line 2
    iget-object v0, p1, Laics;->e:[Laics;

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    aget-object v3, v0, v2

    invoke-virtual {p0, v3}, Lcgo;->a(Laics;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 3
    :cond_0
    invoke-virtual {p1}, Laics;->c()Laics;

    iget-object v0, p0, Lcgo;->i:Lcgz;

    invoke-virtual {v0, p1}, Lcgz;->a(Ljava/lang/Object;)V

    return-void
.end method

.method public final b()Laick;
    .locals 1

    iget-object v0, p0, Lcgo;->d:Lcgz;

    invoke-virtual {v0}, Lcgz;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Laick;

    return-object v0
.end method

.method public final c()Laics;
    .locals 1

    iget-object v0, p0, Lcgo;->i:Lcgz;

    invoke-virtual {v0}, Lcgz;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Laics;

    return-object v0
.end method
