.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
cmp rbx, -118 
neg cl 
and rsi, 0b1111111111111 # instrumentation
setbe byte ptr [r14 +rsi] 
and rcx, 0b1111111111111 # instrumentation
neg qword ptr [r14 +rcx] 
xchg al, al 
and rcx, 0b1111111111111 # instrumentation
cmovb rcx, qword ptr [r14 +rcx] 
and rbx, 0b1111111111111 # instrumentation
add ebx, dword ptr [r14 +rbx] 
jbe .bb_0.1 
jmp .exit_0 
.bb_0.1:
sub rbx, -86 
cmp sil, -16 
inc sil 
and rdi, 0b1111111111111 # instrumentation
dec word ptr [r14 +rdi] 
and rdi, 0b1111111111111 # instrumentation
dec qword ptr [r14 +rdi] 
and rsi, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rsi], dl 
cmovp di, si 
and rsi, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rsi], rsi 
adc eax, 518985117 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
