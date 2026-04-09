.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
imul di, si 
add sil, 58 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovs cx, word ptr [r14 +rdx] 
xor ecx, ecx 
jle .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
btc eax, 221 
and rax, 0b1111111111111 # instrumentation
imul ecx, dword ptr [r14 +rax] 
xor eax, -498344468 
adc rsi, 7 
cmovnl cx, ax 
jz .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add dil, -93 # instrumentation
and rcx, 0b1111111111111 # instrumentation
movzx rax, byte ptr [r14 +rcx] 
cmovl rdx, rcx 
bt esi, eax 
or al, -33 
clc  
and rdi, 0b1111111111111 # instrumentation
mul dword ptr [r14 +rdi] 
xor ax, 20071 
cmovb rax, rbx 
adc ax, -7276 
and rbx, 0b1111111111111 # instrumentation
sub cx, word ptr [r14 +rbx] 
jl .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, 65 # instrumentation
jnle .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
and rcx, 0b1111111111111 # instrumentation
imul ax, word ptr [r14 +rcx], -107 
add rax, -1097032448 
and eax, -768393523 
and rbx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rbx], -57 
jnb .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
add sil, 86 # instrumentation
mov rcx, rcx 
sbb al, 69 
cmovno rdx, rcx 
and rax, 0b1111111111000 # instrumentation
xchg dword ptr [r14 +rax], edx 
cmovl cx, dx 
setns dl 
and rax, 0b1111111111111 # instrumentation
test byte ptr [r14 +rax], dl 
xor al, 107 
jno .bb_0.6 
jmp .exit_0 
.bb_0.6:
add sil, -40 # instrumentation
cmovz si, ax 
nop  
btc cx, dx 
sub rax, 119 
and rdi, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rdi], 27 
and rsi, 0b1111111111111 # instrumentation
movsx rdx, word ptr [r14 +rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
