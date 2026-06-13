.class public Lcom/squareup/haha/perflib/StackFrame;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final COMPILED_METHOD:I = -0x2

.field public static final NATIVE_METHOD:I = -0x3

.field public static final NO_LINE_NUMBER:I = 0x0

.field public static final UNKNOWN_LOCATION:I = -0x1


# instance fields
.field public mFilename:Ljava/lang/String;

.field public mId:J

.field public mLineNumber:I

.field public mMethodName:Ljava/lang/String;

.field public mSerialNumber:I

.field public mSignature:Ljava/lang/String;


# direct methods
.method public constructor <init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/squareup/haha/perflib/StackFrame;->mId:J

    iput-object p3, p0, Lcom/squareup/haha/perflib/StackFrame;->mMethodName:Ljava/lang/String;

    iput-object p4, p0, Lcom/squareup/haha/perflib/StackFrame;->mSignature:Ljava/lang/String;

    iput-object p5, p0, Lcom/squareup/haha/perflib/StackFrame;->mFilename:Ljava/lang/String;

    iput p6, p0, Lcom/squareup/haha/perflib/StackFrame;->mSerialNumber:I

    iput p7, p0, Lcom/squareup/haha/perflib/StackFrame;->mLineNumber:I

    return-void
.end method

.method private lineNumberString()Ljava/lang/String;
    .locals 2
    .annotation build Lcom/squareup/haha/annotations/NonNull;
    .end annotation

    .line 1
    iget v0, p0, Lcom/squareup/haha/perflib/StackFrame;->mLineNumber:I

    const/4 v1, -0x3

    if-eq v0, v1, :cond_3

    const/4 v1, -0x2

    if-eq v0, v1, :cond_2

    const/4 v1, -0x1

    if-eq v0, v1, :cond_1

    if-eqz v0, :cond_0

    .line 2
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v0, "No line number"

    return-object v0

    :cond_1
    const-string v0, "Unknown line number"

    return-object v0

    :cond_2
    const-string v0, "Compiled method"

    return-object v0

    :cond_3
    const-string v0, "Native method"

    return-object v0
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 9
    .annotation build Lcom/squareup/haha/annotations/NonNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/squareup/haha/perflib/StackFrame;->mMethodName:Ljava/lang/String;

    iget-object v1, p0, Lcom/squareup/haha/perflib/StackFrame;->mSignature:Ljava/lang/String;

    const/16 v2, 0x2f

    const/16 v3, 0x2e

    invoke-virtual {v1, v2, v3}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/squareup/haha/perflib/StackFrame;->mFilename:Ljava/lang/String;

    .line 2
    invoke-direct {p0}, Lcom/squareup/haha/perflib/StackFrame;->lineNumberString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v7

    new-instance v8, Ljava/lang/StringBuilder;

    add-int/lit8 v4, v4, 0x4

    add-int/2addr v4, v5

    add-int/2addr v4, v6

    add-int/2addr v4, v7

    invoke-direct {v8, v4}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " - "

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ":"

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
