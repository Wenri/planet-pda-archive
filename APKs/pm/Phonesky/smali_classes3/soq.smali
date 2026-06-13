.class final Lsoq;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbaz;


# instance fields
.field private final synthetic a:Ljava/lang/String;

.field private final synthetic b:Ljava/lang/String;

.field private final synthetic c:Lchb;

.field private final synthetic d:Lsoo;


# direct methods
.method constructor <init>(Lsoo;Ljava/lang/String;Ljava/lang/String;Lchb;)V
    .locals 0

    iput-object p1, p0, Lsoq;->d:Lsoo;

    iput-object p2, p0, Lsoq;->a:Ljava/lang/String;

    iput-object p3, p0, Lsoq;->b:Ljava/lang/String;

    iput-object p4, p0, Lsoq;->c:Lchb;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic c_(Ljava/lang/Object;)V
    .locals 2

    .line 1
    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string v0, "TU:TOS acceptance acked by DFE"

    .line 2
    invoke-static {v0, p1}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lsoq;->a:Ljava/lang/String;

    iget-object v0, p0, Lsoq;->b:Ljava/lang/String;

    .line 3
    invoke-static {p1, v0}, Lsoo;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    iget-object p1, p0, Lsoq;->d:Lsoo;

    .line 5
    iget-object p1, p1, Lsoo;->b:Ltjy;

    .line 6
    iget-object v0, p0, Lsoq;->b:Ljava/lang/String;

    sget-object v1, Lahtf;->c:Lahtf;

    invoke-virtual {p1, v0, v1}, Ltjy;->a(Ljava/lang/String;Lahtf;)V

    .line 7
    iget-object p1, p0, Lsoq;->d:Lsoo;

    .line 8
    iget-object p1, p1, Lsoo;->d:Ltny;

    .line 9
    invoke-interface {p1}, Ltny;->a()V

    iget-object p1, p0, Lsoq;->c:Lchb;

    new-instance v0, Laicl;

    invoke-direct {v0}, Laicl;-><init>()V

    sget-object v1, Lahzf;->dD:Lahzf;

    .line 10
    invoke-virtual {v0, v1}, Laicl;->a(Lahzf;)Laicl;

    .line 11
    invoke-virtual {p1, v0}, Lchb;->a(Laicl;)J

    return-void
.end method
