.class final synthetic Lnyb;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final a:Lnyc;

.field private final b:Ljava/lang/String;

.field private final c:Z


# direct methods
.method constructor <init>(Lnyc;Ljava/lang/String;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnyb;->a:Lnyc;

    iput-object p2, p0, Lnyb;->b:Ljava/lang/String;

    iput-boolean p3, p0, Lnyb;->c:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, Lnyb;->a:Lnyc;

    iget-object v1, p0, Lnyb;->b:Ljava/lang/String;

    iget-boolean v2, p0, Lnyb;->c:Z

    const/4 v3, 0x1

    xor-int/2addr v2, v3

    invoke-virtual {v0, v1, v2, v3}, Lnyc;->a(Ljava/lang/String;ZZ)V

    return-void
.end method
