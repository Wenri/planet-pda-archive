.class final Ltfo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lhdi;


# instance fields
.field private final synthetic a:Ltgv;

.field private final synthetic b:Ltfp;


# direct methods
.method constructor <init>(Ltfp;Ltgv;)V
    .locals 0

    iput-object p1, p0, Ltfo;->b:Ltfp;

    iput-object p2, p0, Ltfo;->a:Ltgv;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final D_()V
    .locals 2

    .line 1
    new-instance v0, Ltfe;

    invoke-direct {v0}, Ltfe;-><init>()V

    iget-object v1, p0, Ltfo;->a:Ltgv;

    .line 2
    iget-object v1, v1, Ltgv;->b:Ljava/util/ArrayList;

    .line 3
    iput-object v1, v0, Ltfe;->a:Ljava/util/List;

    iget-object v1, p0, Ltfo;->b:Ltfp;

    iget-object v1, v1, Ltfp;->b:Ltff;

    invoke-interface {v1, v0}, Ltff;->a(Ltfe;)V

    iget-object v0, p0, Ltfo;->b:Ltfp;

    iget-object v0, v0, Ltfp;->a:Ltez;

    const/4 v1, 0x1

    .line 4
    invoke-static {v0, v1}, Ltfm;->a(Ltez;Z)V

    return-void
.end method
