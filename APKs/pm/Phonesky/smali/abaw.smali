.class final synthetic Labaw;
.super Ljava/lang/Object;

# interfaces
.implements Labbb;


# instance fields
.field private final a:Labae;

.field private final b:Labai;

.field private final c:Labji;


# direct methods
.method constructor <init>(Labae;Labai;Labji;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Labaw;->a:Labae;

    iput-object p2, p0, Labaw;->b:Labai;

    iput-object p3, p0, Labaw;->c:Labji;

    return-void
.end method


# virtual methods
.method public final a()Ljava/io/InputStream;
    .locals 3

    iget-object v0, p0, Labaw;->a:Labae;

    iget-object v1, p0, Labaw;->b:Labai;

    iget-object v2, p0, Labaw;->c:Labji;

    invoke-static {v0, v1, v2}, Labav;->a(Labae;Labai;Labji;)Ljava/io/InputStream;

    move-result-object v0

    return-object v0
.end method
