.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -108 # instrumentation
cmovnle si, di 
cmovs ebx, ecx 
setb bl 
jrcxz .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add sil, 89 # instrumentation
and rsi, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 +rsi] 
and rax, 0b1111111111111 # instrumentation
cmovnle di, word ptr [r14 +rax] 
and rax, 0b1111111111111 # instrumentation
sub cl, byte ptr [r14 +rax] 
xor rsi, -79 
add dx, di 
bt edi, 27 
add dil, -57 # instrumentation
jp .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, 106 # instrumentation
xchg rax, rdx 
sets al 
or esi, 14 
jmp .bb_0.3 
.bb_0.3:
and rax, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rax], 89 
sbb rax, 2132339684 
cmovo ax, cx 
xchg ecx, eax 
movzx bx, al 
or cl, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv cl 
and rax, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rax], dl 
cmp rcx, rcx 
and rsi, 0b1111111111111 # instrumentation
imul byte ptr [r14 +rsi] 
add dil, -16 # instrumentation
jnp .bb_0.4 
jmp .exit_0 
.bb_0.4:
add rax, -1289781522 
and rdx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rdx], dl 
test al, -115 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
