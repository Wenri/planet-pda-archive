.class final Lncu;
.super Ljava/io/FilterOutputStream;
.source "SourceFile"


# instance fields
.field private final a:Landroid/content/pm/PackageInstaller$Session;


# direct methods
.method public constructor <init>(Ljava/io/OutputStream;Landroid/content/pm/PackageInstaller$Session;)V
    .locals 0

    invoke-direct {p0, p1}, Ljava/io/FilterOutputStream;-><init>(Ljava/io/OutputStream;)V

    iput-object p2, p0, Lncu;->a:Landroid/content/pm/PackageInstaller$Session;

    return-void
.end method


# virtual methods
.method public final close()V
    .locals 2

    iget-object v0, p0, Lncu;->a:Landroid/content/pm/PackageInstaller$Session;

    iget-object v1, p0, Lncu;->out:Ljava/io/OutputStream;

    invoke-virtual {v0, v1}, Landroid/content/pm/PackageInstaller$Session;->fsync(Ljava/io/OutputStream;)V

    invoke-super {p0}, Ljava/io/FilterOutputStream;->close()V

    return-void
.end method

.method public final write([BII)V
    .locals 1

    iget-object v0, p0, Lncu;->out:Ljava/io/OutputStream;

    invoke-virtual {v0, p1, p2, p3}, Ljava/io/OutputStream;->write([BII)V

    return-void
.end method
