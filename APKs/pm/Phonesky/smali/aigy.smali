.class final Laigy;
.super Laigk;
.source "SourceFile"


# instance fields
.field private final synthetic a:I

.field private final synthetic b:Laigv;

.field private final synthetic c:Laigz;


# direct methods
.method varargs constructor <init>(Laigz;Ljava/lang/String;[Ljava/lang/Object;ILaigv;)V
    .locals 0

    iput-object p1, p0, Laigy;->c:Laigz;

    iput p4, p0, Laigy;->a:I

    iput-object p5, p0, Laigy;->b:Laigv;

    invoke-direct {p0, p2, p3}, Laigk;-><init>(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    :try_start_0
    iget-object v0, p0, Laigy;->c:Laigz;

    iget v1, p0, Laigy;->a:I

    iget-object v2, p0, Laigy;->b:Laigv;

    invoke-virtual {v0, v1, v2}, Laigz;->b(ILaigv;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method
