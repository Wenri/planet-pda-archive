.class public final Lclx;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Lcmd;


# direct methods
.method constructor <init>(Lcmd;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lclx;->a:Lcmd;

    return-void
.end method


# virtual methods
.method final a(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;
    .locals 3

    .line 1
    iget-object v0, p0, Lclx;->a:Lcmd;

    .line 2
    invoke-virtual {v0}, Lcmd;->b()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lclx;->a:Lcmd;

    .line 3
    iget-object v2, v1, Lcmd;->h:Ljava/lang/String;

    .line 4
    iget-object v1, v1, Lcmd;->i:Ljava/lang/String;

    .line 5
    invoke-static {p1, v0, v2, v1, p2}, Lcll;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method
