.class final Laejf;
.super Laefm;
.source "SourceFile"


# instance fields
.field private final synthetic a:Ljava/util/Iterator;

.field private final synthetic b:Laeer;


# direct methods
.method constructor <init>(Ljava/util/Iterator;Laeer;)V
    .locals 0

    iput-object p1, p0, Laejf;->a:Ljava/util/Iterator;

    iput-object p2, p0, Laejf;->b:Laeer;

    invoke-direct {p0}, Laefm;-><init>()V

    return-void
.end method


# virtual methods
.method protected final a()Ljava/lang/Object;
    .locals 2

    .line 1
    :cond_0
    iget-object v0, p0, Laejf;->a:Ljava/util/Iterator;

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Laejf;->a:Ljava/util/Iterator;

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    iget-object v1, p0, Laejf;->b:Laeer;

    invoke-interface {v1, v0}, Laeer;->a(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    return-object v0

    .line 2
    :cond_1
    invoke-virtual {p0}, Laefm;->b()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
