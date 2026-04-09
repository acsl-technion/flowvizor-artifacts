.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add rbx, rax 
movsx rax, dx 
and rcx, 0b1111111111111 # instrumentation
add al, byte ptr [r14 +rcx] 
and rdi, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rdi], bx 
cmovs rdi, rdx 
and rsi, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rsi], -66 
or bl, sil 
and rdi, 0b1111111111111 # instrumentation
cmovnz rbx, qword ptr [r14 +rdi] 
jmp .bb_0.1 
.bb_0.1:
sub rax, -98 
and rbx, 0b1111111111111 # instrumentation
cmovs eax, dword ptr [r14 +rbx] 
seto al 
xor eax, -765919132 
cmovl rax, rbx 
cmovle ebx, eax 
and rbx, 0b1111111111000 # instrumentation
lock btc dword ptr [r14 +rbx], 51 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
