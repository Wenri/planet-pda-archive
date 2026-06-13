.class final synthetic Lfnj;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field private final a:Lfng;

.field private final b:Lfny;

.field private final c:Ljava/lang/String;

.field private final d:Ljava/lang/String;


# direct methods
.method constructor <init>(Lfng;Lfny;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfnj;->a:Lfng;

    iput-object p2, p0, Lfnj;->b:Lfny;

    iput-object p3, p0, Lfnj;->c:Ljava/lang/String;

    iput-object p4, p0, Lfnj;->d:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lfnj;->a:Lfng;

    iget-object v1, p0, Lfnj;->b:Lfny;

    iget-object v2, p0, Lfnj;->c:Ljava/lang/String;

    iget-object v3, p0, Lfnj;->d:Ljava/lang/String;

    invoke-virtual {v0, v1, v2, v3}, Lfng;->b(Lfny;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
