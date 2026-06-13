.class final synthetic Luqv;
.super Ljava/lang/Object;

# interfaces
.implements Lhdi;


# instance fields
.field private final a:Luqw;

.field private final b:Lhcg;

.field private final c:Ljava/lang/String;

.field private final d:Ljava/lang/String;

.field private final e:Lurc;


# direct methods
.method constructor <init>(Luqw;Lhcg;Ljava/lang/String;Ljava/lang/String;Lurc;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Luqv;->a:Luqw;

    iput-object p2, p0, Luqv;->b:Lhcg;

    iput-object p3, p0, Luqv;->c:Ljava/lang/String;

    iput-object p4, p0, Luqv;->d:Ljava/lang/String;

    iput-object p5, p0, Luqv;->e:Lurc;

    return-void
.end method


# virtual methods
.method public final D_()V
    .locals 12

    .line 1
    iget-object v0, p0, Luqv;->a:Luqw;

    iget-object v1, p0, Luqv;->b:Lhcg;

    iget-object v2, p0, Luqv;->c:Ljava/lang/String;

    iget-object v7, p0, Luqv;->d:Ljava/lang/String;

    iget-object v10, p0, Luqv;->e:Lurc;

    .line 2
    invoke-virtual {v1}, Lhcn;->a()Z

    move-result v3

    if-eqz v3, :cond_3

    .line 3
    invoke-virtual {v1}, Lhcg;->c()Ljava/util/List;

    move-result-object v1

    const/4 v3, 0x0

    if-nez v1, :cond_0

    new-array v0, v3, [Ljava/lang/Object;

    const-string v1, "Doc list is null"

    .line 4
    invoke-static {v1, v0}, Lcom/google/android/finsky/utils/FinskyLog;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {v10, v3}, Luqw;->a(Lurc;Z)V

    goto :goto_0

    :cond_0
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_1

    new-array v0, v3, [Ljava/lang/Object;

    const-string v1, "No documents returned"

    invoke-static {v1, v0}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {v10, v3}, Luqw;->a(Lurc;Z)V

    return-void

    .line 5
    :cond_1
    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lhdc;

    invoke-virtual {v1}, Lhdc;->ar()Lohb;

    move-result-object v4

    iget-object v5, v4, Lohb;->l:Ljava/lang/String;

    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    const/4 v11, 0x1

    if-nez v5, :cond_2

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    .line 7
    iget-object v1, v4, Lohb;->l:Ljava/lang/String;

    aput-object v1, v0, v3

    aput-object v2, v0, v11

    const-string v1, "Wrong document returned %s, expect %s"

    .line 9
    invoke-static {v1, v0}, Lcom/google/android/finsky/utils/FinskyLog;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 10
    invoke-static {v10, v3}, Luqw;->a(Lurc;Z)V

    return-void

    .line 11
    :cond_2
    iget-object v2, v0, Luqw;->c:Lcfu;

    const-string v3, "wear_auto_install"

    invoke-virtual {v2, v3}, Lcfu;->a(Ljava/lang/String;)Lchz;

    move-result-object v9

    iget-object v3, v0, Luqw;->r:Luot;

    iget-object v0, v0, Luqw;->i:Ljava/lang/String;

    .line 12
    iget-object v5, v4, Lohb;->l:Ljava/lang/String;

    .line 13
    iget v6, v4, Lohb;->c:I

    .line 14
    invoke-virtual {v1}, Lhdc;->R()Ljava/lang/String;

    move-result-object v8

    move-object v4, v0

    .line 15
    invoke-virtual/range {v3 .. v9}, Luot;->a(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Lchz;)V

    .line 16
    invoke-static {v10, v11}, Luqw;->a(Lurc;Z)V

    :cond_3
    :goto_0
    return-void
.end method
