.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rdi], -1045025316 
bt bx, 14 
and rdi, 0b1111111111111 # instrumentation
btr dword ptr [r14 +rdi], 250 
add dil, -61 # instrumentation
movzx ecx, al 
and rax, 0b1111111111111 # instrumentation
cmovns edx, dword ptr [r14 +rax] 
dec esi 
and rax, 0b1111111111111 # instrumentation
sub cl, byte ptr [r14 +rax] 
or ebx, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv ebx 
add dil, 11 # instrumentation
adc rax, 656635880 
jnz .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rsi], -1156195503 
xor rdx, 77 
cmovnz edi, ebx 
and rbx, 0b1111111111111 # instrumentation
cmovnb rcx, qword ptr [r14 +rbx] 
jnp .bb_0.2 
jmp .exit_0 
.bb_0.2:
cmp rax, 17 
and rdx, 0b1111111111111 # instrumentation
adc rbx, qword ptr [r14 +rdx] 
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 +rbx], 1 # instrumentation
and dx, word ptr [r14 +rbx] # instrumentation
shr dx, 1 # instrumentation
div word ptr [r14 +rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
