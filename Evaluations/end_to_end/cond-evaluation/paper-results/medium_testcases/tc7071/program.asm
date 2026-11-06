.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111111 # instrumentation
mul byte ptr [r14 +rcx] 
or ax, 7480 
setb al 
mov dl, al 
sbb bl, al 
mul rcx 
add sil, -35 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovle esi, dword ptr [r14 +rdx] 
jno .bb_0.1 
jmp .exit_0 
.bb_0.1:
bts ecx, 176 
add sil, 5 # instrumentation
adc cl, dl 
and rsi, 0b1111111111111 # instrumentation
cmovnp di, word ptr [r14 +rsi] 
and rax, 0b1111111111111 # instrumentation
cmovnle bx, word ptr [r14 +rax] 
jmp .bb_0.2 
.bb_0.2:
add sil, 124 # instrumentation
setno cl 
or bx, bx 
xchg esi, eax 
and rsi, 0b1111111111111 # instrumentation
cmovno rax, qword ptr [r14 +rsi] 
and rcx, 0b1111111111111 # instrumentation
cmovo ebx, dword ptr [r14 +rcx] 
cmovp rsi, rcx 
setz al 
and rax, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rax], -65 
bts si, 224 
jnbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, -28 # instrumentation
adc al, 68 
and rsi, 0b1111111111000 # instrumentation
lock inc word ptr [r14 +rsi] 
and rbx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rbx], edx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
