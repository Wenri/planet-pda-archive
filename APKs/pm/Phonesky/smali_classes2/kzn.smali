.class final synthetic Lkzn;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final a:Lkzm;

.field private final b:Ljava/lang/String;

.field private final c:Ljava/lang/String;

.field private final d:Labji;


# direct methods
.method constructor <init>(Lkzm;Ljava/lang/String;Ljava/lang/String;Labji;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkzn;->a:Lkzm;

    iput-object p2, p0, Lkzn;->b:Ljava/lang/String;

    iput-object p3, p0, Lkzn;->c:Ljava/lang/String;

    iput-object p4, p0, Lkzn;->d:Labji;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 1
    iget-object v0, p0, Lkzn;->a:Lkzm;

    iget-object v1, p0, Lkzn;->b:Ljava/lang/String;

    iget-object v2, p0, Lkzn;->c:Ljava/lang/String;

    iget-object v3, p0, Lkzn;->d:Labji;

    .line 2
    iget-object v0, v0, Lkzm;->e:Lkud;

    const/4 v4, 0x2

    new-array v4, v4, [Ljava/lang/Object;

    const/4 v5, 0x0

    aput-object v1, v4, v5

    const/4 v5, 0x1

    aput-object v2, v4, v5

    const-string v5, "cancelPreloads from callingPackage=%s instantPackage=%s"

    .line 3
    invoke-static {v5, v4}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 4
    iget-object v0, v0, Lkud;->d:Lkty;

    invoke-virtual {v0, v1, v2, v3}, Lkty;->a(Ljava/lang/String;Ljava/lang/String;Labji;)V

    return-void
.end method
