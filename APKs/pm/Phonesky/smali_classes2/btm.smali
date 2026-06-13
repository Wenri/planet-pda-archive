.class public final synthetic Lbtm;
.super Ljava/lang/Object;

# interfaces
.implements Lkza;


# instance fields
.field private final a:Lbtn;

.field private final b:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lbtn;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbtm;->a:Lbtn;

    iput-object p2, p0, Lbtm;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a(Lkze;I)V
    .locals 2

    iget-object p2, p0, Lbtm;->a:Lbtn;

    iget-object v0, p0, Lbtm;->b:Ljava/lang/String;

    iget-object v1, p2, Lbtn;->e:Ljava/util/Map;

    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p2, Lbtn;->f:Ljava/util/Set;

    invoke-interface {p1, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    iget-object p1, p2, Lbtn;->g:Ljava/util/Set;

    invoke-interface {p1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    const/4 p1, 0x0

    :goto_0
    iget-object v1, p2, Lbtn;->d:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ge p1, v1, :cond_0

    iget-object v1, p2, Lbtn;->d:Ljava/util/List;

    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lbtp;

    invoke-interface {v1, v0}, Lbtp;->e(Ljava/lang/String;)V

    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method
