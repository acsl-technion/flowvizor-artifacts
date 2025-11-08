.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 99 # instrumentation
and rsi, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rsi], 25 
setnz dil 
and rdx, 0b1111111111111 # instrumentation
btc qword ptr [r14 +rdx], 98 
add sil, -2 # instrumentation
setno al 
and rbx, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rbx], bx 
jl .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rbx, 0b1111111111111 # instrumentation
sub sil, byte ptr [r14 +rbx] 
sub rax, 2049468784 
mov dl, bl 
and rcx, 0b1111111111111 # instrumentation
cmovle rdi, qword ptr [r14 +rcx] 
and rsi, 0b1111111111111 # instrumentation
cmovns edx, dword ptr [r14 +rsi] 
js .bb_0.2 
jmp .exit_0 
.bb_0.2:
btc rdi, 217 
adc ax, -8524 
sbb rax, rdi 
and rdx, 0b1111111111111 # instrumentation
and rax, 0b1111111111111 # instrumentation
neg qword ptr [r14 +rax] 
add sil, 123 
and rdi, 0b1111111111111 # instrumentation
imul ax, word ptr [r14 +rdi] 
test ebx, -929444225 
seto dl 
and rdx, 0b1111111111111 # instrumentation
sbb rdi, qword ptr [r14 +rdx] 
bts eax, ecx 
add dil, 64 # instrumentation
jnp .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, -126 # instrumentation
cmovs rcx, rbx 
xchg si, ax 
and rax, 0b1111111111111 # instrumentation
or byte ptr [r14 +rax], 0b1000 # instrumentation
and byte ptr [r14 +rax], 0b11111000 # instrumentation
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
