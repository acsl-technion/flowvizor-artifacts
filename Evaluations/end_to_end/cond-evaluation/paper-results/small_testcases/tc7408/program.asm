.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rdx], eax 
xor dil, -23 
bts rdi, rdi 
cmp ax, cx 
and rdx, 0b1111111111111 # instrumentation
xor dl, byte ptr [r14 +rdx] 
btc rcx, 61 
cmovbe ecx, eax 
cmp edx, edx 
jmp .bb_0.1 
.bb_0.1:
add sil, 115 # instrumentation
xchg bx, dx 
and rdx, 0b1111111111111 # instrumentation
cmovnp dx, word ptr [r14 +rdx] 
and rax, 0b1111111111000 # instrumentation
lock btr word ptr [r14 +rax], 81 
and rax, 0b1111111111111 # instrumentation
btr word ptr [r14 +rax], 245 
add dil, 71 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovs ax, word ptr [r14 +rsi] 
and rdi, 0b1111111111111 # instrumentation
xor word ptr [r14 +rdi], bx 
xchg dil, al 
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rsi], 1 # instrumentation
and edx, dword ptr [r14 +rsi] # instrumentation
shr edx, 1 # instrumentation
div dword ptr [r14 +rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
