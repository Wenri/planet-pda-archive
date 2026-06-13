.class final synthetic Lrhb;
.super Ljava/lang/Object;

# interfaces
.implements Lmsn;


# instance fields
.field private final a:Lrgz;

.field private final b:Lcim;


# direct methods
.method constructor <init>(Lrgz;Lcim;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrhb;->a:Lrgz;

    iput-object p2, p0, Lrhb;->b:Lcim;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    .line 1
    iget-object v0, p0, Lrhb;->a:Lrgz;

    iget-object v1, p0, Lrhb;->b:Lcim;

    .line 2
    iget-object v0, v0, Lrgz;->a:Lrgy;

    .line 3
    iget-object v0, v0, Lqoc;->f:Lchz;

    .line 4
    new-instance v2, Lcgg;

    invoke-direct {v2, v1}, Lcgg;-><init>(Lcim;)V

    const/16 v1, 0x39c

    .line 5
    invoke-virtual {v2, v1}, Lcgg;->a(I)Lcgg;

    .line 6
    invoke-virtual {v0, v2}, Lchz;->a(Lcgg;)Lchz;

    return-void
.end method
