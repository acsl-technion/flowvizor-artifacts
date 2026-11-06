.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rdx], 0b1000000000000000000000000000000 # instrumentation
bsf rsi, qword ptr [r14 +rdx] 
cmp eax, 1710127125 
and rdi, 0b1111111111111 # instrumentation
or bl, byte ptr [r14 +rdi] 
sub rax, -4029851 
and rbx, 0b1111111111111 # instrumentation
and bl, byte ptr [r14 +rbx] 
and rcx, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rcx], rdx 
and rax, 0b1111111111111 # instrumentation
movsx rdx, word ptr [r14 +rax] 
and rax, 0b1111111111111 # instrumentation
cmovnb ebx, dword ptr [r14 +rax] 
jo .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, 97 # instrumentation
cmovs di, si 
and rax, 0b1111111111111 # instrumentation
or qword ptr [r14 +rax], 42 
test bx, bx 
cmovnz edx, esi 
and rdi, 0b1111111111111 # instrumentation
test dword ptr [r14 +rdi], ecx 
adc ecx, 117 
and rdi, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rdi], -87 
sub di, -6 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
