.class public final Lnak;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/io/OutputStream;

.field public final b:Ljava/io/File;


# direct methods
.method public constructor <init>(Ljava/io/OutputStream;Ljava/io/File;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnak;->a:Ljava/io/OutputStream;

    iput-object p2, p0, Lnak;->b:Ljava/io/File;

    return-void
.end method
