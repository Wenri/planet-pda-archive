.class final synthetic Luab;
.super Ljava/lang/Object;

# interfaces
.implements Luhb;


# instance fields
.field private final a:Luac;


# direct methods
.method constructor <init>(Luac;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Luab;->a:Luac;

    return-void
.end method


# virtual methods
.method public final a(Luha;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget-object v0, p0, Luab;->a:Luac;

    .line 2
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, v0, Luac;->a:Ltyf;

    .line 3
    iget-object v0, v0, Ltyf;->H:Laeff;

    .line 4
    invoke-interface {v0}, Laeff;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Laehv;

    .line 5
    invoke-virtual {v0}, Laehv;->listIterator()Ljava/util/ListIterator;

    move-result-object v0

    check-cast v0, Laell;

    .line 6
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/pm/PackageInfo;

    iget-object v3, v2, Landroid/content/pm/PackageInfo;->packageName:Ljava/lang/String;

    .line 7
    invoke-interface {p1}, Luha;->d()Lfnh;

    move-result-object v4

    invoke-interface {v4, v3}, Lfnh;->b(Ljava/lang/Object;)Laerx;

    move-result-object v3

    invoke-static {v3}, Lugs;->a(Laerx;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lufl;

    if-eqz v3, :cond_1

    .line 8
    invoke-interface {p1}, Luha;->a()Lfnh;

    move-result-object v4

    .line 9
    iget-object v3, v3, Lufl;->d:[B

    .line 10
    invoke-static {v3}, Ltln;->a([B)Ljava/lang/String;

    move-result-object v3

    .line 11
    invoke-interface {v4, v3}, Lfnh;->b(Ljava/lang/Object;)Laerx;

    move-result-object v3

    invoke-static {v3}, Lugs;->a(Laerx;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lufn;

    goto :goto_1

    :cond_1
    const/4 v3, 0x0

    :goto_1
    if-nez v3, :cond_0

    .line 12
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 14
    :cond_2
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_3

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string v0, "Unscanned packages verification skipped as there are none."

    invoke-static {v0, p1}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Ltli;->a()Laerx;

    move-result-object p1

    goto :goto_2

    .line 15
    :cond_3
    invoke-static {v1}, Ltli;->a(Ljava/lang/Object;)Laerx;

    move-result-object p1

    :goto_2
    return-object p1
.end method
