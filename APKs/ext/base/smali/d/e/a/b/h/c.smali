.class public final Ld/e/a/b/h/c;
.super Ljava/lang/Object;


# static fields
.field public static final a:Ld/e/a/b/c/j/a$g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ld/e/a/b/c/j/a$g<",
            "Ld/e/a/b/h/b/a;",
            ">;"
        }
    .end annotation
.end field

.field public static final b:Ld/e/a/b/c/j/a$g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ld/e/a/b/c/j/a$g<",
            "Ld/e/a/b/h/b/a;",
            ">;"
        }
    .end annotation
.end field

.field public static final c:Ld/e/a/b/c/j/a$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ld/e/a/b/c/j/a$a<",
            "Ld/e/a/b/h/b/a;",
            "Ld/e/a/b/h/a;",
            ">;"
        }
    .end annotation
.end field

.field public static final d:Ld/e/a/b/c/j/a$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ld/e/a/b/c/j/a$a<",
            "Ld/e/a/b/h/b/a;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Ld/e/a/b/c/j/a$g;

    invoke-direct {v0}, Ld/e/a/b/c/j/a$g;-><init>()V

    sput-object v0, Ld/e/a/b/h/c;->a:Ld/e/a/b/c/j/a$g;

    .line 2
    new-instance v0, Ld/e/a/b/c/j/a$g;

    invoke-direct {v0}, Ld/e/a/b/c/j/a$g;-><init>()V

    sput-object v0, Ld/e/a/b/h/c;->b:Ld/e/a/b/c/j/a$g;

    .line 3
    new-instance v0, Ld/e/a/b/h/d;

    invoke-direct {v0}, Ld/e/a/b/h/d;-><init>()V

    sput-object v0, Ld/e/a/b/h/c;->c:Ld/e/a/b/c/j/a$a;

    .line 4
    new-instance v0, Ld/e/a/b/h/e;

    invoke-direct {v0}, Ld/e/a/b/h/e;-><init>()V

    sput-object v0, Ld/e/a/b/h/c;->d:Ld/e/a/b/c/j/a$a;

    .line 5
    new-instance v0, Lcom/google/android/gms/common/api/Scope;

    const/4 v1, 0x1

    const-string v2, "profile"

    .line 6
    invoke-direct {v0, v1, v2}, Lcom/google/android/gms/common/api/Scope;-><init>(ILjava/lang/String;)V

    .line 7
    new-instance v0, Lcom/google/android/gms/common/api/Scope;

    const-string v2, "email"

    .line 8
    invoke-direct {v0, v1, v2}, Lcom/google/android/gms/common/api/Scope;-><init>(ILjava/lang/String;)V

    .line 9
    sget-object v0, Ld/e/a/b/h/c;->c:Ld/e/a/b/c/j/a$a;

    sget-object v1, Ld/e/a/b/h/c;->a:Ld/e/a/b/c/j/a$g;

    const-string v2, "Cannot construct an Api with a null ClientBuilder"

    .line 10
    invoke-static {v0, v2}, Ln/w/v;->b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "Cannot construct an Api with a null ClientKey"

    .line 11
    invoke-static {v1, v0}, Ln/w/v;->b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    sget-object v1, Ld/e/a/b/h/c;->d:Ld/e/a/b/c/j/a$a;

    sget-object v3, Ld/e/a/b/h/c;->b:Ld/e/a/b/c/j/a$g;

    .line 13
    invoke-static {v1, v2}, Ln/w/v;->b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    invoke-static {v3, v0}, Ln/w/v;->b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
