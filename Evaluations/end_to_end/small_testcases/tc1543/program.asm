.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -77 # instrumentation
sbb dx, 41 
and rdi, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rdi], 120 
and rdi, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rdi], dl 
cmovnb esi, edi 
and rbx, 0b1111111111111 # instrumentation
cmovbe dx, word ptr [r14 +rbx] 
inc cl 
and rax, 0b1111111111111 # instrumentation
imul bx, word ptr [r14 +rax] 
and dil, -50 
and rdx, 0b1111111111111 # instrumentation
adc rcx, qword ptr [r14 +rdx] 
and rdi, 0b1111111111111 # instrumentation
mov esi, dword ptr [r14 +rdi] 
xchg dil, dil 
jnb .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, 8 # instrumentation
and rax, 0b1111111111111 # instrumentation
setnbe byte ptr [r14 +rax] 
movzx rsi, al 
mul bl 
cmovnb rdi, rsi 
and rdx, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rdx], ax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
