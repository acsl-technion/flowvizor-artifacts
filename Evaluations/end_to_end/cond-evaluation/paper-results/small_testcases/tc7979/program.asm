.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rsi], rdx 
and rsi, 0b1111111111111 # instrumentation
cmovle rdi, qword ptr [r14 +rsi] 
and rbx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rbx], 84 
and rbx, 0b1111111111111 # instrumentation
neg qword ptr [r14 +rbx] 
and rdx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rdx], al 
test dl, -45 
inc bl 
or bl, 1 # instrumentation
mov ax, 1 # instrumentation
div bl 
and rdx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rdx], dl 
and rsi, 0b1111111111111 # instrumentation
and edx, 0b111 # instrumentation
btr dword ptr [r14 +rsi], edx 
and rdx, 0b1111111111111 # instrumentation
sbb ecx, dword ptr [r14 +rdx] 
bts rdx, 172 
add sil, 43 # instrumentation
jle .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, -105 # instrumentation
cmovno rdi, rdx 
cmovnl di, bx 
bswap rdi 
and rsi, 0b1111111111111 # instrumentation
cmovle ecx, dword ptr [r14 +rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
