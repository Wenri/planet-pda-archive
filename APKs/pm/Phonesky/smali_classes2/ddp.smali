.class final Lddp;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic a:Lddm;


# direct methods
.method constructor <init>(Lddm;)V
    .locals 0

    iput-object p1, p0, Lddp;->a:Lddm;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    iget-object v0, p0, Lddp;->a:Lddm;

    const/4 v1, 0x0

    .line 2
    iput-boolean v1, v0, Lddm;->a:Z

    .line 3
    sget-object v1, Lffb;->fZ:Lacuw;

    invoke-virtual {v1}, Lacuw;->b()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    sget-object v3, Lffb;->ga:Lacuw;

    .line 4
    invoke-virtual {v3}, Lacuw;->b()Ljava/lang/Object;

    move-result-object v3

    .line 5
    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    int-to-long v3, v3

    .line 6
    invoke-virtual {v0, v1, v2, v3, v4}, Lddm;->a(JJ)V

    return-void
.end method
