.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rdi], al 
and rbx, 0b1111111111111 # instrumentation
and edi, 0b111 # instrumentation
btc dword ptr [r14 +rbx], edi 
and rax, 0b1111111111111 # instrumentation
cmovb eax, dword ptr [r14 +rax] 
dec bx 
and rdi, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rdi], 73 
dec edx 
setnb cl 
jnle .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and ecx, -26 
jo .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, -86 # instrumentation
and rdi, 0b1111111111111 # instrumentation
mov edi, dword ptr [r14 +rdi] 
and rbx, 0b1111111111111 # instrumentation
cmovnl cx, word ptr [r14 +rbx] 
sub al, -24 
and rcx, 0b1111111111111 # instrumentation
and ecx, dword ptr [r14 +rcx] 
jo .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, -6 # instrumentation
and rbx, 0b1111111111000 # instrumentation
lock inc byte ptr [r14 +rbx] 
and rbx, 0b1111111111111 # instrumentation
cmovb rdi, qword ptr [r14 +rbx] 
test eax, -246418313 
and rbx, 0b1111111111111 # instrumentation
xor word ptr [r14 +rbx], -107 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
