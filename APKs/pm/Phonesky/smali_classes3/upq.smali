.class final Lupq;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lurc;


# instance fields
.field private final synthetic a:Ljava/lang/String;

.field private final synthetic b:Luqt;

.field private final synthetic c:Luoz;


# direct methods
.method constructor <init>(Luoz;Ljava/lang/String;Luqt;)V
    .locals 0

    iput-object p1, p0, Lupq;->c:Luoz;

    iput-object p2, p0, Lupq;->a:Ljava/lang/String;

    iput-object p3, p0, Lupq;->b:Luqt;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Z)V
    .locals 3

    .line 1
    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    iget-object v1, p0, Lupq;->a:Ljava/lang/String;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const-string v1, "Completed daily hygiene for node %s"

    invoke-static {v1, v0}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz p1, :cond_0

    iget-object p1, p0, Lupq;->c:Luoz;

    iget-object p1, p1, Luoz;->i:Luot;

    invoke-virtual {p1}, Luot;->a()V

    .line 2
    :cond_0
    iget-object p1, p0, Lupq;->c:Luoz;

    iget-object v0, p0, Lupq;->a:Ljava/lang/String;

    iget-object v1, p0, Lupq;->b:Luqt;

    .line 1
    invoke-virtual {p1, v0, v1}, Luoz;->a(Ljava/lang/String;Luqt;)V

    return-void
.end method
