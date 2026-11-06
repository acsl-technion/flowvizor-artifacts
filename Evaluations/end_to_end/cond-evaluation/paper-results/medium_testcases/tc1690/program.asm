.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -24 # instrumentation
and rdx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rdx], cl 
sbb rax, 659281007 
mov cl, 13 
jmp .bb_0.1 
.bb_0.1:
add dil, -128 # instrumentation
cmovz rsi, rcx 
and rdi, 0b1111111111111 # instrumentation
imul rcx, qword ptr [r14 +rdi] 
and rax, 0b1111111111111 # instrumentation
imul ebx, dword ptr [r14 +rax], -69 
jnb .bb_0.2 
jmp .exit_0 
.bb_0.2:
xchg bx, di 
and rdx, 0b1111111111111 # instrumentation
xor esi, dword ptr [r14 +rdx] 
and rax, 0b1111111111000 # instrumentation
lock dec dword ptr [r14 +rax] 
and rcx, 0b1111111111111 # instrumentation
cmovo rax, qword ptr [r14 +rcx] 
cmovnbe eax, ecx 
test si, dx 
test rax, -125440878 
cmovb edi, esi 
jnle .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
and rdi, 0b1111111111111 # instrumentation
and al, byte ptr [r14 +rdi] 
jnb .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
dec rdi 
and rsi, 0b1111111111111 # instrumentation
cmovs edx, dword ptr [r14 +rsi] 
and rcx, 0b1111111111111 # instrumentation
cmovle dx, word ptr [r14 +rcx] 
jmp .bb_0.5 
.bb_0.5:
test al, 91 
or bl, 1 # instrumentation
mov ax, 1 # instrumentation
div bl 
add dil, -11 # instrumentation
movzx ax, dl 
and rbx, 0b1111111111111 # instrumentation
cmovno esi, dword ptr [r14 +rbx] 
bswap rsi 
and rcx, 0b1111111111111 # instrumentation
imul eax, dword ptr [r14 +rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
