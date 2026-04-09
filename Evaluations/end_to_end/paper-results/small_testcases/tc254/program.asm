.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
xor bl, 47 
sub esi, 121 
neg bl 
and rdi, 0b1111111111111 # instrumentation
cmovnz ebx, dword ptr [r14 +rdi] 
cmp rdi, rdi 
and rax, 0b1111111111111 # instrumentation
adc word ptr [r14 +rax], cx 
btc ebx, 10 
and rbx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rbx], bl 
and rcx, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 +rcx] 
jp .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add dil, 7 # instrumentation
cmovbe rdx, rax 
and rbx, 0b1111111111111 # instrumentation
add word ptr [r14 +rbx], -58 
jl .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, -87 # instrumentation
and rax, 0b1111111111111 # instrumentation
sbb rsi, qword ptr [r14 +rax] 
and rdx, 0b1111111111111 # instrumentation
imul esi, dword ptr [r14 +rdx], 107 
and rax, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rax], si 
cmp esi, eax 
movzx rdi, sil 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
