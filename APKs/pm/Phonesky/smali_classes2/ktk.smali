.class final synthetic Lktk;
.super Ljava/lang/Object;

# interfaces
.implements Laeed;


# static fields
.field public static final a:Laeed;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lktk;

    invoke-direct {v0}, Lktk;-><init>()V

    sput-object v0, Lktk;->a:Laeed;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    check-cast p1, Lafdd;

    .line 2
    invoke-static {}, Lcom/google/android/finsky/utils/FinskyLog;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    const-string v1, "GetArchiveDownloadResponse:\n %s"

    invoke-static {v1, v0}, Lcom/google/android/finsky/utils/FinskyLog;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 3
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    iget-object p1, p1, Lafdd;->a:Lafko;

    .line 5
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lafcu;

    .line 6
    new-instance v9, Laaym;

    .line 7
    iget-object v2, v1, Lafcu;->b:Lafcy;

    if-nez v2, :cond_1

    .line 8
    sget-object v2, Lafcy;->d:Lafcy;

    .line 9
    :cond_1
    iget-object v3, v2, Lafcy;->a:Ljava/lang/String;

    .line 10
    iget-object v2, v1, Lafcu;->b:Lafcy;

    if-nez v2, :cond_2

    .line 11
    sget-object v2, Lafcy;->d:Lafcy;

    .line 12
    :cond_2
    iget-wide v4, v2, Lafcy;->b:J

    .line 13
    iget-object v2, v1, Lafcu;->b:Lafcy;

    if-nez v2, :cond_3

    .line 14
    sget-object v2, Lafcy;->d:Lafcy;

    .line 15
    :cond_3
    iget-object v2, v2, Lafcy;->c:Lafin;

    .line 16
    invoke-virtual {v2}, Lafin;->d()[B

    move-result-object v6

    .line 17
    iget-object v2, v1, Lafcu;->a:Lafcr;

    if-nez v2, :cond_4

    .line 18
    sget-object v2, Lafcr;->c:Lafcr;

    .line 19
    :cond_4
    iget-object v7, v2, Lafcr;->a:Ljava/lang/String;

    .line 20
    iget-object v1, v1, Lafcu;->a:Lafcr;

    if-nez v1, :cond_5

    .line 21
    sget-object v1, Lafcr;->c:Lafcr;

    .line 22
    :cond_5
    iget v8, v1, Lafcr;->b:I

    move-object v2, v9

    .line 23
    invoke-direct/range {v2 .. v8}, Laaym;-><init>(Ljava/lang/String;J[BLjava/lang/String;I)V

    .line 24
    invoke-interface {v0, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_6
    return-object v0
.end method
