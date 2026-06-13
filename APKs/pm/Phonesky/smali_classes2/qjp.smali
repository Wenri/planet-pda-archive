.class final synthetic Lqjp;
.super Ljava/lang/Object;

# interfaces
.implements Lqfq;


# instance fields
.field private final a:Lqjf;

.field private final b:Ljava/lang/String;

.field private final c:Lker;

.field private final d:Ljava/util/List;

.field private final e:I

.field private final f:Lchz;

.field private final g:I

.field private final h:Laclq;


# direct methods
.method constructor <init>(Lqjf;Ljava/lang/String;Lker;Ljava/util/List;ILchz;ILaclq;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqjp;->a:Lqjf;

    iput-object p2, p0, Lqjp;->b:Ljava/lang/String;

    iput-object p3, p0, Lqjp;->c:Lker;

    iput-object p4, p0, Lqjp;->d:Ljava/util/List;

    iput p5, p0, Lqjp;->e:I

    iput-object p6, p0, Lqjp;->f:Lchz;

    iput p7, p0, Lqjp;->g:I

    iput-object p8, p0, Lqjp;->h:Laclq;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 10

    iget-object v1, p0, Lqjp;->a:Lqjf;

    iget-object v2, p0, Lqjp;->b:Ljava/lang/String;

    iget-object v3, p0, Lqjp;->c:Lker;

    iget-object v4, p0, Lqjp;->d:Ljava/util/List;

    iget v5, p0, Lqjp;->e:I

    iget-object v6, p0, Lqjp;->f:Lchz;

    iget v7, p0, Lqjp;->g:I

    iget-object v8, p0, Lqjp;->h:Laclq;

    iget-object p1, v1, Lqjf;->a:Lken;

    new-instance v9, Lqju;

    move-object v0, v9

    invoke-direct/range {v0 .. v8}, Lqju;-><init>(Lqjf;Ljava/lang/String;Lker;Ljava/util/List;ILchz;ILaclq;)V

    invoke-virtual {p1, v9}, Lken;->a(Lkfa;)V

    return-void
.end method
