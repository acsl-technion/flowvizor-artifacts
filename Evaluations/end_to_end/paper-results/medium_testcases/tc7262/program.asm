.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -101 # instrumentation
setns cl 
and rdi, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rdi], dx 
and rdx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rdx], -116 
jle .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add rbx, -42 
lea ecx, qword ptr [rdi +rbx] 
test sil, bl 
imul rbx, rax, 56 
cmp bl, dil 
setp cl 
jnp .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
or di, 0b1000000000000000 # instrumentation
bsf cx, di 
and rdx, 0b1111111111111 # instrumentation
and cx, 0b111 # instrumentation
btc word ptr [r14 +rdx], cx 
xchg rcx, rax 
xchg eax, eax 
jrcxz .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rcx], 1 # instrumentation
and edx, dword ptr [r14 +rcx] # instrumentation
shr edx, 1 # instrumentation
div dword ptr [r14 +rcx] 
xor sil, dil 
sub sil, sil 
and rax, 0b1111111111111 # instrumentation
and byte ptr [r14 +rax], dl 
movsx cx, al 
setno cl 
cmovb rdx, rcx 
jo .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, -74 # instrumentation
sbb di, 59 
sets al 
and rbx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rbx], al 
not rdx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
