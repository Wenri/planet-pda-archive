.class final synthetic Lkak;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field private final a:Ljzs;

.field private final b:Ldfd;

.field private final c:I


# direct methods
.method constructor <init>(Ljzs;Ldfd;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkak;->a:Ljzs;

    iput-object p2, p0, Lkak;->b:Ldfd;

    iput p3, p0, Lkak;->c:I

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Lkak;->a:Ljzs;

    iget-object v1, p0, Lkak;->b:Ldfd;

    iget v2, p0, Lkak;->c:I

    .line 2
    :try_start_0
    iget-object v0, v0, Ljzs;->f:Lndi;

    iget-object v1, v1, Ldfd;->a:Ljava/lang/String;

    invoke-interface {v0, v1, v2}, Lndi;->a(Ljava/lang/String;I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const/4 v0, -0x3

    .line 3
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_0
    return-object v0
.end method
