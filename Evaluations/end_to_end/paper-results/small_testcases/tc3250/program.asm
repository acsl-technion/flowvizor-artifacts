.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
movsx si, bl 
xor al, 73 
btc edi, 229 
and rsi, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rsi], -81 
and rax, 0b1111111111111 # instrumentation
add byte ptr [r14 +rax], dl 
jmp .bb_0.1 
.bb_0.1:
neg cl 
add eax, 31254705 
and rdi, 0b1111111111111 # instrumentation
cmp al, byte ptr [r14 +rdi] 
and rax, 0b1111111111000 # instrumentation
lock neg byte ptr [r14 +rax] 
and rbx, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rbx], rax 
cmp esi, -17 
and rax, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rax], -113 
cmovnz si, si 
and rbx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rbx], cl 
bswap ecx 
or ax, 3482 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
