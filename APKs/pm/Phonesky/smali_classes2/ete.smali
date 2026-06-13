.class final Lete;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic a:Lagrc;

.field private final synthetic b:Lesy;


# direct methods
.method constructor <init>(Lesy;Lagrc;)V
    .locals 0

    iput-object p1, p0, Lete;->b:Lesy;

    iput-object p2, p0, Lete;->a:Lagrc;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 1
    iget-object v0, p0, Lete;->b:Lesy;

    iget-object v0, v0, Lesw;->aa:Lchz;

    new-instance v1, Lchr;

    invoke-direct {v1}, Lchr;-><init>()V

    iget-object v2, p0, Lete;->b:Lesy;

    .line 2
    invoke-virtual {v1, v2}, Lchr;->b(Lcim;)Lchr;

    iget-object v2, p0, Lete;->a:Lagrc;

    invoke-virtual {v2}, Lagrc;->b()Lagza;

    move-result-object v2

    .line 3
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    const/4 v4, 0x3

    const/4 v5, 0x0

    if-eq v3, v4, :cond_2

    const/4 v4, 0x4

    if-eq v3, v4, :cond_1

    const/4 v4, 0x6

    if-eq v3, v4, :cond_0

    const/4 v3, 0x1

    new-array v3, v3, [Ljava/lang/Object;

    aput-object v2, v3, v5

    const-string v2, "Invalid UiElementType for option type %s"

    .line 4
    invoke-static {v2, v3}, Lcom/google/android/finsky/utils/FinskyLog;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    const/16 v5, 0x331

    goto :goto_0

    :cond_1
    const/16 v5, 0x330

    goto :goto_0

    :cond_2
    const/16 v5, 0x32f

    .line 5
    :goto_0
    invoke-virtual {v1, v5}, Lchr;->a(I)Lchr;

    .line 6
    invoke-virtual {v0, v1}, Lchz;->a(Lchr;)Lchz;

    return-void
.end method
