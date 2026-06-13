.class final synthetic Loup;
.super Ljava/lang/Object;

# interfaces
.implements Louq;


# instance fields
.field private final a:Loum;


# direct methods
.method constructor <init>(Loum;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Loup;->a:Loum;

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 4

    .line 1
    iget-object v0, p0, Loup;->a:Loum;

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    .line 2
    iget-object v2, v0, Loum;->c:Loul;

    .line 3
    iget-object v2, v2, Loul;->b:Lker;

    .line 4
    invoke-virtual {v2}, Lker;->b()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const-string v2, "Install successful, package %s."

    invoke-static {v2, v1}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, v0, Loum;->c:Loul;

    .line 5
    iget-object v1, v1, Loul;->c:Lkez;

    const/4 v2, 0x6

    .line 6
    invoke-virtual {v1, v2}, Lkez;->b(I)Lkez;

    iget-object v0, v0, Loum;->c:Loul;

    .line 7
    invoke-virtual {v0}, Loul;->d()V

    return v3
.end method
