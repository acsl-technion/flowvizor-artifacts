.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 101 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovo si, word ptr [r14 +rax] 
and rcx, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rcx], 39 
add sil, 50 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovl edi, dword ptr [r14 +rdi] 
and rbx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rbx], al 
and rbx, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rbx], dil 
nop  
jnbe .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
mov cl, 20 
and rbx, 0b1111111111111 # instrumentation
imul rcx, qword ptr [r14 +rbx], 25 
add dil, 65 # instrumentation
jp .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, -66 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovs rdi, qword ptr [r14 +rax] 
and rdi, 0b1111111111111 # instrumentation
inc word ptr [r14 +rdi] 
adc rax, -300011010 
jbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, 116 # instrumentation
adc rbx, rdi 
and al, -126 
and rsi, 0b1111111111111 # instrumentation
setp byte ptr [r14 +rsi] 
and rdx, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rdx], -77 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
