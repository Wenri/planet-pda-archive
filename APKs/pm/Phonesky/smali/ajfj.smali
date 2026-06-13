.class final Lajfj;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic a:Lajfk;

.field private final synthetic b:Lajfg;


# direct methods
.method constructor <init>(Lajfg;Lajfk;)V
    .locals 0

    iput-object p1, p0, Lajfj;->b:Lajfg;

    iput-object p2, p0, Lajfj;->a:Lajfk;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lajfj;->b:Lajfg;

    iget-object v0, v0, Lajfg;->b:Lajel;

    iget-object v1, p0, Lajfj;->a:Lajfk;

    .line 2
    invoke-virtual {v0, v1}, Lajel;->c(Lajfk;)V

    return-void
.end method
