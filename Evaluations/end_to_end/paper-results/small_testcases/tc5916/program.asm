.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rcx], bl 
xor ax, si 
setnz sil 
bt ax, 187 
and rax, 0b1111111111000 # instrumentation
lock bts word ptr [r14 +rax], 201 
add dil, -122 # instrumentation
setnle al 
adc al, -11 
jns .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, -40 # instrumentation
cmovl ax, dx 
and rcx, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rcx], cl 
or rdi, 0b1000000000000000000000000000000 # instrumentation
bsf rdx, rdi 
add dil, -36 # instrumentation
cmovs bx, si 
test al, 86 
cmovz si, si 
sbb dl, al 
and rdi, 0b1111111111111 # instrumentation
cmovle eax, dword ptr [r14 +rdi] 
cmp al, cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
