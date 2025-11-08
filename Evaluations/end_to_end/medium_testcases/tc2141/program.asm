.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 7 # instrumentation
lea esi, qword ptr [rdx] 
setl al 
and rsi, 0b1111111111111 # instrumentation
setz byte ptr [r14 +rsi] 
and rax, 0b1111111111111 # instrumentation
cmovnl eax, dword ptr [r14 +rax] 
sahf  
or bl, 1 # instrumentation
mov ax, 1 # instrumentation
div bl 
bts rcx, 6 
imul edx, eax, -66 
imul di, dx 
jmp .bb_0.1 
.bb_0.1:
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 +rcx], 0b1000000000000000 # instrumentation
bsr dx, word ptr [r14 +rcx] 
and rdi, 0b1111111111111 # instrumentation
bt qword ptr [r14 +rdi], 47 
jmp .bb_0.2 
.bb_0.2:
inc sil 
and rbx, 0b1111111111111 # instrumentation
movzx ax, byte ptr [r14 +rbx] 
and rsi, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rsi], rbx 
jbe .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
or sil, 1 # instrumentation
mov ax, 1 # instrumentation
div sil 
and rdi, 0b1111111111111 # instrumentation
imul si, word ptr [r14 +rdi], 36 
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 +rbx], 1 # instrumentation
and dx, word ptr [r14 +rbx] # instrumentation
shr dx, 1 # instrumentation
div word ptr [r14 +rbx] 
and rcx, 0b1111111111111 # instrumentation
movsx rcx, byte ptr [r14 +rcx] 
bt rax, rsi 
add sil, 13 # instrumentation
jns .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
mov si, 13111 
or ecx, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv ecx 
add dil, -79 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovz cx, word ptr [r14 +rcx] 
jmp .bb_0.5 
.bb_0.5:
clc  
test bx, si 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
