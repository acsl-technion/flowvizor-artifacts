.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111000 # instrumentation
lock neg word ptr [r14 +rdi] 
imul cl 
and rax, 0b1111111111111 # instrumentation
xor edi, dword ptr [r14 +rax] 
adc bl, bl 
and rdi, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 +rdi] 
btr ax, ax 
sub eax, 295567564 
and rdx, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rdx], -80 
jnz .bb_0.1 
jmp .exit_0 
.bb_0.1:
lea bx, qword ptr [rax] 
and rdx, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rdx], edi 
and rbx, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rbx], rdi 
and rbx, 0b1111111111000 # instrumentation
and rdi, 0b111 # instrumentation
lock btr qword ptr [r14 +rbx], rdi 
or bl, -2 
and rcx, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rcx], 80 
test rax, rsi 
and rsi, 0b1111111111111 # instrumentation
movsx rcx, byte ptr [r14 +rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
