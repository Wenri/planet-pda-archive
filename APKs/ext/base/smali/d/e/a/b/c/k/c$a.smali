.class public final Ld/e/a/b/c/k/c$a;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ld/e/a/b/c/k/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public a:Landroid/accounts/Account;

.field public b:Ln/e/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ln/e/c<",
            "Lcom/google/android/gms/common/api/Scope;",
            ">;"
        }
    .end annotation
.end field

.field public c:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ld/e/a/b/c/j/a<",
            "*>;",
            "Ld/e/a/b/c/k/c$b;",
            ">;"
        }
    .end annotation
.end field

.field public d:I

.field public e:Landroid/view/View;

.field public f:Ljava/lang/String;

.field public g:Ljava/lang/String;

.field public h:Ld/e/a/b/h/a;

.field public i:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput v0, p0, Ld/e/a/b/c/k/c$a;->d:I

    .line 3
    sget-object v0, Ld/e/a/b/h/a;->i:Ld/e/a/b/h/a;

    iput-object v0, p0, Ld/e/a/b/c/k/c$a;->h:Ld/e/a/b/h/a;

    return-void
.end method


# virtual methods
.method public final a()Ld/e/a/b/c/k/c;
    .locals 11

    .line 1
    new-instance v10, Ld/e/a/b/c/k/c;

    iget-object v1, p0, Ld/e/a/b/c/k/c$a;->a:Landroid/accounts/Account;

    iget-object v2, p0, Ld/e/a/b/c/k/c$a;->b:Ln/e/c;

    iget-object v3, p0, Ld/e/a/b/c/k/c$a;->c:Ljava/util/Map;

    iget v4, p0, Ld/e/a/b/c/k/c$a;->d:I

    iget-object v5, p0, Ld/e/a/b/c/k/c$a;->e:Landroid/view/View;

    iget-object v6, p0, Ld/e/a/b/c/k/c$a;->f:Ljava/lang/String;

    iget-object v7, p0, Ld/e/a/b/c/k/c$a;->g:Ljava/lang/String;

    iget-object v8, p0, Ld/e/a/b/c/k/c$a;->h:Ld/e/a/b/h/a;

    iget-boolean v9, p0, Ld/e/a/b/c/k/c$a;->i:Z

    move-object v0, v10

    invoke-direct/range {v0 .. v9}, Ld/e/a/b/c/k/c;-><init>(Landroid/accounts/Account;Ljava/util/Set;Ljava/util/Map;ILandroid/view/View;Ljava/lang/String;Ljava/lang/String;Ld/e/a/b/h/a;Z)V

    return-object v10
.end method
