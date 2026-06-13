.class final synthetic Lkql;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final a:Lkqe;

.field private final b:Lztt;


# direct methods
.method constructor <init>(Lkqe;Lztt;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkql;->a:Lkqe;

    iput-object p2, p0, Lkql;->b:Lztt;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    .line 1
    iget-object v0, p0, Lkql;->a:Lkqe;

    iget-object v1, p0, Lkql;->b:Lztt;

    .line 2
    invoke-interface {v1}, Lztt;->b()Lcom/google/android/gms/instantapps/internal/OptInInfo;

    move-result-object v1

    iget-object v2, v0, Lkqe;->ad:Llcq;

    .line 3
    iget-object v3, v1, Lcom/google/android/gms/instantapps/internal/OptInInfo;->c:[Landroid/accounts/Account;

    .line 4
    iget-object v4, v2, Llcq;->c:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->clear()V

    if-eqz v3, :cond_0

    .line 5
    array-length v4, v3

    const/4 v5, 0x0

    :goto_0
    if-ge v5, v4, :cond_0

    aget-object v6, v3, v5

    iget-object v7, v2, Llcq;->c:Ljava/util/List;

    iget-object v6, v6, Landroid/accounts/Account;->name:Ljava/lang/String;

    invoke-interface {v7, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    .line 6
    :cond_0
    invoke-virtual {v2}, Laix;->cx_()V

    .line 7
    iget v2, v1, Lcom/google/android/gms/instantapps/internal/OptInInfo;->a:I

    const/4 v3, 0x1

    if-ne v2, v3, :cond_2

    .line 8
    iget-object v1, v1, Lcom/google/android/gms/instantapps/internal/OptInInfo;->b:Ljava/lang/String;

    .line 9
    iput-object v1, v0, Lkqe;->af:Ljava/lang/String;

    iget-object v1, v0, Lkqe;->ad:Llcq;

    iget-object v2, v0, Lkqe;->af:Ljava/lang/String;

    invoke-virtual {v1, v2}, Llcq;->a(Ljava/lang/String;)V

    .line 10
    iget-boolean v1, v0, Lkqe;->ah:Z

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Lkqe;->c()V

    :cond_1
    return-void

    .line 11
    :cond_2
    iget-object v0, v0, Lkqe;->ad:Llcq;

    invoke-virtual {v0}, Laix;->cx_()V

    return-void
.end method
