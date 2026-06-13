.class final Ladap;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static b:Ljava/lang/ThreadLocal;


# instance fields
.field public final a:Landroid/util/SparseArray;

.field private c:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ladas;

    invoke-direct {v0}, Ladas;-><init>()V

    sput-object v0, Ladap;->b:Ljava/lang/ThreadLocal;

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    iput-object v0, p0, Ladap;->a:Landroid/util/SparseArray;

    return-void
.end method

.method synthetic constructor <init>(B)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Landroid/util/SparseArray;

    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    iput-object p1, p0, Ladap;->a:Landroid/util/SparseArray;

    return-void
.end method

.method public static a()Ladap;
    .locals 1

    .line 1
    sget-object v0, Ladap;->b:Ljava/lang/ThreadLocal;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ladap;

    return-object v0
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ladao;)V
    .locals 1

    .line 2
    iget-object v0, p0, Ladap;->c:Ljava/lang/String;

    invoke-static {p1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 3
    iput-object p1, p0, Ladap;->c:Ljava/lang/String;

    iget-object p1, p0, Ladap;->a:Landroid/util/SparseArray;

    invoke-virtual {p1}, Landroid/util/SparseArray;->clear()V

    .line 4
    :cond_0
    iget-object p1, p0, Ladap;->a:Landroid/util/SparseArray;

    .line 5
    iget v0, p2, Ladao;->e:I

    .line 6
    invoke-virtual {p1, v0, p2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    return-void
.end method
