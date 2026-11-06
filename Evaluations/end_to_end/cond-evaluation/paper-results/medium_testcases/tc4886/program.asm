.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
imul si 
and rbx, 0b1111111111111 # instrumentation
bts word ptr [r14 +rbx], 97 
add sil, 63 # instrumentation
cmovnl eax, edx 
setnz cl 
and rbx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rbx], dl 
and rsi, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rsi], 91 
and rdi, 0b1111111111111 # instrumentation
cmovns si, word ptr [r14 +rdi] 
sub rdx, rdi 
clc  
jmp .bb_0.1 
.bb_0.1:
btr rax, rax 
add dil, -115 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovl edx, dword ptr [r14 +rdx] 
and rsi, 0b1111111111111 # instrumentation
not byte ptr [r14 +rsi] 
bts rdx, 36 
test eax, 2054243632 
jmp .bb_0.2 
.bb_0.2:
and rdi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rdi], 80 
and rdi, 0b1111111111111 # instrumentation
movzx esi, byte ptr [r14 +rdi] 
cmovle esi, eax 
bts si, 105 
dec si 
jno .bb_0.3 
jmp .exit_0 
.bb_0.3:
and dx, ax 
add di, si 
test cl, -32 
and rsi, 0b1111111111111 # instrumentation
btr dword ptr [r14 +rsi], 11 
and rdx, 0b1111111111111 # instrumentation
movzx edi, word ptr [r14 +rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
