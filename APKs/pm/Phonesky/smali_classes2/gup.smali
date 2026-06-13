.class final Lgup;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Llqc;


# instance fields
.field private final synthetic a:Lomf;

.field private final synthetic b:Lcom/google/android/finsky/layout/ReviewItemLayout;

.field private final synthetic c:Lgun;


# direct methods
.method constructor <init>(Lgun;Lomf;Lcom/google/android/finsky/layout/ReviewItemLayout;)V
    .locals 0

    iput-object p1, p0, Lgup;->c:Lgun;

    iput-object p2, p0, Lgup;->a:Lomf;

    iput-object p3, p0, Lgup;->b:Lcom/google/android/finsky/layout/ReviewItemLayout;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    return-void
.end method

.method public final a(Lcom/google/android/finsky/layout/ReviewItemLayout;)V
    .locals 2

    .line 2
    iget-object p1, p0, Lgup;->c:Lgun;

    iget-object v0, p0, Lgup;->a:Lomf;

    sget-object v1, Loqj;->a:Loqj;

    .line 3
    invoke-virtual {p1, v0, v1}, Lgun;->a(Lomf;Loqj;)V

    return-void
.end method

.method public final a(Lcom/google/android/finsky/layout/ReviewItemLayout;Loqj;)V
    .locals 1

    .line 4
    iget-object p1, p0, Lgup;->b:Lcom/google/android/finsky/layout/ReviewItemLayout;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/google/android/finsky/layout/ReviewItemLayout;->a(Llqc;)V

    iget-object p1, p0, Lgup;->c:Lgun;

    iget-object v0, p0, Lgup;->a:Lomf;

    .line 5
    invoke-virtual {p1, v0, p2}, Lgun;->a(Lomf;Loqj;)V

    return-void
.end method

.method public final b(Lcom/google/android/finsky/layout/ReviewItemLayout;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lgup;->c:Lgun;

    iget-object v0, p0, Lgup;->a:Lomf;

    sget-object v1, Loqj;->b:Loqj;

    .line 2
    invoke-virtual {p1, v0, v1}, Lgun;->a(Lomf;Loqj;)V

    return-void
.end method
