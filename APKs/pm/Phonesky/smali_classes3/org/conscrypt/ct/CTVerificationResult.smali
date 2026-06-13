.class public Lorg/conscrypt/ct/CTVerificationResult;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final invalidSCTs:Ljava/util/ArrayList;

.field public final validSCTs:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lorg/conscrypt/ct/CTVerificationResult;->validSCTs:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lorg/conscrypt/ct/CTVerificationResult;->invalidSCTs:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public add(Lorg/conscrypt/ct/VerifiedSCT;)V
    .locals 2

    .line 1
    iget-object v0, p1, Lorg/conscrypt/ct/VerifiedSCT;->status:Lorg/conscrypt/ct/VerifiedSCT$Status;

    sget-object v1, Lorg/conscrypt/ct/VerifiedSCT$Status;->VALID:Lorg/conscrypt/ct/VerifiedSCT$Status;

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lorg/conscrypt/ct/CTVerificationResult;->validSCTs:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    .line 2
    :cond_0
    iget-object v0, p0, Lorg/conscrypt/ct/CTVerificationResult;->invalidSCTs:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public getInvalidSCTs()Ljava/util/List;
    .locals 1

    iget-object v0, p0, Lorg/conscrypt/ct/CTVerificationResult;->invalidSCTs:Ljava/util/ArrayList;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public getValidSCTs()Ljava/util/List;
    .locals 1

    iget-object v0, p0, Lorg/conscrypt/ct/CTVerificationResult;->validSCTs:Ljava/util/ArrayList;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
