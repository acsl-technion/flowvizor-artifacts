.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 118 # instrumentation
xchg edi, edi 
and rax, 0b1111111111111 # instrumentation
setbe byte ptr [r14 +rax] 
and rdx, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rdx], edx 
cmovnle esi, edx 
cmp ax, -4420 
jnl .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rax, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rax], 107 
and rax, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rax], dl 
and rsi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rsi], bl 
jmp .bb_0.2 
.bb_0.2:
add sil, 33 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovl rsi, qword ptr [r14 +rcx] 
and rdi, 0b1111111111111 # instrumentation
cmovnl ecx, dword ptr [r14 +rdi] 
and rax, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rax], 47 
cmovno rax, rax 
and rsi, 0b1111111111111 # instrumentation
cmovnp eax, dword ptr [r14 +rsi] 
and rdx, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rdx], ax 
and rsi, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rsi], -84 
and rax, 0b1111111111111 # instrumentation
or dl, byte ptr [r14 +rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
