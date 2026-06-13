.class public Laens;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Laemy;

.field public e:I

.field public f:I


# direct methods
.method public constructor <init>(Laemy;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput v0, p0, Laens;->e:I

    const/4 v0, -0x1

    .line 3
    iput v0, p0, Laens;->f:I

    const-string v0, "context"

    .line 4
    invoke-static {p1, v0}, Laenu;->a(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Laemy;

    iput-object p1, p0, Laens;->a:Laemy;

    return-void
.end method


# virtual methods
.method public final a()Laenr;
    .locals 1

    .line 1
    iget-object v0, p0, Laens;->a:Laemy;

    .line 2
    iget-object v0, v0, Laemy;->a:Laenr;

    return-object v0
.end method

.method public final b()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Laens;->a:Laemy;

    .line 2
    iget-object v0, v0, Laemy;->b:Ljava/lang/String;

    return-object v0
.end method
