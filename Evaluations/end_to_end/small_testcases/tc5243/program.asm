.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
dec eax 
or dl, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
and rsi, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rsi], rdx 
xchg rdx, rax 
cmovnl esi, edx 
and rdi, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rdi], edi 
jb .bb_0.1 
jmp .exit_0 
.bb_0.1:
xor rsi, rcx 
movsx rdx, di 
or cl, 79 
test edi, 10151785 
adc al, dl 
and rcx, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rcx], -77 
jmp .bb_0.2 
.bb_0.2:
test bl, cl 
and rcx, 0b1111111111111 # instrumentation
add dx, word ptr [r14 +rcx] 
test rcx, rax 
and rbx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rbx], -78 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
