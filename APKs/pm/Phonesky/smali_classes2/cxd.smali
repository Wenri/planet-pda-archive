.class final synthetic Lcxd;
.super Ljava/lang/Object;

# interfaces
.implements Lfhx;


# instance fields
.field private final a:Lgzi;


# direct methods
.method constructor <init>(Lgzi;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcxd;->a:Lgzi;

    return-void
.end method


# virtual methods
.method public final a(Laeek;)Laerx;
    .locals 1

    iget-object p1, p0, Lcxd;->a:Lgzi;

    const/4 v0, 0x0

    iput-object v0, p1, Lgzi;->a:Ljava/lang/String;

    invoke-static {v0}, Ltli;->a(Ljava/lang/Object;)Laerx;

    move-result-object p1

    return-object p1
.end method
