.class final synthetic Ltsq;
.super Ljava/lang/Object;

# interfaces
.implements Luhb;


# static fields
.field public static final a:Luhb;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ltsq;

    invoke-direct {v0}, Ltsq;-><init>()V

    sput-object v0, Ltsq;->a:Luhb;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Luha;)Ljava/lang/Object;
    .locals 7

    .line 1
    .line 2
    invoke-interface {p1}, Luha;->d()Lfnh;

    move-result-object v0

    new-instance v1, Lfny;

    invoke-direct {v1}, Lfny;-><init>()V

    invoke-interface {v0, v1}, Lfnh;->a(Lfny;)Laerx;

    move-result-object v0

    invoke-static {v0}, Lugs;->a(Laerx;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    .line 3
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    if-eqz v0, :cond_1

    .line 4
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lufl;

    .line 5
    iget v5, v4, Lufl;->a:I

    and-int/lit8 v5, v5, 0x4

    if-eqz v5, :cond_0

    .line 6
    invoke-interface {p1}, Luha;->a()Lfnh;

    move-result-object v5

    .line 7
    iget-object v6, v4, Lufl;->d:[B

    .line 8
    invoke-static {v6}, Ltln;->a([B)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v5, v6}, Lfnh;->b(Ljava/lang/Object;)Laerx;

    move-result-object v5

    .line 9
    invoke-static {v5}, Lugs;->a(Laerx;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lufn;

    .line 10
    invoke-static {v5}, Ltsk;->a(Lufn;)Z

    move-result v6

    if-eqz v6, :cond_0

    .line 11
    iget-object v4, v4, Lufl;->d:[B

    .line 12
    invoke-static {v4}, Ltln;->a([B)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 13
    iget v4, v5, Lufn;->d:I

    .line 14
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 15
    iget-object v4, v5, Lufn;->e:Ljava/lang/String;

    .line 16
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 17
    :cond_1
    new-instance p1, Landroid/content/Intent;

    const-string v0, "com.google.android.vending.verifier.intent.action.SEND_TO_VOLE"

    invoke-direct {p1, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v0, "digests"

    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->putStringArrayListExtra(Ljava/lang/String;Ljava/util/ArrayList;)Landroid/content/Intent;

    const-string v0, "verdicts"

    invoke-virtual {p1, v0, v2}, Landroid/content/Intent;->putIntegerArrayListExtra(Ljava/lang/String;Ljava/util/ArrayList;)Landroid/content/Intent;

    const-string v0, "threat_types"

    invoke-virtual {p1, v0, v3}, Landroid/content/Intent;->putStringArrayListExtra(Ljava/lang/String;Ljava/util/ArrayList;)Landroid/content/Intent;

    const/4 v0, 0x3

    const-string v1, "scan_type"

    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 18
    invoke-static {p1}, Ltli;->a(Ljava/lang/Object;)Laerx;

    move-result-object p1

    return-object p1
.end method
