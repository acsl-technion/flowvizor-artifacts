.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111000 # instrumentation
lock neg qword ptr [r14 +rbx] 
inc edx 
bt rsi, rcx 
and rbx, 0b1111111111000 # instrumentation
lock btc word ptr [r14 +rbx], 195 
add dil, 45 # instrumentation
jnp .bb_0.1 
jmp .exit_0 
.bb_0.1:
sub cl, 106 
and cl, -2 
or eax, -117 
jle .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, -55 # instrumentation
cmovnb dx, di 
movsx rax, dl 
and rdi, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rdi], -44 
jmp .bb_0.3 
.bb_0.3:
add dil, -71 # instrumentation
setnb dl 
add rax, -143941181 
imul edi, ecx, 46 
mul edi 
and rsi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rsi], dl 
bt ebx, eax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
