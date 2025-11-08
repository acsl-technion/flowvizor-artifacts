.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 56 # instrumentation
cmovl rdx, rbx 
and rdx, 0b1111111111111 # instrumentation
sets byte ptr [r14 +rdx] 
cmovl di, di 
and rdi, 0b1111111111111 # instrumentation
cmovl di, word ptr [r14 +rdi] 
and rax, 0b1111111111111 # instrumentation
xor word ptr [r14 +rax], 51 
seto al 
adc ebx, 97 
or di, si 
and rdx, 0b1111111111111 # instrumentation
cmovnle rdx, qword ptr [r14 +rdx] 
and rdi, 0b1111111111111 # instrumentation
cmovp cx, word ptr [r14 +rdi] 
jle .bb_0.1 
jmp .exit_0 
.bb_0.1:
test dil, -123 
mov bx, si 
and rax, 0b1111111111111 # instrumentation
cmovb di, word ptr [r14 +rax] 
and rax, 0b1111111111111 # instrumentation
and rbx, 0b111 # instrumentation
bt qword ptr [r14 +rax], rbx 
and rdx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rdx], rdx 
or edi, 0b1000 # instrumentation
and dil, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv edi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
