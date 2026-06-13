.class public final Lyjr;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final d:Lwhu;


# instance fields
.field public final a:Lyjy;

.field public final b:Lorg/json/JSONObject;

.field public final c:Lwro;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lyju;

    invoke-direct {v0}, Lyju;-><init>()V

    sput-object v0, Lyjr;->d:Lwhu;

    return-void
.end method

.method public constructor <init>(Lyjy;Lorg/json/JSONObject;Lwro;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyjr;->a:Lyjy;

    iput-object p2, p0, Lyjr;->b:Lorg/json/JSONObject;

    iput-object p3, p0, Lyjr;->c:Lwro;

    return-void
.end method
