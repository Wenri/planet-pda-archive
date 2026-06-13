.class final Ldky;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ldkp;


# instance fields
.field private final a:Ldmz;

.field private final b:Lagae;


# direct methods
.method constructor <init>(Ldmz;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldky;->a:Ldmz;

    new-instance p1, Lagae;

    invoke-direct {p1}, Lagae;-><init>()V

    iput-object p1, p0, Ldky;->b:Lagae;

    return-void
.end method


# virtual methods
.method public final a(Lafzq;)V
    .locals 1

    .line 1
    iget-object v0, p0, Ldky;->b:Lagae;

    iput-object v0, p1, Lafzq;->a:Lagae;

    return-void
.end method

.method public final a()Z
    .locals 3

    .line 2
    iget-object v0, p0, Ldky;->b:Lagae;

    iget-object v1, p0, Ldky;->a:Ldmz;

    invoke-virtual {v1}, Ldmz;->a()Z

    move-result v1

    iget v2, v0, Lagae;->a:I

    or-int/lit8 v2, v2, 0x1

    iput v2, v0, Lagae;->a:I

    iput-boolean v1, v0, Lagae;->b:Z

    iget-object v0, p0, Ldky;->a:Ldmz;

    invoke-virtual {v0}, Ldmz;->c()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public final b()I
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
