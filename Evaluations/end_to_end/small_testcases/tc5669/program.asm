.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
test eax, edx 
add sil, dil 
and rcx, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rcx], edx 
and rdx, 0b1111111111111 # instrumentation
test qword ptr [r14 +rdx], rbx 
jmp .bb_0.1 
.bb_0.1:
and rcx, 0b1111111111111 # instrumentation
btc word ptr [r14 +rcx], 59 
add dil, -29 # instrumentation
and rdx, 0b1111111111111 # instrumentation
movzx ebx, byte ptr [r14 +rdx] 
jnp .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, -98 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovb bx, word ptr [r14 +rdx] 
cmp eax, 123 
and rcx, 0b1111111111000 # instrumentation
lock neg qword ptr [r14 +rcx] 
and rbx, 0b1111111111111 # instrumentation
movsx rsi, byte ptr [r14 +rbx] 
setz dl 
adc al, -6 
jns .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rdi, 0b1111111111000 # instrumentation
lock not qword ptr [r14 +rdi] 
and rax, 0b1111111111111 # instrumentation
xor dil, byte ptr [r14 +rax] 
and rcx, 0b1111111111000 # instrumentation
lock inc word ptr [r14 +rcx] 
cmovnle rax, rax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
