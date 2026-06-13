.class public Lcom/zte/engineer/EmSensor;
.super Ljava/lang/Object;
.source "EmSensor.java"


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 53
    const-string v0, "gyroscope_jni"

    invoke-static {v0}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V

    .line 54
    return-void
.end method

.method public static native getGsensorStaticCalibration([F)I
.end method

.method public static native startGsensorCalibration()I
.end method
