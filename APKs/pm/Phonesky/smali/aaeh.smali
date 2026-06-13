.class final Laaeh;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lzlu;

.field public b:J


# direct methods
.method public constructor <init>(Lzlu;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lzli;->a(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Laaeh;->a:Lzlu;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    iget-object v0, p0, Laaeh;->a:Lzlu;

    invoke-interface {v0}, Lzlu;->b()J

    move-result-wide v0

    iput-wide v0, p0, Laaeh;->b:J

    return-void
.end method
