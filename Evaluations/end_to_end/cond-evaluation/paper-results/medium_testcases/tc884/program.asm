.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -102 # instrumentation
and rcx, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rcx], dx 
cmovnle bx, di 
cmovnb rax, rdi 
mul cl 
jmp .bb_0.1 
.bb_0.1:
and rcx, 0b1111111111111 # instrumentation
and word ptr [r14 +rcx], ax 
and rbx, 0b1111111111111 # instrumentation
imul byte ptr [r14 +rbx] 
add sil, -54 # instrumentation
cmovp rcx, rdx 
jnb .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rdx, rcx 
mov bx, -10924 
bts rdi, rdi 
setz al 
clc  
and rdi, 0b1111111111111 # instrumentation
add rdx, qword ptr [r14 +rdi] 
jb .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rcx, 0b1111111111111 # instrumentation
dec word ptr [r14 +rcx] 
and rax, 0b1111111111111 # instrumentation
test dword ptr [r14 +rax], 1352127380 
and rbx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rbx], al 
test bl, al 
jnl .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add dil, 39 # instrumentation
cmovnle cx, di 
and rax, 0b1111111111111 # instrumentation
xor eax, dword ptr [r14 +rax] 
jmp .bb_0.5 
.bb_0.5:
or bx, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv bx 
and rcx, 0b1111111111111 # instrumentation
cmp dl, byte ptr [r14 +rcx] 
and rsi, 0b1111111111111 # instrumentation
mov esi, dword ptr [r14 +rsi] 
and rdx, 0b1111111111111 # instrumentation
and dil, byte ptr [r14 +rdx] 
neg rbx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
