.class public Ld/f/e/b0/o$a;
.super Ljava/lang/Object;
.source "WriteLogDescriptorDiskOperator.java"

# interfaces
.implements Lcom/instabug/library/util/memory/Action;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ld/f/e/b0/o;->a(Ld/f/e/e0/d;Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ljava/io/FileOutputStream;

.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/io/FileOutputStream;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ld/f/e/b0/o$a;->a:Ljava/io/FileOutputStream;

    iput-object p2, p0, Ld/f/e/b0/o$a;->b:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAffirmed()V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ld/f/e/b0/o$a;->a:Ljava/io/FileOutputStream;

    iget-object v1, p0, Ld/f/e/b0/o$a;->b:Ljava/lang/String;

    invoke-static {v1}, Lcom/instabug/library/internal/storage/Encryptor;->d(Ljava/lang/String;)[B

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/io/FileOutputStream;->write([B)V

    .line 2
    iget-object v0, p0, Ld/f/e/b0/o$a;->a:Ljava/io/FileOutputStream;

    const-string v1, "\n\r"

    const-string v2, "UTF-8"

    invoke-virtual {v1, v2}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/io/FileOutputStream;->write([B)V

    return-void
.end method

.method public onDenied()V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    const-string v0, "g"

    const-string v1, "Running on low memory"

    .line 1
    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method
