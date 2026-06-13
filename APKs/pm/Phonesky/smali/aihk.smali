.class final Laihk;
.super Laigk;
.source "SourceFile"


# instance fields
.field private final synthetic a:Laiig;

.field private final synthetic b:Laihj;


# direct methods
.method varargs constructor <init>(Laihj;Ljava/lang/String;[Ljava/lang/Object;Laiig;)V
    .locals 0

    iput-object p1, p0, Laihk;->b:Laihj;

    iput-object p4, p0, Laihk;->a:Laiig;

    invoke-direct {p0, p2, p3}, Laigk;-><init>(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    :try_start_0
    iget-object v0, p0, Laihk;->b:Laihj;

    iget-object v0, v0, Laihj;->a:Laigz;

    iget-object v0, v0, Laigz;->q:Laigw;

    iget-object v1, p0, Laihk;->a:Laiig;

    invoke-interface {v0, v1}, Laigw;->a(Laiig;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method
