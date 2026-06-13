.class public final Lavv;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lavu;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lavo;

.field public final c:Lavh;


# direct methods
.method synthetic constructor <init>(Ljava/lang/String;Lavo;Lavh;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lavv;->a:Ljava/lang/String;

    iput-object p2, p0, Lavv;->b:Lavo;

    iput-object p3, p0, Lavv;->c:Lavh;

    return-void
.end method


# virtual methods
.method public final a(Lask;Lawn;)Latd;
    .locals 1

    new-instance v0, Late;

    invoke-direct {v0, p1, p2, p0}, Late;-><init>(Lask;Lawn;Lavv;)V

    return-object v0
.end method
