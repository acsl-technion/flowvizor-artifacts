.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111111 # instrumentation
add eax, dword ptr [r14 +rsi] 
sbb edi, 123 
setnle sil 
and rdx, 0b1111111111000 # instrumentation
xchg dword ptr [r14 +rdx], edi 
cmp ax, cx 
cmovnbe rsi, rax 
jbe .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rbx, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rbx], bl 
and rcx, 0b1111111111111 # instrumentation
and byte ptr [r14 +rcx], dl 
neg esi 
test dl, al 
and rsi, 0b1111111111111 # instrumentation
sbb dx, word ptr [r14 +rsi] 
jnp .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, -119 # instrumentation
mov bl, dil 
sbb ax, 12698 
bt edi, 140 
add sil, -6 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovle rsi, qword ptr [r14 +rbx] 
setnl sil 
and rax, 0b1111111111111 # instrumentation
btc qword ptr [r14 +rax], 94 
and rsi, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rsi], rcx 
jrcxz .bb_0.3 
jmp .exit_0 
.bb_0.3:
bt ax, 104 
and rdi, 0b1111111111111 # instrumentation
add dx, word ptr [r14 +rdi] 
and rdx, 0b1111111111111 # instrumentation
imul rcx, qword ptr [r14 +rdx] 
cmovb ecx, ebx 
and rdx, 0b1111111111111 # instrumentation
sub bl, byte ptr [r14 +rdx] 
movsx edx, dil 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
