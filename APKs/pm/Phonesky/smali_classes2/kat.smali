.class final Lkat;
.super Lifo;
.source "SourceFile"


# instance fields
.field private final synthetic a:Lkcl;

.field private final synthetic b:Lkcc;

.field private final synthetic c:Lkbb;

.field private final synthetic d:Ljzs;


# direct methods
.method constructor <init>(Ljzs;Lkcl;Lkcc;Lkbb;)V
    .locals 0

    iput-object p1, p0, Lkat;->d:Ljzs;

    iput-object p2, p0, Lkat;->a:Lkcl;

    iput-object p3, p0, Lkat;->b:Lkcc;

    iput-object p4, p0, Lkat;->c:Lkbb;

    invoke-direct {p0}, Lifo;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic a(Ljava/lang/Object;)V
    .locals 3

    .line 1
    check-cast p1, Ljava/lang/Integer;

    if-nez p1, :cond_0

    .line 2
    iget-object p1, p0, Lkat;->d:Ljzs;

    iget-object v0, p0, Lkat;->a:Lkcl;

    iget-object v1, p0, Lkat;->b:Lkcc;

    iget-object v2, p0, Lkat;->c:Lkbb;

    .line 3
    invoke-virtual {p1, v0, v1, v2}, Ljzs;->a(Lkcl;Lkcc;Lkbb;)V

    return-void

    .line 4
    :cond_0
    iget-object v0, p0, Lkat;->d:Ljzs;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    .line 5
    iput v1, v0, Ljzs;->K:I

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    const-string p1, "Accelerator download index set!: index %d"

    .line 6
    invoke-static {p1, v0}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lkat;->b:Lkcc;

    iget v0, p1, Lkcc;->b:I

    const/high16 v1, 0x20000000

    or-int/2addr v0, v1

    iput v0, p1, Lkcc;->b:I

    iget-object v0, p0, Lkat;->d:Ljzs;

    iget-object v1, p0, Lkat;->a:Lkcl;

    iget-object v2, p0, Lkat;->c:Lkbb;

    .line 7
    invoke-virtual {v0, v1, p1, v2}, Ljzs;->a(Lkcl;Lkcc;Lkbb;)V

    return-void
.end method
