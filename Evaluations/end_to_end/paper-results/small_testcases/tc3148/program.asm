.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 20 # instrumentation
sbb dx, -58 
cmovo cx, dx 
or esi, 0b1000000000000000000000000000000 # instrumentation
bsf esi, esi 
movsx ebx, al 
and rsi, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rsi], -99 
bts rbx, 128 
add dil, -116 # instrumentation
jp .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
xchg esi, eax 
and rdi, 0b1111111111111 # instrumentation
imul qword ptr [r14 +rdi] 
add dil, -84 # instrumentation
cmovle si, si 
xor rax, -1579308209 
jmp .bb_0.2 
.bb_0.2:
add dil, -36 # instrumentation
and rdx, 0b1111111111111 # instrumentation
adc al, byte ptr [r14 +rdx] 
and rax, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rax], -66 
and rsi, 0b1111111111000 # instrumentation
lock dec dword ptr [r14 +rsi] 
jmp .bb_0.3 
.bb_0.3:
test dil, -55 
and rax, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rax], dl 
and rcx, 0b1111111111111 # instrumentation
cmovnl rdi, qword ptr [r14 +rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
