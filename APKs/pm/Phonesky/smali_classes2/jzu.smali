.class final synthetic Ljzu;
.super Ljava/lang/Object;

# interfaces
.implements Lndm;


# instance fields
.field private final a:Ljzs;

.field private final b:Ldfd;


# direct methods
.method constructor <init>(Ljzs;Ldfd;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljzu;->a:Ljzs;

    iput-object p2, p0, Ljzu;->b:Ldfd;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;I)V
    .locals 4

    .line 1
    iget-object v0, p0, Ljzu;->a:Ljzs;

    iget-object v1, p0, Ljzu;->b:Ldfd;

    .line 2
    iget-object v2, v1, Ldfd;->a:Ljava/lang/String;

    invoke-virtual {p1, v2}, Ljava/lang/String;->contentEquals(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_1

    const/4 p1, 0x2

    new-array p1, p1, [Ljava/lang/Object;

    .line 3
    iget-object v1, v1, Ldfd;->a:Ljava/lang/String;

    const/4 v2, 0x0

    aput-object v1, p1, v2

    .line 4
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v3, 0x1

    aput-object v1, p1, v3

    const-string v1, "Uninstall instant app %s PackageManager return code %s."

    .line 5
    invoke-static {v1, p1}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 p1, 0x0

    if-eq p2, v3, :cond_0

    const/16 p2, 0x50

    .line 6
    invoke-virtual {v0, p2, p1}, Ljzs;->b(ILjava/lang/String;)V

    const/4 p1, 0x5

    const/16 p2, 0x3d5

    invoke-virtual {v0, p1, p2}, Ljzs;->a(II)V

    goto :goto_0

    .line 8
    :cond_0
    invoke-virtual {v0, v2, p1}, Ljzs;->b(ILjava/lang/String;)V

    .line 7
    :goto_0
    invoke-virtual {v0}, Ljzs;->a()V

    :cond_1
    return-void
.end method
