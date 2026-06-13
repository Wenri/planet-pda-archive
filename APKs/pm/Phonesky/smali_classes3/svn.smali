.class public final Lsvn;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Lhog;

.field private final b:Landroid/content/res/Resources;


# direct methods
.method public constructor <init>(Lhog;Landroid/content/res/Resources;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsvn;->a:Lhog;

    .line 2
    iput-object p2, p0, Lsvn;->b:Landroid/content/res/Resources;

    return-void
.end method


# virtual methods
.method public final a(Lsvo;Lhdc;Ljava/lang/Object;)Lsvo;
    .locals 4

    .line 1
    if-nez p1, :cond_0

    new-instance p1, Lsvo;

    invoke-direct {p1}, Lsvo;-><init>()V

    goto :goto_0

    .line 14
    :cond_0
    invoke-virtual {p1}, Lsvo;->a()V

    .line 2
    :goto_0
    iget-object v0, p0, Lsvn;->a:Lhog;

    iget-object v1, p1, Lsvo;->c:Lhof;

    if-nez v1, :cond_1

    new-instance v1, Lhof;

    invoke-direct {v1}, Lhof;-><init>()V

    goto :goto_1

    .line 13
    :cond_1
    invoke-virtual {v1}, Lhof;->a()V

    .line 3
    :goto_1
    invoke-virtual {p2}, Lhdc;->f()Lafgu;

    move-result-object v2

    sget-object v3, Lafgu;->d:Lafgu;

    if-eq v2, v3, :cond_2

    const/4 v0, 0x0

    iput v0, v1, Lhof;->a:I

    goto :goto_2

    .line 8
    :cond_2
    invoke-virtual {p2}, Lhdc;->ar()Lohb;

    move-result-object v2

    .line 9
    iget-object v2, v2, Lohb;->l:Ljava/lang/String;

    .line 10
    iget-object v0, v0, Lhog;->a:Lknn;

    invoke-virtual {v0, v2}, Lknn;->a(Ljava/lang/String;)Lkno;

    move-result-object v0

    .line 11
    iget v2, v0, Lkno;->a:I

    iput v2, v1, Lhof;->a:I

    .line 12
    iget v2, v0, Lkno;->a:I

    const/4 v3, 0x2

    if-ne v2, v3, :cond_3

    invoke-static {v0}, Lhog;->a(Lkno;)I

    move-result v0

    iput v0, v1, Lhof;->b:I

    .line 4
    :cond_3
    :goto_2
    iput-object v1, p1, Lsvo;->c:Lhof;

    invoke-static {p2}, Lixt;->b(Lhdc;)Ljap;

    move-result-object v0

    iput-object v0, p1, Lsvo;->a:Ljap;

    .line 5
    invoke-virtual {p2}, Lhdc;->R()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2}, Lhdc;->j()I

    move-result p2

    iget-object v1, p0, Lsvn;->b:Landroid/content/res/Resources;

    .line 6
    invoke-static {v0, p2, v1}, Ltof;->a(Ljava/lang/String;ILandroid/content/res/Resources;)Ljava/lang/String;

    move-result-object p2

    iput-object p2, p1, Lsvo;->b:Ljava/lang/String;

    .line 7
    iput-object p3, p1, Lsvo;->d:Ljava/lang/Object;

    return-object p1
.end method
