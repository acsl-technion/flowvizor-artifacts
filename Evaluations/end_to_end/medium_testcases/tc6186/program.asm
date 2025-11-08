.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 +rax], 0b1000 # instrumentation
and byte ptr [r14 +rax], 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv dword ptr [r14 +rax] 
add sil, -125 # instrumentation
sbb sil, 87 
and rcx, 0b1111111111111 # instrumentation
movzx rax, byte ptr [r14 +rcx] 
and rsi, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rsi], 12 
and rcx, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rcx], 102 
cmp si, -4 
jns .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
sub cl, byte ptr [r14 +rax] 
and rsi, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rsi], ax 
jo .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
add sil, -63 # instrumentation
adc dil, bl 
and rsi, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rsi], 81 
cmovbe rdx, rsi 
jnz .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
add sil, 18 # instrumentation
and rdi, 0b1111111111000 # instrumentation
lock btc dword ptr [r14 +rdi], 63 
cmovz rcx, rdx 
sub eax, 82 
cmovle eax, ebx 
jnle .bb_0.4 
jmp .exit_0 
.bb_0.4:
stc  
imul sil 
and rcx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rcx], -27 
and rax, 0b1111111111111 # instrumentation
add byte ptr [r14 +rax], cl 
js .bb_0.5 
jmp .exit_0 
.bb_0.5:
test cl, dl 
and rbx, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rbx], bx 
and rsi, 0b1111111111111 # instrumentation
xor dl, byte ptr [r14 +rsi] 
and rbx, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rbx], rdx 
and rbx, 0b1111111111111 # instrumentation
movsx ecx, word ptr [r14 +rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
