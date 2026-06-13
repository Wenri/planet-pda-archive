.class public final Lwxo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lwza;


# instance fields
.field private final synthetic a:Lwxp;


# direct methods
.method public constructor <init>(Lwxp;)V
    .locals 0

    iput-object p1, p0, Lwxo;->a:Lwxp;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Lbap;

    .line 2
    new-instance v0, Ljava/io/ByteArrayInputStream;

    iget-object p1, p1, Lbap;->b:[B

    invoke-direct {v0, p1}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    iget-object p1, p0, Lwxo;->a:Lwxp;

    invoke-interface {p1, v0}, Lwxp;->a(Ljava/io/InputStream;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
