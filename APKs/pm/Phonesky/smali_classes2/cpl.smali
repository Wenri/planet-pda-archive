.class final synthetic Lcpl;
.super Ljava/lang/Object;

# interfaces
.implements Lcss;


# instance fields
.field private final a:Lcmk;


# direct methods
.method constructor <init>(Lcmk;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcpl;->a:Lcmk;

    return-void
.end method


# virtual methods
.method public final a(Laguy;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lcpl;->a:Lcmk;

    .line 2
    iget-object v1, p1, Laguy;->browseResponse:Lagre;

    if-eqz v1, :cond_0

    iget-object v0, v0, Lcmk;->b:Lcst;

    .line 3
    iget-object v1, v1, Lagre;->n:Ljava/lang/String;

    .line 4
    invoke-virtual {v0, v1}, Lcst;->a(Ljava/lang/String;)V

    .line 5
    :cond_0
    iget-object p1, p1, Laguy;->browseResponse:Lagre;

    return-object p1
.end method
