.class final synthetic Lguj;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field private final a:Lguk;

.field private final b:Ljava/lang/String;

.field private final c:Ljava/lang/String;

.field private final d:Loqj;


# direct methods
.method constructor <init>(Lguk;Ljava/lang/String;Ljava/lang/String;Loqj;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lguj;->a:Lguk;

    iput-object p2, p0, Lguj;->b:Ljava/lang/String;

    iput-object p3, p0, Lguj;->c:Ljava/lang/String;

    iput-object p4, p0, Lguj;->d:Loqj;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    iget-object p1, p0, Lguj;->a:Lguk;

    iget-object v0, p0, Lguj;->b:Ljava/lang/String;

    iget-object v1, p0, Lguj;->c:Ljava/lang/String;

    iget-object v2, p0, Lguj;->d:Loqj;

    invoke-virtual {p1, v0, v1, v2}, Lguk;->b(Ljava/lang/String;Ljava/lang/String;Loqj;)V

    return-void
.end method
