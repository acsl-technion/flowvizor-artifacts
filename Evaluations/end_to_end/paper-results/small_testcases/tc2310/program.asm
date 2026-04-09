.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 108 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovle si, word ptr [r14 +rcx] 
and eax, -939386392 
and al, bl 
adc al, bl 
and rax, 0b1111111111111 # instrumentation
movsx edi, word ptr [r14 +rax] 
add eax, -1844268185 
adc dl, cl 
cmovl ebx, esi 
jns .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, -60 # instrumentation
and rsi, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rsi], edx 
xchg al, bl 
and rdi, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rdi], esi 
lea si, qword ptr [rdi +rsi] 
setbe al 
and rcx, 0b1111111111111 # instrumentation
setb byte ptr [r14 +rcx] 
and rbx, 0b1111111111111 # instrumentation
and rsi, 0b111 # instrumentation
bt qword ptr [r14 +rbx], rsi 
and rcx, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rcx], si 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
