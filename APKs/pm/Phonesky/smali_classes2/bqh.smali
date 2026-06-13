.class public final Lbqh;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Lajtj;


# direct methods
.method public constructor <init>(Lajtj;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    invoke-static {p1, v0}, Lbqh;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lajtj;

    iput-object p1, p0, Lbqh;->a:Lajtj;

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
.method public final a(Landroid/view/Window;Landroid/view/View;I)Lbqf;
    .locals 3

    .line 2
    new-instance v0, Lbqf;

    const/4 v1, 0x1

    invoke-static {p1, v1}, Lbqh;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/Window;

    const/4 v1, 0x2

    invoke-static {p2, v1}, Lbqh;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/view/View;

    iget-object v1, p0, Lbqh;->a:Lajtj;

    .line 3
    invoke-interface {v1}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lijv;

    const/4 v2, 0x4

    invoke-static {v1, v2}, Lbqh;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lijv;

    invoke-direct {v0, p1, p2, p3, v1}, Lbqf;-><init>(Landroid/view/Window;Landroid/view/View;ILijv;)V

    return-object v0
.end method
