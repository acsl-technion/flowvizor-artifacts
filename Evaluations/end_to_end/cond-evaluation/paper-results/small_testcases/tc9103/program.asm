.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and dx, di 
or cx, 1 # instrumentation
and dx, cx # instrumentation
shr dx, 1 # instrumentation
div cx 
btc rcx, rdi 
test sil, -44 
jnp .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add sil, 33 # instrumentation
and rbx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rbx], bl 
or ebx, 110 
imul sil 
and rax, 0b1111111111111 # instrumentation
xor esi, dword ptr [r14 +rax] 
adc rax, -1897441634 
jns .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, 72 # instrumentation
setnbe sil 
and rbx, 0b1111111111111 # instrumentation
cmovnbe rbx, qword ptr [r14 +rbx] 
and rax, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rax], 73 
imul ecx, esi 
and rdx, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rdx], 5 
sbb rsi, rdi 
and rcx, 0b1111111111000 # instrumentation
lock inc dword ptr [r14 +rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
