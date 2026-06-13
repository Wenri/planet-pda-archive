.class final Lsbg;
.super Lhk;
.source "SourceFile"


# instance fields
.field private final synthetic a:Ljava/lang/Runnable;

.field private final synthetic b:Logw;

.field private final synthetic c:Ldks;

.field private final synthetic d:Ljava/lang/String;

.field private final synthetic e:Lsav;


# direct methods
.method constructor <init>(Lsav;Ljava/lang/Runnable;Logw;Ldks;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lsbg;->e:Lsav;

    iput-object p2, p0, Lsbg;->a:Ljava/lang/Runnable;

    iput-object p3, p0, Lsbg;->b:Logw;

    iput-object p4, p0, Lsbg;->c:Ldks;

    iput-object p5, p0, Lsbg;->d:Ljava/lang/String;

    invoke-direct {p0}, Lhk;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 3

    .line 1
    const/4 v0, 0x1

    if-eq p1, v0, :cond_0

    iget-object p1, p0, Lsbg;->a:Ljava/lang/Runnable;

    if-eqz p1, :cond_0

    .line 2
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    iget-object p1, p0, Lsbg;->e:Lsav;

    iget-object v0, p0, Lsbg;->b:Logw;

    iget-object v1, p0, Lsbg;->c:Ldks;

    iget-object v2, p0, Lsbg;->d:Ljava/lang/String;

    .line 1
    invoke-virtual {p1, v0, v1, v2}, Lsav;->a(Logw;Ldks;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final a(Landroid/support/design/snackbar/Snackbar;)V
    .locals 0

    return-void
.end method

.method public final bridge synthetic a(Ljava/lang/Object;)V
    .locals 0

    return-void
.end method

.method public final bridge synthetic a(Ljava/lang/Object;I)V
    .locals 0

    .line 5
    invoke-virtual {p0, p2}, Lhk;->a(I)V

    return-void
.end method
