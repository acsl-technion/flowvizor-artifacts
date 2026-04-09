.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or edi, 0b1000 # instrumentation
and dil, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv edi 
add dil, -36 # instrumentation
jz .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add sil, -125 # instrumentation
cmovle rcx, rsi 
xor ecx, esi 
btr rbx, rcx 
and rax, 0b1111111111111 # instrumentation
sbb bl, byte ptr [r14 +rax] 
imul bx, di, 127 
and rax, 0b1111111111111 # instrumentation
add dword ptr [r14 +rax], ebx 
and rax, 0b1111111111111 # instrumentation
add rdx, qword ptr [r14 +rax] 
jno .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
jmp .bb_0.3 
.bb_0.3:
add dil, -24 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovp si, word ptr [r14 +rdi] 
and rbx, 0b1111111111111 # instrumentation
imul dword ptr [r14 +rbx] 
and rcx, 0b1111111111111 # instrumentation
movzx rdi, word ptr [r14 +rcx] 
and rdx, rdi 
jnle .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add sil, 89 # instrumentation
cmovnle eax, ebx 
cmp ax, -19689 
and rbx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rbx], 0b1000000000000000000000000000000 # instrumentation
bsf rsi, qword ptr [r14 +rbx] 
imul eax, ebx, 116 
seto dl 
jnb .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, 94 # instrumentation
and rdi, 0b1111111111111 # instrumentation
setp byte ptr [r14 +rdi] 
and rcx, 0b1111111111000 # instrumentation
lock bts qword ptr [r14 +rcx], 247 
and rcx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rcx], -104 
and rsi, 0b1111111111111 # instrumentation
test qword ptr [r14 +rsi], rdx 
and rdx, 0b1111111111000 # instrumentation
lock btr word ptr [r14 +rdx], 154 
and rcx, 0b1111111111111 # instrumentation
and edx, dword ptr [r14 +rcx] 
and rbx, 0b1111111111111 # instrumentation
imul rax, qword ptr [r14 +rbx], 28 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
