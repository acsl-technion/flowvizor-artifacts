.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 78 # instrumentation
and rdi, 0b1111111111111 # instrumentation
adc di, word ptr [r14 +rdi] 
seto cl 
and rdi, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rdi], -45 
jmp .bb_0.1 
.bb_0.1:
add dil, 44 # instrumentation
and rcx, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rcx], rbx 
cmovle rcx, rsi 
imul rsi, rdx 
add dil, -27 # instrumentation
setle cl 
and rbx, 0b1111111111111 # instrumentation
mov word ptr [r14 +rbx], dx 
sub al, 47 
cmovno rbx, rsi 
and rbx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rbx], cl 
jbe .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and dil, dl 
btr esi, eax 
or di, 0b1000000000000000 # instrumentation
bsf dx, di 
and rdx, 0b1111111111111 # instrumentation
bt qword ptr [r14 +rdx], 101 
xor al, -95 
xor ecx, ebx 
btr rdi, 129 
and rbx, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rbx], cl 
jb .bb_0.3 
jmp .exit_0 
.bb_0.3:
dec rcx 
sub si, 56 
and rbx, 0b1111111111111 # instrumentation
cmovle rcx, qword ptr [r14 +rbx] 
imul rdi, rcx, 37 
add dil, -83 # instrumentation
setnz bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
