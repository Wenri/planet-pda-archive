.class final synthetic Lmto;
.super Ljava/lang/Object;

# interfaces
.implements Laeed;


# instance fields
.field private final a:Lmti;

.field private final b:Ljava/lang/Long;


# direct methods
.method constructor <init>(Lmti;Ljava/lang/Long;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmto;->a:Lmti;

    iput-object p2, p0, Lmto;->b:Ljava/lang/Long;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-object p1, p0, Lmto;->a:Lmti;

    iget-object v0, p0, Lmto;->b:Ljava/lang/Long;

    invoke-virtual {p1}, Lmti;->d()V

    return-object v0
.end method
