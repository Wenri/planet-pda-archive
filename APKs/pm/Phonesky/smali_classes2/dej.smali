.class public final enum Ldej;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum a:Ldej;

.field public static final enum b:Ldej;

.field public static final enum c:Ldej;

.field public static final enum d:Ldej;

.field public static final enum e:Ldej;

.field public static final enum f:Ldej;

.field public static final enum g:Ldej;

.field private static final n:Laehv;

.field private static final synthetic o:[Ldej;


# instance fields
.field public final h:I

.field public final i:I

.field public final j:Lahvf;

.field public final k:Ljava/util/Comparator;

.field public l:Z

.field private final m:I


# direct methods
.method static constructor <clinit>()V
    .locals 19

    .line 1
    new-instance v9, Ldej;

    sget-object v5, Lddy;->b:Ldei;

    sget-object v8, Lahvf;->a:Lahvf;

    const-string v1, "ALPHABETICAL"

    const/4 v2, 0x0

    const/4 v3, 0x0

    const v4, 0x7f1307dd

    const/16 v6, 0xafa

    const/4 v7, 0x1

    move-object v0, v9

    invoke-direct/range {v0 .. v8}, Ldej;-><init>(Ljava/lang/String;IIILjava/util/Comparator;IZLahvf;)V

    sput-object v9, Ldej;->a:Ldej;

    .line 2
    new-instance v0, Ldej;

    sget-object v15, Lddy;->f:Ldei;

    sget-object v18, Lahvf;->b:Lahvf;

    const-string v11, "LAST_UPDATED"

    const/4 v12, 0x1

    const/4 v13, 0x1

    const v14, 0x7f1307df

    const/16 v16, 0xafc

    const/16 v17, 0x1

    move-object v10, v0

    invoke-direct/range {v10 .. v18}, Ldej;-><init>(Ljava/lang/String;IIILjava/util/Comparator;IZLahvf;)V

    sput-object v0, Ldej;->b:Ldej;

    .line 3
    new-instance v0, Ldej;

    sget-object v6, Lddy;->g:Ldei;

    sget-object v9, Lahvf;->c:Lahvf;

    const-string v2, "LAST_USAGE"

    const/4 v3, 0x2

    const/4 v4, 0x2

    const v5, 0x7f1307e0

    const/16 v7, 0xafd

    const/4 v8, 0x0

    move-object v1, v0

    invoke-direct/range {v1 .. v9}, Ldej;-><init>(Ljava/lang/String;IIILjava/util/Comparator;IZLahvf;)V

    sput-object v0, Ldej;->c:Ldej;

    .line 4
    new-instance v0, Ldej;

    sget-object v15, Lddy;->c:Ldei;

    sget-object v18, Lahvf;->d:Lahvf;

    const-string v11, "SIZE"

    const/4 v12, 0x3

    const/4 v13, 0x3

    const v14, 0x7f1307e2

    const/16 v16, 0xafb

    const/16 v17, 0x0

    move-object v10, v0

    invoke-direct/range {v10 .. v18}, Ldej;-><init>(Ljava/lang/String;IIILjava/util/Comparator;IZLahvf;)V

    sput-object v0, Ldej;->d:Ldej;

    .line 5
    new-instance v0, Ldej;

    sget-object v6, Lddy;->d:Ldei;

    sget-object v9, Lahvf;->e:Lahvf;

    const-string v2, "DATA_USAGE"

    const/4 v3, 0x4

    const/4 v4, 0x4

    const v5, 0x7f1307de

    const/16 v7, 0xb18

    move-object v1, v0

    invoke-direct/range {v1 .. v9}, Ldej;-><init>(Ljava/lang/String;IIILjava/util/Comparator;IZLahvf;)V

    sput-object v0, Ldej;->e:Ldej;

    .line 6
    new-instance v0, Ldej;

    sget-object v15, Lddy;->e:Ldei;

    sget-object v18, Lahvf;->f:Lahvf;

    const-string v11, "RECOMMENDED"

    const/4 v12, 0x5

    const/4 v13, 0x5

    const v14, 0x7f1307e1

    const/16 v16, 0xb19

    move-object v10, v0

    invoke-direct/range {v10 .. v18}, Ldej;-><init>(Ljava/lang/String;IIILjava/util/Comparator;IZLahvf;)V

    sput-object v0, Ldej;->f:Ldej;

    .line 7
    new-instance v0, Ldej;

    sget-object v6, Lddy;->i:Ldei;

    sget-object v9, Lahvf;->g:Lahvf;

    const-string v2, "PERSONALIZED"

    const/4 v3, 0x6

    const/4 v4, 0x6

    const v5, 0x7f1307e1

    const/16 v7, 0x15a0

    move-object v1, v0

    invoke-direct/range {v1 .. v9}, Ldej;-><init>(Ljava/lang/String;IIILjava/util/Comparator;IZLahvf;)V

    sput-object v0, Ldej;->g:Ldej;

    const/4 v0, 0x7

    new-array v0, v0, [Ldej;

    .line 8
    sget-object v7, Ldej;->a:Ldej;

    const/4 v1, 0x0

    aput-object v7, v0, v1

    sget-object v5, Ldej;->b:Ldej;

    const/4 v1, 0x1

    aput-object v5, v0, v1

    sget-object v4, Ldej;->c:Ldej;

    const/4 v1, 0x2

    aput-object v4, v0, v1

    sget-object v3, Ldej;->d:Ldej;

    const/4 v1, 0x3

    aput-object v3, v0, v1

    sget-object v6, Ldej;->e:Ldej;

    const/4 v1, 0x4

    aput-object v6, v0, v1

    sget-object v2, Ldej;->f:Ldej;

    const/4 v1, 0x5

    aput-object v2, v0, v1

    sget-object v1, Ldej;->g:Ldej;

    const/4 v8, 0x6

    aput-object v1, v0, v8

    sput-object v0, Ldej;->o:[Ldej;

    .line 9
    invoke-static/range {v1 .. v7}, Laehv;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Laehv;

    move-result-object v0

    sput-object v0, Ldej;->n:Laehv;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;IIILjava/util/Comparator;IZLahvf;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Ldej;->h:I

    iput p4, p0, Ldej;->m:I

    iput-object p5, p0, Ldej;->k:Ljava/util/Comparator;

    iput p6, p0, Ldej;->i:I

    iput-boolean p7, p0, Ldej;->l:Z

    iput-object p8, p0, Ldej;->j:Lahvf;

    return-void
.end method

.method public static a(I)Ldej;
    .locals 2

    .line 1
    if-gez p0, :cond_0

    goto :goto_0

    .line 5
    :cond_0
    invoke-static {}, Ldej;->values()[Ldej;

    move-result-object v0

    array-length v0, v0

    if-ge p0, v0, :cond_1

    .line 6
    invoke-static {}, Ldej;->values()[Ldej;

    move-result-object v0

    aget-object v0, v0, p0

    iget-boolean v0, v0, Ldej;->l:Z

    if-eqz v0, :cond_1

    invoke-static {}, Ldej;->values()[Ldej;

    move-result-object v0

    aget-object p0, v0, p0

    return-object p0

    .line 1
    :cond_1
    :goto_0
    sget-object p0, Ldej;->n:Laehv;

    .line 2
    invoke-virtual {p0}, Laehv;->listIterator()Ljava/util/ListIterator;

    move-result-object p0

    check-cast p0, Laell;

    .line 3
    :cond_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldej;

    iget-boolean v1, v0, Ldej;->l:Z

    if-eqz v1, :cond_2

    return-object v0

    .line 4
    :cond_3
    sget-object p0, Ldej;->a:Ldej;

    return-object p0
.end method

.method public static values()[Ldej;
    .locals 1

    sget-object v0, Ldej;->o:[Ldej;

    invoke-virtual {v0}, [Ldej;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ldej;

    return-object v0
.end method


# virtual methods
.method public final a(Landroid/content/Context;)Ljava/lang/String;
    .locals 1

    .line 7
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    iget v0, p0, Ldej;->m:I

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method
