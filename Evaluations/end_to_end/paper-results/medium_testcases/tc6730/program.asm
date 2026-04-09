.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 99 # instrumentation
sbb rsi, 59 
cmovb ebx, ecx 
btr cx, 190 
add sil, 122 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovnl dx, word ptr [r14 +rdi] 
jnz .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdi], bl 
bt rdi, 129 
add dil, 85 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovo rax, qword ptr [r14 +rcx] 
and rbx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rbx], eax 
xor dl, dl 
inc cl 
cmp cl, cl 
jz .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rsi, 0b1111111111111 # instrumentation
bt word ptr [r14 +rsi], 231 
test dx, cx 
xchg ax, cx 
inc dil 
and rax, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rax], dl 
mul sil 
clc  
jo .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 +rbx], -23 
inc al 
cmovnle bx, si 
jnz .bb_0.4 
jmp .exit_0 
.bb_0.4:
inc edi 
and rcx, 0b1111111111000 # instrumentation
lock dec word ptr [r14 +rcx] 
and rax, -814055743 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
