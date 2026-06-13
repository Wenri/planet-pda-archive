.class final Llxi;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Llxo;


# instance fields
.field private final a:Ljava/lang/String;

.field private final b:Lasl;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lasl;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llxi;->a:Ljava/lang/String;

    iput-object p2, p0, Llxi;->b:Lasl;

    return-void
.end method


# virtual methods
.method public final a()Lasl;
    .locals 1

    .line 1
    iget-object v0, p0, Llxi;->b:Lasl;

    return-object v0
.end method

.method public final a(Llxr;)V
    .locals 0

    .line 2
    invoke-interface {p1}, Llxr;->a()V

    return-void
.end method

.method public final ap_()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Llxi;->a:Ljava/lang/String;

    return-object v0
.end method

.method public final b(Llxr;)V
    .locals 0

    return-void
.end method

.method public final e()V
    .locals 0

    return-void
.end method

.method public final f()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
