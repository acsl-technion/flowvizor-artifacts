.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rcx], -80 
imul edx, edi, 51 
test rcx, rbx 
and rbx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rbx], 61 
and rbx, 0b1111111111111 # instrumentation
cmovnp ax, word ptr [r14 +rbx] 
jnz .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
btc eax, 151 
setnb cl 
and rbx, 0b1111111111111 # instrumentation
and rcx, qword ptr [r14 +rbx] 
jnbe .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, 117 # instrumentation
setns al 
setp bl 
and rbx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rbx], dl 
cmp eax, -336287223 
and rax, 0b1111111111111 # instrumentation
cmovnp rbx, qword ptr [r14 +rax] 
jbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, -56 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovnp rcx, qword ptr [r14 +rax] 
and rdx, 0b1111111111111 # instrumentation
and rbx, 0b111 # instrumentation
btc qword ptr [r14 +rdx], rbx 
or rdi, 53 
movzx ax, bl 
jno .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
mov rdx, rbx 
bts ebx, 102 
bt rdi, 73 
mul bl 
jmp .bb_0.5 
.bb_0.5:
add dil, 1 # instrumentation
cmovnp ecx, esi 
and rcx, 0b1111111111111 # instrumentation
sub dl, byte ptr [r14 +rcx] 
and rdx, 0b1111111111111 # instrumentation
add byte ptr [r14 +rdx], bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
