.class final Ldoc;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Laesg;


# instance fields
.field private final synthetic a:Ljava/util/List;

.field private final synthetic b:Lchz;

.field private final synthetic c:Ldoa;


# direct methods
.method constructor <init>(Ldoa;Ljava/util/List;Lchz;)V
    .locals 0

    iput-object p1, p0, Ldoc;->c:Ldoa;

    iput-object p2, p0, Ldoc;->a:Ljava/util/List;

    iput-object p3, p0, Ldoc;->b:Lchz;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic a(Ljava/lang/Object;)V
    .locals 2

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    .line 2
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Ldoc;->c:Ldoa;

    iget-object v0, p0, Ldoc;->a:Ljava/util/List;

    iget-object v1, p0, Ldoc;->b:Lchz;

    .line 3
    invoke-virtual {p1, v0, v1}, Ldoa;->a(Ljava/util/List;Lchz;)V

    :cond_0
    return-void
.end method

.method public final a(Ljava/lang/Throwable;)V
    .locals 2

    .line 4
    iget-object p1, p0, Ldoc;->c:Ldoa;

    iget-object v0, p0, Ldoc;->a:Ljava/util/List;

    iget-object v1, p0, Ldoc;->b:Lchz;

    .line 5
    invoke-virtual {p1, v0, v1}, Ldoa;->a(Ljava/util/List;Lchz;)V

    return-void
.end method
