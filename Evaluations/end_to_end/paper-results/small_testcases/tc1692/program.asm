.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
cmp di, 16 
and rcx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rcx], dl 
adc rax, 733791996 
and rdi, 0b1111111111111 # instrumentation
cmovnb ebx, dword ptr [r14 +rdi] 
and rdi, 0b1111111111111 # instrumentation
and word ptr [r14 +rdi], cx 
and rcx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rcx], bl 
and rax, 0b1111111111111 # instrumentation
cmp sil, byte ptr [r14 +rax] 
sub ecx, -3 
and rsi, 0b1111111111111 # instrumentation
and dword ptr [r14 +rsi], edx 
cmovb rbx, rdi 
jnz .bb_0.1 
jmp .exit_0 
.bb_0.1:
inc di 
and rbx, 0b1111111111111 # instrumentation
and rax, qword ptr [r14 +rbx] 
and rdx, 0b1111111111000 # instrumentation
xchg qword ptr [r14 +rdx], rsi 
and rdi, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rdi], 90 
cmovbe ebx, edx 
and ebx, edi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
