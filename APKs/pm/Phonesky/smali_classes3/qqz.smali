.class final Lqqz;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lstc;


# instance fields
.field private final synthetic a:Lhdc;

.field private final synthetic b:Ljava/lang/String;

.field private final synthetic c:Lqra;


# direct methods
.method constructor <init>(Lqra;Lhdc;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lqqz;->c:Lqra;

    iput-object p2, p0, Lqqz;->a:Lhdc;

    iput-object p3, p0, Lqqz;->b:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b_(Lcim;)V
    .locals 4

    .line 1
    iget-object p1, p0, Lqqz;->c:Lqra;

    .line 2
    iget-object v0, p1, Lqoc;->c:Lmld;

    .line 3
    iget-object v1, p0, Lqqz;->a:Lhdc;

    iget-object v2, p0, Lqqz;->b:Ljava/lang/String;

    .line 4
    iget-object v3, p1, Lqoc;->f:Lchz;

    .line 5
    invoke-interface {v0, v1, v2, p1, v3}, Lmld;->a(Lhdc;Ljava/lang/String;Lcim;Lchz;)V

    return-void
.end method

.method public final bk_()V
    .locals 0

    return-void
.end method

.method public final c()V
    .locals 5

    .line 1
    iget-object v0, p0, Lqqz;->c:Lqra;

    iget-object v1, v0, Lqoc;->c:Lmld;

    iget-object v2, p0, Lqqz;->a:Lhdc;

    iget-object v3, p0, Lqqz;->b:Ljava/lang/String;

    iget-object v4, v0, Lqoc;->f:Lchz;

    invoke-interface {v1, v2, v3, v0, v4}, Lmld;->a(Lhdc;Ljava/lang/String;Lcim;Lchz;)V

    return-void
.end method

.method public final c(Lcim;)V
    .locals 0

    return-void
.end method

.method public final d()V
    .locals 0

    return-void
.end method
