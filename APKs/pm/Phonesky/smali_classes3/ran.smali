.class final synthetic Lran;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final a:Lrak;


# direct methods
.method constructor <init>(Lrak;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lran;->a:Lrak;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lran;->a:Lrak;

    .line 2
    iget-object v1, v0, Lrak;->a:Ldej;

    .line 3
    iget-object v1, v1, Ldej;->k:Ljava/util/Comparator;

    const/4 v2, 0x0

    .line 4
    invoke-virtual {v0, v1, v2}, Lsbz;->a(Ljava/util/Comparator;Z)V

    return-void
.end method
