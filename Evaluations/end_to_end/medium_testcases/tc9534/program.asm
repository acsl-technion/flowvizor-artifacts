.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 27 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovb edx, dword ptr [r14 +rax] 
and bl, cl 
sub rsi, 84 
jnbe .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
add sil, -12 # instrumentation
cmovb ebx, ecx 
nop  
bt rax, 83 
add sil, -87 # instrumentation
xchg rcx, rdx 
js .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rbx, 0b1111111111111 # instrumentation
cmp bl, byte ptr [r14 +rbx] 
and rdx, 0b1111111111111 # instrumentation
sub word ptr [r14 +rdx], dx 
and rax, 0b1111111111000 # instrumentation
lock inc byte ptr [r14 +rax] 
and rcx, 0b1111111111111 # instrumentation
test dword ptr [r14 +rcx], 850965152 
jl .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, 45 # instrumentation
and rsi, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rsi], cl 
and rbx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rbx], 15 
and rdi, 0b1111111111111 # instrumentation
test byte ptr [r14 +rdi], al 
jnb .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
or rsi, 0b1000000000000000000000000000000 # instrumentation
bsf rsi, rsi 
add dil, 29 # instrumentation
setp bl 
and rax, 0b1111111111111 # instrumentation
cmovo dx, word ptr [r14 +rax] 
and rax, 0b1111111111111 # instrumentation
sets byte ptr [r14 +rax] 
adc rdi, -10 
and rdx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rdx], cl 
and rbx, 0b1111111111111 # instrumentation
not word ptr [r14 +rbx] 
jl .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 +rdx], 0b1000 # instrumentation
and byte ptr [r14 +rdx], 0b11111000 # instrumentation
dec cx 
and rbx, 0b1111111111111 # instrumentation
imul bx, word ptr [r14 +rbx], -110 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
