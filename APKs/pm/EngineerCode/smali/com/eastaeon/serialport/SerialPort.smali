.class public Lcom/eastaeon/serialport/SerialPort;
.super Ljava/lang/Object;
.source "SerialPort.java"


# instance fields
.field private mFd:Ljava/io/FileDescriptor;

.field private mFileInputStream:Ljava/io/FileInputStream;

.field private mFileOutputStream:Ljava/io/FileOutputStream;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 95
    const-string v0, "serial_port"

    invoke-static {v0}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V

    .line 96
    return-void
.end method

.method public constructor <init>(Ljava/io/File;II)V
    .locals 2
    .param p1, "device"    # Ljava/io/File;
    .param p2, "baudrate"    # I
    .param p3, "flags"    # I
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/SecurityException;,
            Ljava/io/IOException;
        }
    .end annotation

    .line 40
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 66
    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p2, p3}, Lcom/eastaeon/serialport/SerialPort;->open(Ljava/lang/String;II)Ljava/io/FileDescriptor;

    move-result-object v0

    iput-object v0, p0, Lcom/eastaeon/serialport/SerialPort;->mFd:Ljava/io/FileDescriptor;

    .line 67
    iget-object v0, p0, Lcom/eastaeon/serialport/SerialPort;->mFd:Ljava/io/FileDescriptor;

    if-eqz v0, :cond_0

    .line 71
    new-instance v0, Ljava/io/FileInputStream;

    iget-object v1, p0, Lcom/eastaeon/serialport/SerialPort;->mFd:Ljava/io/FileDescriptor;

    invoke-direct {v0, v1}, Ljava/io/FileInputStream;-><init>(Ljava/io/FileDescriptor;)V

    iput-object v0, p0, Lcom/eastaeon/serialport/SerialPort;->mFileInputStream:Ljava/io/FileInputStream;

    .line 72
    new-instance v0, Ljava/io/FileOutputStream;

    iget-object v1, p0, Lcom/eastaeon/serialport/SerialPort;->mFd:Ljava/io/FileDescriptor;

    invoke-direct {v0, v1}, Ljava/io/FileOutputStream;-><init>(Ljava/io/FileDescriptor;)V

    iput-object v0, p0, Lcom/eastaeon/serialport/SerialPort;->mFileOutputStream:Ljava/io/FileOutputStream;

    .line 73
    return-void

    .line 68
    :cond_0
    const-string v0, "lqqq_SerialPort"

    const-string v1, "native open returns null"

    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 69
    new-instance v0, Ljava/io/IOException;

    invoke-direct {v0}, Ljava/io/IOException;-><init>()V

    throw v0
.end method

.method private static native open(Ljava/lang/String;II)Ljava/io/FileDescriptor;
.end method


# virtual methods
.method public native close()V
.end method

.method public getInputStream()Ljava/io/InputStream;
    .locals 1

    .line 77
    iget-object v0, p0, Lcom/eastaeon/serialport/SerialPort;->mFileInputStream:Ljava/io/FileInputStream;

    return-object v0
.end method

.method public getOutputStream()Ljava/io/OutputStream;
    .locals 1

    .line 82
    iget-object v0, p0, Lcom/eastaeon/serialport/SerialPort;->mFileOutputStream:Ljava/io/FileOutputStream;

    return-object v0
.end method

.method public native sendcloserfid()V
.end method

.method public native write([BI)V
.end method
