.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
bt rdi, 59 
cmp bl, cl 
cmovns rsi, rsi 
jnb .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
bts rdi, rsi 
and rbx, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rbx], -118 
dec dl 
lahf  
imul ecx 
add sil, -7 # instrumentation
and rbx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rbx], al 
jl .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
sub rcx, rsi 
and rcx, 0b1111111111111 # instrumentation
add sil, 119 # instrumentation
sbb al, -11 
jp .bb_0.3 
jmp .exit_0 
.bb_0.3:
sub al, -122 
inc rsi 
sbb rdi, rbx 
jnl .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, 53 # instrumentation
and rbx, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 +rbx] 
lea bx, qword ptr [rdx] 
setnl sil 
and rax, 0b1111111111111 # instrumentation
xor eax, dword ptr [r14 +rax] 
and rdx, 0b1111111111111 # instrumentation
adc bl, byte ptr [r14 +rdx] 
sets cl 
jno .bb_0.5 
jmp .exit_0 
.bb_0.5:
xor rax, -1273832869 
cmovnle rax, rdi 
cmp rax, -1135283265 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
