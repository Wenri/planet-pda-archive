.class final Lbas;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic a:Ljava/lang/String;

.field private final synthetic b:J

.field private final synthetic c:Lbaq;


# direct methods
.method constructor <init>(Lbaq;Ljava/lang/String;J)V
    .locals 0

    iput-object p1, p0, Lbas;->c:Lbaq;

    iput-object p2, p0, Lbas;->a:Ljava/lang/String;

    iput-wide p3, p0, Lbas;->b:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lbas;->c:Lbaq;

    .line 2
    iget-object v0, v0, Lbaq;->a:Lbbf;

    .line 3
    iget-object v1, p0, Lbas;->a:Ljava/lang/String;

    iget-wide v2, p0, Lbas;->b:J

    invoke-virtual {v0, v1, v2, v3}, Lbbf;->a(Ljava/lang/String;J)V

    iget-object v0, p0, Lbas;->c:Lbaq;

    .line 4
    iget-object v1, v0, Lbaq;->a:Lbbf;

    .line 5
    invoke-virtual {v0}, Lbaq;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lbbf;->a(Ljava/lang/String;)V

    return-void
.end method
