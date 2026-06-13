.class final Laaee;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic a:J

.field private final synthetic b:Laaea;


# direct methods
.method constructor <init>(Laaea;J)V
    .locals 0

    iput-object p1, p0, Laaee;->b:Laaea;

    iput-wide p2, p0, Laaee;->a:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Laaee;->b:Laaea;

    iget-wide v1, p0, Laaee;->a:J

    .line 2
    invoke-virtual {v0, v1, v2}, Laaea;->b(J)V

    return-void
.end method
