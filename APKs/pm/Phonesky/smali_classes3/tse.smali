.class public final synthetic Ltse;
.super Ljava/lang/Object;

# interfaces
.implements Luhb;


# instance fields
.field private final a:Ljava/util/Set;

.field private final b:Ljava/util/Map;


# direct methods
.method public constructor <init>(Ljava/util/Set;Ljava/util/Map;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltse;->a:Ljava/util/Set;

    iput-object p2, p0, Ltse;->b:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final a(Luha;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget-object v0, p0, Ltse;->a:Ljava/util/Set;

    iget-object v1, p0, Ltse;->b:Ljava/util/Map;

    .line 2
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    .line 3
    invoke-interface {p1}, Luha;->a()Lfnh;

    move-result-object v3

    .line 4
    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lufn;

    .line 5
    iget v4, v2, Lufn;->a:I

    or-int/lit16 v4, v4, 0x200

    iput v4, v2, Lufn;->a:I

    const/4 v4, 0x1

    iput-boolean v4, v2, Lufn;->k:Z

    .line 6
    invoke-interface {v3, v2}, Lfnh;->e(Ljava/lang/Object;)Laerx;

    move-result-object v2

    .line 7
    invoke-static {v2}, Lugs;->a(Laerx;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method
