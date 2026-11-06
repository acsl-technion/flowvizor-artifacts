.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 105 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovbe esi, dword ptr [r14 +rcx] 
xor ax, -16 
test ax, -13609 
jle .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
and eax, -915879092 
add rax, 1370073157 
and rax, 0b1111111111111 # instrumentation
inc byte ptr [r14 +rax] 
adc sil, 120 
clc  
cmovnb dx, cx 
jno .bb_0.2 
jmp .exit_0 
.bb_0.2:
bts di, di 
btr rcx, rdi 
and bx, bx 
and di, -127 
and rbx, 0b1111111111111 # instrumentation
bts dword ptr [r14 +rbx], 203 
add sil, 83 # instrumentation
cmovo si, di 
cmovns edi, ebx 
bt edx, eax 
add sil, 16 # instrumentation
jns .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rdi, 0b1111111111111 # instrumentation
xor rax, qword ptr [r14 +rdi] 
cmovz si, ax 
mul al 
add dil, -85 # instrumentation
cmovz rsi, rcx 
imul eax, edi 
add sil, 111 # instrumentation
movzx eax, bl 
jbe .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add sil, -4 # instrumentation
cmovb rax, rax 
cmovbe rbx, rdx 
cmovnbe rsi, rbx 
inc sil 
jno .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, 54 # instrumentation
cmovnb rdi, rax 
dec bl 
test edx, eax 
and rdx, 0b1111111111111 # instrumentation
add al, byte ptr [r14 +rdx] 
and rax, 0b1111111111111 # instrumentation
movzx edx, word ptr [r14 +rax] 
jnz .bb_0.6 
jmp .exit_0 
.bb_0.6:
dec dx 
movzx rbx, bl 
btr rdx, rsi 
sbb bl, cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
