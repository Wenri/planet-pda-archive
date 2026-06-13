.class final Lyq;
.super Lyv;
.source "SourceFile"


# instance fields
.field private final a:Ljj;


# direct methods
.method constructor <init>(Ljj;)V
    .locals 0

    invoke-direct {p0}, Lyv;-><init>()V

    iput-object p1, p0, Lyq;->a:Ljj;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    iget-object v0, p0, Lyq;->a:Ljj;

    invoke-virtual {v0}, Ljj;->start()V

    return-void
.end method

.method public final b()V
    .locals 1

    iget-object v0, p0, Lyq;->a:Ljj;

    invoke-virtual {v0}, Ljj;->stop()V

    return-void
.end method
