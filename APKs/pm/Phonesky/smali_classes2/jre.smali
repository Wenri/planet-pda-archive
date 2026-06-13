.class public final Ljre;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljrb;


# instance fields
.field private final a:Lajtj;

.field private final b:Lajtj;

.field private final c:Lajtj;


# direct methods
.method public constructor <init>(Lajtj;Lajtj;Lajtj;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    invoke-static {p1, v0}, Ljre;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lajtj;

    iput-object p1, p0, Ljre;->a:Lajtj;

    const/4 p1, 0x2

    .line 2
    invoke-static {p2, p1}, Ljre;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lajtj;

    iput-object p1, p0, Ljre;->b:Lajtj;

    const/4 p1, 0x3

    invoke-static {p3, p1}, Ljre;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lajtj;

    iput-object p1, p0, Ljre;->c:Lajtj;

    return-void
.end method

.method private static a(Ljava/lang/Object;I)Ljava/lang/Object;
    .locals 2

    .line 1
    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    new-instance p0, Ljava/lang/NullPointerException;

    new-instance v0, Ljava/lang/StringBuilder;

    const/16 v1, 0x5d

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v1, "@AutoFactory method argument is null but is not marked @Nullable. Argument index: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public final a(Landroid/view/View;Llua;)Ljqz;
    .locals 7

    new-instance v6, Ljqz;

    const/4 v0, 0x1

    invoke-static {p1, v0}, Ljre;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object p1

    move-object v1, p1

    check-cast v1, Landroid/view/View;

    const/4 p1, 0x3

    invoke-static {p2, p1}, Ljre;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object p1

    move-object v2, p1

    check-cast v2, Llua;

    iget-object p1, p0, Ljre;->a:Lajtj;

    invoke-interface {p1}, Lajtj;->a()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Laijq;

    const/4 p2, 0x5

    invoke-static {p1, p2}, Ljre;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object p1

    move-object v3, p1

    check-cast v3, Laijq;

    iget-object p1, p0, Ljre;->b:Lajtj;

    invoke-interface {p1}, Lajtj;->a()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Laijq;

    const/4 p2, 0x6

    invoke-static {p1, p2}, Ljre;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object p1

    move-object v4, p1

    check-cast v4, Laijq;

    iget-object p1, p0, Ljre;->c:Lajtj;

    invoke-interface {p1}, Lajtj;->a()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Laijq;

    const/4 p2, 0x7

    invoke-static {p1, p2}, Ljre;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object p1

    move-object v5, p1

    check-cast v5, Laijq;

    move-object v0, v6

    invoke-direct/range {v0 .. v5}, Ljqz;-><init>(Landroid/view/View;Llua;Laijq;Laijq;Laijq;)V

    return-object v6
.end method
