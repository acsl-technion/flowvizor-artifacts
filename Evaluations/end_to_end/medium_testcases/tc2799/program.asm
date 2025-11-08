.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111111 # instrumentation
test byte ptr [r14 +rdi], cl 
test sil, 9 
btr bx, 32 
or al, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv al 
add dil, 117 # instrumentation
jnb .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
cmp di, 124 
clc  
and rbx, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rbx], al 
and rsi, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rsi], -85 
jmp .bb_0.2 
.bb_0.2:
xchg rdx, rax 
and rcx, 0b1111111111000 # instrumentation
lock not qword ptr [r14 +rcx] 
add rdx, -49 
and rsi, 0b1111111111111 # instrumentation
movsx rdx, byte ptr [r14 +rsi] 
jle .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add dil, 118 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovnl ecx, dword ptr [r14 +rdi] 
btr edx, 15 
xor sil, -21 
cwde  
inc bx 
cmovnbe eax, edx 
and rsi, 0b1111111111111 # instrumentation
sbb dl, byte ptr [r14 +rsi] 
js .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rcx, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rcx], -98 
sahf  
and rax, 0b1111111111111 # instrumentation
cmovns ebx, dword ptr [r14 +rax] 
cmovnp ax, ax 
imul cx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
