.class final Lakgt;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lakhu;
.implements Lakhv;


# instance fields
.field private final a:Lakhu;


# direct methods
.method public constructor <init>(Lakgq;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    :try_start_0
    const-string v0, "SHA1withDSA"

    .line 2
    invoke-static {v0}, Ljava/security/Signature;->getInstance(Ljava/lang/String;)Ljava/security/Signature;

    .line 3
    iget-object p1, p1, Lakgq;->a:Lakgs;

    .line 4
    invoke-virtual {p1}, Lakhd;->c()Lakhv;

    move-result-object p1

    check-cast p1, Lakhu;

    .line 6
    iput-object p1, p0, Lakgt;->a:Lakhu;
    :try_end_0
    .catch Ljava/security/GeneralSecurityException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    .line 5
    new-instance v0, Lorg/keyczar/exceptions/KeyczarException;

    invoke-direct {v0, p1}, Lorg/keyczar/exceptions/KeyczarException;-><init>(Ljava/lang/Throwable;)V

    throw v0
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 1
    iget-object v0, p0, Lakgt;->a:Lakhu;

    invoke-interface {v0}, Lakhu;->a()V

    return-void
.end method

.method public final a(Ljava/nio/ByteBuffer;)V
    .locals 1

    .line 2
    iget-object v0, p0, Lakgt;->a:Lakhu;

    invoke-interface {v0, p1}, Lakhu;->a(Ljava/nio/ByteBuffer;)V

    return-void
.end method

.method public final b(Ljava/nio/ByteBuffer;)Z
    .locals 1

    iget-object v0, p0, Lakgt;->a:Lakhu;

    invoke-interface {v0, p1}, Lakhu;->b(Ljava/nio/ByteBuffer;)Z

    move-result p1

    return p1
.end method
