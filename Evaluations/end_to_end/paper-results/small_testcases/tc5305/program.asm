.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 12 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovnz rsi, qword ptr [r14 +rbx] 
and rdx, 0b1111111111111 # instrumentation
cmovp edx, dword ptr [r14 +rdx] 
or rsi, 0b1000000000000000000000000000000 # instrumentation
bsf rax, rsi 
and rdx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdx], 0b1000 # instrumentation
and byte ptr [r14 +rdx], 0b11111000 # instrumentation
jmp .bb_0.1 
.bb_0.1:
add dil, -110 # instrumentation
setnl bl 
and rax, 0b1111111111111 # instrumentation
inc qword ptr [r14 +rax] 
jnl .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, -93 # instrumentation
cmovbe esi, esi 
and rdi, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rdi], -59 
or cl, 1 # instrumentation
mov ax, 1 # instrumentation
div cl 
and rdi, 0b1111111111111 # instrumentation
and rcx, 0b111 # instrumentation
bt qword ptr [r14 +rdi], rcx 
and rdi, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rdi], dl 
jmp .bb_0.3 
.bb_0.3:
test ebx, eax 
movzx edx, si 
seto dl 
cmovs di, si 
setns sil 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
