.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
sub al, dil 
or cx, 0b1000000000000000 # instrumentation
bsf bx, cx 
add sil, 75 # instrumentation
setnle al 
jo .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
or ecx, 0b1000000000000000000000000000000 # instrumentation
bsf eax, ecx 
and rdi, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rdi], rbx 
and rax, 0b1111111111111 # instrumentation
add word ptr [r14 +rax], bx 
and cl, -98 
setnle al 
xor al, -55 
and rax, 0b1111111111111 # instrumentation
add byte ptr [r14 +rax], dil 
jnbe .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
and rax, 0b1111111111111 # instrumentation
test byte ptr [r14 +rax], al 
adc eax, 685355706 
jmp .bb_0.3 
.bb_0.3:
add sil, -92 # instrumentation
seto cl 
or edx, edx 
add al, -58 
and rax, 0b1111111111111 # instrumentation
and edx, 0b111 # instrumentation
btc dword ptr [r14 +rax], edx 
adc dl, cl 
jnl .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
sub eax, -653492754 
and rcx, 0b1111111111111 # instrumentation
xor word ptr [r14 +rcx], -72 
bts di, cx 
add dil, -123 # instrumentation
jle .bb_0.5 
jmp .exit_0 
.bb_0.5:
neg al 
and rbx, 0b1111111111111 # instrumentation
adc bl, byte ptr [r14 +rbx] 
xor eax, -676667808 
and rdi, 0b1111111111111 # instrumentation
cmovbe rcx, qword ptr [r14 +rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
