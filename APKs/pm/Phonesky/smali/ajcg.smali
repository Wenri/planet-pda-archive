.class final Lajcg;
.super Laitz;
.source "SourceFile"


# instance fields
.field private final a:Laits;

.field private final synthetic b:Ljava/lang/Throwable;


# direct methods
.method constructor <init>(Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lajcg;->b:Ljava/lang/Throwable;

    invoke-direct {p0}, Laitz;-><init>()V

    sget-object p1, Laivi;->i:Laivi;

    const-string v0, "Panic! This is a bug!"

    .line 2
    invoke-virtual {p1, v0}, Laivi;->a(Ljava/lang/String;)Laivi;

    move-result-object p1

    iget-object v0, p0, Lajcg;->b:Ljava/lang/Throwable;

    invoke-virtual {p1, v0}, Laivi;->b(Ljava/lang/Throwable;)Laivi;

    move-result-object p1

    .line 3
    invoke-static {p1}, Laits;->b(Laivi;)Laits;

    move-result-object p1

    iput-object p1, p0, Lajcg;->a:Laits;

    return-void
.end method


# virtual methods
.method public final a()Laits;
    .locals 1

    iget-object v0, p0, Lajcg;->a:Laits;

    return-object v0
.end method
