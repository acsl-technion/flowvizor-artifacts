.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
bts si, si 
and rax, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rax], ax 
neg rdi 
and rbx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rbx], bl 
and rdx, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rdx], -86 
and al, 63 
sub edi, 45 
jno .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, 82 # instrumentation
setnbe dl 
and bl, dl 
imul edi 
adc rbx, 0 
adc rax, -8 
setnle cl 
not cx 
and rdx, 0b1111111111111 # instrumentation
sub rbx, qword ptr [r14 +rdx] 
and rcx, 0b1111111111111 # instrumentation
and dword ptr [r14 +rcx], ecx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
