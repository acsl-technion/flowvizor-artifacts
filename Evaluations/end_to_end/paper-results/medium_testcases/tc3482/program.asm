.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
bt ecx, edx 
lea eax, qword ptr [rcx +rax +5678] 
cmp rdx, rdi 
jle .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
imul di, word ptr [r14 +rsi], -128 
add sil, 123 # instrumentation
jl .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rbx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rbx], 0b1000000000000000000000000000000 # instrumentation
bsr rdi, qword ptr [r14 +rbx] 
or dl, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
add dil, 12 # instrumentation
cmovl ecx, edx 
imul rdi, rdx 
sub ax, 23771 
and rcx, 0b1111111111111 # instrumentation
add sil, 49 # instrumentation
jnbe .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
add sil, 1 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovp rsi, qword ptr [r14 +rdi] 
and rdx, 0b1111111111111 # instrumentation
and eax, dword ptr [r14 +rdx] 
and rbx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rbx], cl 
sub al, dil 
sbb rax, -121 
jbe .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
and rax, 0b1111111111111 # instrumentation
neg byte ptr [r14 +rax] 
and rbx, 0b1111111111111 # instrumentation
and rcx, qword ptr [r14 +rbx] 
cmovbe ax, bx 
and rbx, 0b1111111111000 # instrumentation
lock inc byte ptr [r14 +rbx] 
jbe .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rdi, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rdi], al 
cwd  
imul esi 
add dil, -108 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovl rsi, qword ptr [r14 +rbx] 
mul sil 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
