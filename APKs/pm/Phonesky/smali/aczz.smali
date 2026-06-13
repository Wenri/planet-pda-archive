.class final Laczz;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic a:Ladab;

.field private final synthetic b:Ladaa;


# direct methods
.method constructor <init>(Ladaa;Ladab;)V
    .locals 0

    iput-object p1, p0, Laczz;->b:Ladaa;

    iput-object p2, p0, Laczz;->a:Ladab;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Laczz;->b:Ladaa;

    iget-boolean v1, v0, Ladaa;->a:Z

    if-nez v1, :cond_0

    const/4 v1, 0x1

    iput-boolean v1, v0, Ladaa;->a:Z

    iget-object v0, v0, Ladaa;->b:Laczq;

    iget-object v1, p0, Laczz;->a:Ladab;

    invoke-interface {v0, v1}, Laczq;->b(Ladab;)V

    :cond_0
    return-void
.end method
