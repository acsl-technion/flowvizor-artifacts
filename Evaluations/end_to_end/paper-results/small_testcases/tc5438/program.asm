.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -109 # instrumentation
and rdx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rdx], dl 
and rcx, 0b1111111111111 # instrumentation
cmp rbx, qword ptr [r14 +rcx] 
jmp .bb_0.1 
.bb_0.1:
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rcx], -97 
and rcx, 0b1111111111111 # instrumentation
sbb eax, dword ptr [r14 +rcx] 
neg ax 
add rax, 1191389081 
or esi, 0b1000000000000000000000000000000 # instrumentation
bsf ebx, esi 
add dil, -59 # instrumentation
cmovnp di, di 
bts rax, 185 
jnz .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, 15 # instrumentation
cmovs bx, ax 
and rdx, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rdx], eax 
and rax, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rax], ebx 
and rdx, 0b1111111111111 # instrumentation
cmovnz bx, word ptr [r14 +rdx] 
not dl 
and rsi, 0b1111111111111 # instrumentation
cmovle rcx, qword ptr [r14 +rsi] 
and rcx, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 +rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
