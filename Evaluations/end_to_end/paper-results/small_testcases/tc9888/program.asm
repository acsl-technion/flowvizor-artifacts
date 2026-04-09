.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111000 # instrumentation
lock inc byte ptr [r14 +rdx] 
lea ebx, qword ptr [rdx] 
sub esi, ecx 
bts si, 219 
and rdi, 0b1111111111111 # instrumentation
not word ptr [r14 +rdi] 
test ax, 28702 
cmovnl rdi, rbx 
or eax, 1105064689 
jo .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rcx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rcx], 0b1000000000000000000000000000000 # instrumentation
bsr rbx, qword ptr [r14 +rcx] 
and rax, 117392384 
bswap edi 
neg rcx 
cmovbe ax, bx 
and rsi, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 +rsi] 
inc rsi 
dec edi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
