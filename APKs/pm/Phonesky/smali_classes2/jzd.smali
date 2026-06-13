.class final synthetic Ljzd;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final a:Ljyy;

.field private final b:Ljava/lang/String;


# direct methods
.method constructor <init>(Ljyy;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljzd;->a:Ljyy;

    iput-object p2, p0, Ljzd;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Ljzd;->a:Ljyy;

    iget-object v1, p0, Ljzd;->b:Ljava/lang/String;

    iget-object v0, v0, Ljyy;->a:Ljwo;

    invoke-virtual {v0, v1}, Ljwo;->s(Ljava/lang/String;)V

    return-void
.end method
