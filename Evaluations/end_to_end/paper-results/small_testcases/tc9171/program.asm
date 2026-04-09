.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 73 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovns eax, dword ptr [r14 +rsi] 
and rbx, 0b1111111111000 # instrumentation
lock neg byte ptr [r14 +rbx] 
add sil, -115 # instrumentation
and rcx, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rcx], eax 
cmp rax, rcx 
and rsi, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rsi], rdx 
xor al, -118 
and rbx, 0b1111111111000 # instrumentation
and si, 0b111 # instrumentation
lock btr word ptr [r14 +rbx], si 
xor di, 62 
bts ebx, 164 
add sil, -92 # instrumentation
cmovnz rdi, rax 
and rsi, 0b1111111111111 # instrumentation
cmovns rcx, qword ptr [r14 +rsi] 
jbe .bb_0.1 
jmp .exit_0 
.bb_0.1:
btr rsi, 152 
add sil, -42 # instrumentation
setl al 
and rbx, 0b1111111111111 # instrumentation
inc dword ptr [r14 +rbx] 
and rax, 0b1111111111111 # instrumentation
mov si, word ptr [r14 +rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
