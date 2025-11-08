.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or rax, -111533175 
sub al, -3 
cmovo edx, edx 
jp .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rcx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rcx], cl 
setnl dl 
or dx, 1 # instrumentation
add sil, 119 # instrumentation
adc rax, -10 
jl .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, 111 # instrumentation
and rdi, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rdi], ecx 
cmc  
neg cx 
and rsi, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rsi], 91 
test dl, dl 
and rdx, 0b1111111111111 # instrumentation
and byte ptr [r14 +rdx], -121 
and rax, 0b1111111111111 # instrumentation
bt qword ptr [r14 +rax], 73 
imul rdi, rcx 
test rcx, rdx 
jmp .bb_0.3 
.bb_0.3:
dec rbx 
add rdi, -88 
cmovz eax, edx 
xor cl, dl 
and rbx, 0b1111111111111 # instrumentation
sub ecx, dword ptr [r14 +rbx] 
and rdi, 0b1111111111111 # instrumentation
sub di, word ptr [r14 +rdi] 
and eax, -1958361462 
and rdx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rdx], al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
