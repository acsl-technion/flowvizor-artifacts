.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
btr ax, ax 
and rcx, 0b1111111111111 # instrumentation
add qword ptr [r14 +rcx], rdi 
or si, 0b1000000000000000 # instrumentation
bsf di, si 
and rdi, 0b1111111111111 # instrumentation
cmp rdi, qword ptr [r14 +rdi] 
xor rax, 1454809779 
and rcx, 0b1111111111111 # instrumentation
setp byte ptr [r14 +rcx] 
and rbx, 0b1111111111111 # instrumentation
cmovno rdi, qword ptr [r14 +rbx] 
and rdx, 0b1111111111111 # instrumentation
add dword ptr [r14 +rdx], 1 
and rdi, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rdi], bl 
jmp .bb_0.1 
.bb_0.1:
mov dl, dil 
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 +rdx], di 
sub rax, 29 
or rsi, -3 
nop  
and rbx, 0b1111111111111 # instrumentation
movzx rbx, byte ptr [r14 +rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
