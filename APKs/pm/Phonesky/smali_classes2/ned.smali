.class final Lned;
.super Landroid/content/pm/IPackageDeleteObserver$Stub;
.source "SourceFile"


# instance fields
.field private final synthetic a:Lndm;

.field private final synthetic b:Lndt;


# direct methods
.method constructor <init>(Lndt;Lndm;)V
    .locals 0

    iput-object p1, p0, Lned;->b:Lndt;

    iput-object p2, p0, Lned;->a:Lndm;

    invoke-direct {p0}, Landroid/content/pm/IPackageDeleteObserver$Stub;-><init>()V

    return-void
.end method


# virtual methods
.method public final packageDeleted(Ljava/lang/String;I)V
    .locals 3

    .line 1
    iget-object v0, p0, Lned;->b:Lndt;

    .line 2
    iget-object v0, v0, Lndt;->e:Lifn;

    .line 3
    new-instance v1, Lnec;

    iget-object v2, p0, Lned;->a:Lndm;

    invoke-direct {v1, v2, p1, p2}, Lnec;-><init>(Lndm;Ljava/lang/String;I)V

    invoke-interface {v0, v1}, Lifn;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
