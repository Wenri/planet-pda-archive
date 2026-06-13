.class final Lhpd;
.super Ljava/io/FilterInputStream;
.source "SourceFile"


# instance fields
.field public final a:Lj$/util/OptionalLong;


# direct methods
.method constructor <init>(Ljava/io/InputStream;Lj$/util/OptionalLong;)V
    .locals 0

    invoke-direct {p0, p1}, Ljava/io/FilterInputStream;-><init>(Ljava/io/InputStream;)V

    iput-object p2, p0, Lhpd;->a:Lj$/util/OptionalLong;

    return-void
.end method
