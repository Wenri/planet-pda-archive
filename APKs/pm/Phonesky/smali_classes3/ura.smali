.class final synthetic Lura;
.super Ljava/lang/Object;

# interfaces
.implements Lhdi;


# instance fields
.field private final a:Luqx;

.field private final b:[Ljava/lang/String;

.field private final c:Lurc;


# direct methods
.method constructor <init>(Luqx;[Ljava/lang/String;Lurc;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lura;->a:Luqx;

    iput-object p2, p0, Lura;->b:[Ljava/lang/String;

    iput-object p3, p0, Lura;->c:Lurc;

    return-void
.end method


# virtual methods
.method public final D_()V
    .locals 15

    .line 1
    iget-object v0, p0, Lura;->a:Luqx;

    iget-object v1, p0, Lura;->b:[Ljava/lang/String;

    iget-object v2, p0, Lura;->c:Lurc;

    .line 2
    iget-object v0, v0, Luqx;->a:Luqw;

    .line 3
    iget-object v3, v0, Luqw;->q:Ltgk;

    .line 4
    iget-object v3, v3, Ltgk;->i:Ljava/util/List;

    .line 5
    sget-object v4, Lffb;->eL:Lacuw;

    .line 6
    invoke-virtual {v4}, Lacuw;->b()Ljava/lang/Object;

    move-result-object v4

    .line 7
    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eqz v4, :cond_3

    iget-object v4, v0, Luqw;->r:Luot;

    iget-object v7, v0, Luqw;->i:Ljava/lang/String;

    const-string v8, "com.google.android.gms"

    invoke-virtual {v4, v7, v8}, Luot;->a(Ljava/lang/String;Ljava/lang/String;)I

    move-result v4

    if-eqz v4, :cond_0

    new-array v4, v5, [Ljava/lang/Object;

    const-string v7, "GMS core update is pending"

    .line 8
    invoke-static {v7, v4}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_0
    const/4 v4, 0x1

    goto :goto_3

    .line 25
    :cond_0
    iget-object v4, v0, Luqw;->n:Ldfa;

    .line 26
    iget-object v4, v4, Ldfa;->c:Lnex;

    .line 27
    invoke-interface {v4, v8}, Lnex;->g(Ljava/lang/String;)I

    move-result v4

    new-array v7, v6, [Ljava/lang/Object;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    aput-object v8, v7, v5

    const-string v8, "Current installed GMS core version %d"

    invoke-static {v8, v7}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v7

    const/4 v8, 0x0

    :goto_1
    if-ge v8, v7, :cond_3

    invoke-interface {v3, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lhdc;

    invoke-virtual {v9}, Lhdc;->ar()Lohb;

    move-result-object v10

    invoke-static {v10}, Ljeh;->a(Lohb;)Z

    move-result v10

    if-nez v10, :cond_1

    goto :goto_2

    :cond_1
    invoke-virtual {v9}, Lhdc;->ar()Lohb;

    move-result-object v9

    iget v9, v9, Lohb;->c:I

    if-le v9, v4, :cond_2

    sget-object v4, Luqw;->a:[Ljava/lang/String;

    iget-object v7, v0, Luqw;->h:Ldfa;

    .line 29
    iget-object v7, v7, Ldfa;->b:Lkcv;

    .line 30
    invoke-virtual {v0, v3, v4, v7}, Luqw;->a(Ljava/util/List;[Ljava/lang/String;Lkcn;)Z

    goto :goto_0

    :cond_2
    :goto_2
    add-int/lit8 v8, v8, 0x1

    goto :goto_1

    :cond_3
    const/4 v4, 0x0

    :goto_3
    const-string v7, "com.android.vending"

    if-nez v4, :cond_5

    .line 9
    iget-object v8, v0, Luqw;->r:Luot;

    iget-object v9, v0, Luqw;->i:Ljava/lang/String;

    invoke-virtual {v8, v9, v7}, Luot;->a(Ljava/lang/String;Ljava/lang/String;)I

    move-result v8

    if-nez v8, :cond_4

    goto :goto_4

    :cond_4
    const/4 v4, 0x1

    :cond_5
    :goto_4
    if-nez v4, :cond_7

    .line 10
    iget v8, v0, Luqw;->o:I

    if-lez v8, :cond_7

    iget-object v8, v0, Luqw;->n:Ldfa;

    .line 11
    iget-object v8, v8, Ldfa;->c:Lnex;

    .line 12
    invoke-interface {v8, v7}, Lnex;->g(Ljava/lang/String;)I

    move-result v7

    iget v11, v0, Luqw;->o:I

    if-le v11, v7, :cond_6

    iget-object v8, v0, Luqw;->r:Luot;

    iget-object v9, v0, Luqw;->i:Ljava/lang/String;

    iget-object v12, v0, Luqw;->p:Ljava/lang/String;

    iget-object v4, v0, Luqw;->e:Landroid/content/Context;

    const v5, 0x7f130069

    .line 13
    invoke-virtual {v4, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v13

    iget-object v4, v0, Luqw;->r:Luot;

    iget-object v5, v0, Luqw;->i:Ljava/lang/String;

    invoke-virtual {v4, v5}, Luot;->a(Ljava/lang/String;)Lchz;

    move-result-object v14

    const-string v10, "com.android.vending"

    .line 14
    invoke-virtual/range {v8 .. v14}, Luot;->a(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Lchz;)V

    const/4 v4, 0x1

    goto :goto_5

    :cond_6
    const/4 v8, 0x3

    new-array v8, v8, [Ljava/lang/Object;

    .line 20
    iget-object v9, v0, Luqw;->i:Ljava/lang/String;

    aput-object v9, v8, v5

    .line 21
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v8, v6

    const/4 v5, 0x2

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    aput-object v6, v8, v5

    const-string v5, "Skip unexpected self-update for node %s, %d less than installed %d"

    .line 22
    invoke-static {v5, v8}, Lcom/google/android/finsky/utils/FinskyLog;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_7
    :goto_5
    if-nez v4, :cond_8

    .line 15
    iget-object v4, v0, Luqw;->h:Ldfa;

    .line 16
    iget-object v4, v4, Ldfa;->b:Lkcv;

    .line 17
    invoke-virtual {v0, v3, v1, v4}, Luqw;->a(Ljava/util/List;[Ljava/lang/String;Lkcn;)Z

    move-result v4

    .line 18
    :cond_8
    invoke-static {v2, v4}, Luqw;->a(Lurc;Z)V

    return-void
.end method
