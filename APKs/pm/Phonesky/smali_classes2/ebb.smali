.class final Lebb;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Lebc;


# direct methods
.method constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lebc;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lebc;-><init>(B)V

    iput-object v0, p0, Lebb;->a:Lebc;

    return-void
.end method


# virtual methods
.method final a(Ljava/lang/String;)Lebb;
    .locals 1

    .line 1
    const-string v0, "Key should not be null."

    invoke-static {p1, v0}, Lebk;->a(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lebb;->a:Lebc;

    .line 2
    iput-object p1, v0, Lebc;->a:Ljava/lang/String;

    return-object p0
.end method

.method final a()Lebc;
    .locals 2

    .line 3
    new-instance v0, Lebc;

    iget-object v1, p0, Lebb;->a:Lebc;

    invoke-direct {v0, v1}, Lebc;-><init>(Lebc;)V

    return-object v0
.end method

.method final b(Ljava/lang/String;)Lebb;
    .locals 1

    .line 1
    iget-object v0, p0, Lebb;->a:Lebc;

    invoke-static {p1}, Lebk;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 2
    iput-object p1, v0, Lebc;->b:Ljava/lang/String;

    return-object p0
.end method
