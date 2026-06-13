.class Lcom/zte/engineer/EngineerCode$ItemContent;
.super Ljava/lang/Object;
.source "EngineerCode.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/zte/engineer/EngineerCode;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "ItemContent"
.end annotation


# instance fields
.field private checked:Z

.field private icon:I

.field private pass:Z

.field final synthetic this$0:Lcom/zte/engineer/EngineerCode;

.field private title:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/zte/engineer/EngineerCode;Ljava/lang/String;ZZI)V
    .locals 0
    .param p2, "title"    # Ljava/lang/String;
    .param p3, "checked"    # Z
    .param p4, "pass"    # Z
    .param p5, "icon"    # I

    .line 262
    iput-object p1, p0, Lcom/zte/engineer/EngineerCode$ItemContent;->this$0:Lcom/zte/engineer/EngineerCode;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 257
    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/zte/engineer/EngineerCode$ItemContent;->checked:Z

    .line 259
    iput-boolean p1, p0, Lcom/zte/engineer/EngineerCode$ItemContent;->pass:Z

    .line 263
    iput-object p2, p0, Lcom/zte/engineer/EngineerCode$ItemContent;->title:Ljava/lang/String;

    .line 264
    iput-boolean p3, p0, Lcom/zte/engineer/EngineerCode$ItemContent;->checked:Z

    .line 265
    iput-boolean p4, p0, Lcom/zte/engineer/EngineerCode$ItemContent;->pass:Z

    .line 266
    iput p5, p0, Lcom/zte/engineer/EngineerCode$ItemContent;->icon:I

    .line 267
    return-void
.end method


# virtual methods
.method public getIcon()I
    .locals 1

    .line 297
    iget v0, p0, Lcom/zte/engineer/EngineerCode$ItemContent;->icon:I

    return v0
.end method

.method public getTitle()Ljava/lang/String;
    .locals 1

    .line 282
    iget-object v0, p0, Lcom/zte/engineer/EngineerCode$ItemContent;->title:Ljava/lang/String;

    return-object v0
.end method

.method public isChecked()Z
    .locals 1

    .line 270
    iget-boolean v0, p0, Lcom/zte/engineer/EngineerCode$ItemContent;->checked:Z

    return v0
.end method

.method public isPassed()Z
    .locals 1

    .line 294
    iget-boolean v0, p0, Lcom/zte/engineer/EngineerCode$ItemContent;->pass:Z

    return v0
.end method

.method public setChecked(Z)V
    .locals 0
    .param p1, "checked"    # Z

    .line 274
    iput-boolean p1, p0, Lcom/zte/engineer/EngineerCode$ItemContent;->checked:Z

    .line 275
    return-void
.end method

.method public setPassed(Z)V
    .locals 0
    .param p1, "pass"    # Z

    .line 290
    iput-boolean p1, p0, Lcom/zte/engineer/EngineerCode$ItemContent;->pass:Z

    .line 291
    return-void
.end method
