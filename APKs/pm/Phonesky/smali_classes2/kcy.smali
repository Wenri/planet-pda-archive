.class final synthetic Lkcy;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final a:Lkcv;

.field private final b:Ljava/lang/String;

.field private final c:I

.field private final d:Ljava/lang/String;


# direct methods
.method constructor <init>(Lkcv;Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkcy;->a:Lkcv;

    iput-object p2, p0, Lkcy;->b:Ljava/lang/String;

    iput p3, p0, Lkcy;->c:I

    iput-object p4, p0, Lkcy;->d:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, Lkcy;->a:Lkcv;

    iget-object v1, p0, Lkcy;->b:Ljava/lang/String;

    iget v2, p0, Lkcy;->c:I

    iget-object v3, p0, Lkcy;->d:Ljava/lang/String;

    iget-object v0, v0, Lkcv;->a:Lkcn;

    invoke-interface {v0, v1, v2, v3}, Lkcn;->a(Ljava/lang/String;ILjava/lang/String;)V

    return-void
.end method
