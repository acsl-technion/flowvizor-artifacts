.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
cmp rcx, -88 
and rdi, 0b1111111111000 # instrumentation
lock neg word ptr [r14 +rdi] 
dec rcx 
and rbx, 0b1111111111111 # instrumentation
cmovnb rax, qword ptr [r14 +rbx] 
neg si 
setno cl 
jnl .bb_0.1 
jmp .bb_0.6 
.bb_0.1:
xor ax, 13120 
sub dx, ax 
and rax, 0b1111111111111 # instrumentation
add cx, word ptr [r14 +rax] 
cmovnbe bx, cx 
jns .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, -54 # instrumentation
sbb rax, rcx 
setl cl 
cld  
jnp .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
test edi, 33536492 
and rsi, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rsi], -19 
cmp al, -22 
setnle al 
and rcx, 0b1111111111111 # instrumentation
cmovnb ebx, dword ptr [r14 +rcx] 
xor dl, bl 
test ax, -864 
jnb .bb_0.4 
jmp .bb_0.6 
.bb_0.4:
and rsi, 0b1111111111111 # instrumentation
cmp dl, byte ptr [r14 +rsi] 
setb al 
cmp cx, -90 
sbb sil, 0 
jmp .bb_0.5 
.bb_0.5:
add ax, 31554 
and rdx, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rdx], esi 
not cl 
and rsi, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rsi], 98 
jrcxz .bb_0.6 
jmp .exit_0 
.bb_0.6:
or dl, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
xor rax, -108 
xchg al, dl 
and rdi, 0b1111111111111 # instrumentation
test word ptr [r14 +rdi], dx 
mov si, -13105 
cmovz ax, di 
and rsi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rsi], 0b1000 # instrumentation
and byte ptr [r14 +rsi], 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv byte ptr [r14 +rsi] 
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rsi], 126 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
