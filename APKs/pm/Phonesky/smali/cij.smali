.class final synthetic Lcij;
.super Ljava/lang/Object;

# interfaces
.implements Lfhx;


# instance fields
.field private final a:Lcig;

.field private final b:Lacij;


# direct methods
.method constructor <init>(Lcig;Lacij;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcij;->a:Lcig;

    iput-object p2, p0, Lcij;->b:Lacij;

    return-void
.end method


# virtual methods
.method public final a(Laeek;)Laerx;
    .locals 2

    .line 1
    iget-object v0, p0, Lcij;->a:Lcig;

    iget-object v1, p0, Lcij;->b:Lacij;

    .line 2
    iget-object v0, v0, Lcig;->g:Lfhu;

    invoke-interface {v0, p1}, Lfhu;->a(Laeek;)Ljava/lang/String;

    move-result-object p1

    .line 3
    iput-object p1, v1, Lacij;->l:Ljava/lang/String;

    const/4 p1, 0x0

    .line 4
    invoke-static {p1}, Ltli;->a(Ljava/lang/Object;)Laerx;

    move-result-object p1

    return-object p1
.end method
