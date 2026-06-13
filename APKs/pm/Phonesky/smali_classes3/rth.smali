.class public final Lrth;
.super Lqoc;
.source "SourceFile"

# interfaces
.implements Lrtk;


# instance fields
.field private p:Lrtj;

.field private q:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Lmld;Lcim;Ljbl;Lchz;Lrj;)V
    .locals 8

    const/4 v6, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    move-object v7, p6

    invoke-direct/range {v0 .. v7}, Lqoc;-><init>(Landroid/content/Context;Lmld;Lcim;Ljbl;Lchz;ZLrj;)V

    return-void
.end method

.method private static a(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "dismissed_by_user"

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_0

    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, p0}, Ljava/lang/String;-><init>(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    return-object v0
.end method


# virtual methods
.method public final a()I
    .locals 1

    .line 2
    iget v0, p0, Lrth;->q:I

    return v0
.end method

.method public final a(I)I
    .locals 0

    const p1, 0x7f0e0635

    return p1
.end method

.method public final a(Lcim;)V
    .locals 5

    .line 4
    .line 5
    iget-object v0, p0, Lqoc;->d:Lhck;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-nez v0, :cond_0

    goto :goto_0

    .line 10
    :cond_0
    iget-object v0, v0, Lhcc;->a:Lhdc;

    if-eqz v0, :cond_1

    .line 11
    invoke-virtual {v0}, Lhdc;->d()Ljava/lang/String;

    move-result-object v0

    iget-object v3, p0, Lqoc;->b:Landroid/content/Context;

    const-string v4, "user_education_card"

    invoke-virtual {v3, v4, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v3

    invoke-interface {v3}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v3

    invoke-static {v0}, Lrth;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0, v1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 6
    :cond_1
    :goto_0
    iget-object v0, p0, Lqle;->j:Lqlh;

    invoke-interface {v0, p0, v2, v1}, Lqlh;->b(Lqle;II)V

    iput v2, p0, Lrth;->q:I

    .line 7
    iget-object v0, p0, Lqoc;->f:Lchz;

    new-instance v1, Lcgg;

    invoke-direct {v1, p1}, Lcgg;-><init>(Lcim;)V

    const/16 p1, 0x4cf

    .line 8
    invoke-virtual {v1, p1}, Lcgg;->a(I)Lcgg;

    .line 9
    invoke-virtual {v0, v1}, Lchz;->a(Lcgg;)Lchz;

    return-void
.end method

.method public final a(Lhck;)V
    .locals 3

    .line 12
    .line 13
    iput-object p1, p0, Lqoc;->d:Lhck;

    .line 14
    iget-object p1, p1, Lhcc;->a:Lhdc;

    .line 15
    new-instance v0, Lrtj;

    invoke-direct {v0}, Lrtj;-><init>()V

    invoke-virtual {p1}, Lhdc;->R()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lrtj;->a:Ljava/lang/String;

    invoke-virtual {p1}, Lhdc;->S()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lrtj;->b:Ljava/lang/String;

    invoke-virtual {p1}, Lhdc;->eC()Lahmi;

    move-result-object v1

    .line 16
    iget-object v1, v1, Lahmi;->b:Ljava/lang/String;

    .line 17
    iput-object v1, v0, Lrtj;->c:Ljava/lang/String;

    invoke-virtual {p1}, Lhdc;->f()Lafgu;

    move-result-object v1

    iput-object v1, v0, Lrtj;->d:Lafgu;

    sget-object v1, Lahqn;->b:Lahqn;

    invoke-virtual {p1, v1}, Lhdc;->b(Lahqn;)Ljava/util/List;

    move-result-object v1

    iput-object v1, v0, Lrtj;->e:Ljava/util/List;

    invoke-virtual {p1}, Lhdc;->a()[B

    move-result-object p1

    iput-object p1, v0, Lrtj;->f:[B

    .line 18
    iput-object v0, p0, Lrth;->p:Lrtj;

    .line 19
    iget-object p1, p0, Lqoc;->d:Lhck;

    .line 20
    iget-object p1, p1, Lhcc;->a:Lhdc;

    .line 21
    invoke-virtual {p1}, Lhdc;->d()Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lqoc;->b:Landroid/content/Context;

    const/4 v1, 0x0

    const-string v2, "user_education_card"

    invoke-virtual {v0, v2, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-static {p1}, Lrth;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, p1, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result p1

    xor-int/lit8 p1, p1, 0x1

    .line 22
    iput p1, p0, Lrth;->q:I

    return-void
.end method

.method public final a(Ljdg;I)V
    .locals 1

    .line 23
    check-cast p1, Lrti;

    .line 24
    iget-object p2, p0, Lrth;->p:Lrtj;

    iget-object v0, p0, Lqoc;->e:Lcim;

    invoke-interface {p1, p2, v0, p0}, Lrti;->a(Lrtj;Lcim;Lrtk;)V

    .line 25
    iget-object p2, p0, Lqoc;->e:Lcim;

    invoke-interface {p2, p1}, Lcim;->a(Lcim;)V

    return-void
.end method

.method public final b(Ljdg;I)V
    .locals 0

    .line 1
    check-cast p1, Lrti;

    .line 2
    invoke-interface {p1}, Lrti;->G_()V

    return-void
.end method
