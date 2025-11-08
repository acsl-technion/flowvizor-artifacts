.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rbx], al 
and rbx, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rbx], 79 
and rbx, 0b1111111111111 # instrumentation
cmp rcx, qword ptr [r14 +rbx] 
or rax, 0b1000000000000000000000000000000 # instrumentation
bsf rbx, rax 
add sil, -9 # instrumentation
setle dl 
test rsi, rax 
and rdi, rax 
bswap rdx 
and rax, 0b1111111111000 # instrumentation
and rcx, 0b111 # instrumentation
lock bts qword ptr [r14 +rax], rcx 
xor eax, 442585077 
jb .bb_0.1 
jmp .exit_0 
.bb_0.1:
movsx cx, bl 
and rcx, 0b1111111111111 # instrumentation
cmp sil, byte ptr [r14 +rcx] 
neg cl 
dec eax 
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdx], ebx 
movsx si, cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
