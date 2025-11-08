.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111000 # instrumentation
and si, 0b111 # instrumentation
lock bts word ptr [r14 +rax], si 
and bl, dl 
mov bx, dx 
sub rdx, 76 
test rdx, 119047680 
cmovnz edi, ebx 
jrcxz .bb_0.1 
jmp .exit_0 
.bb_0.1:
or rdx, 0b1000000000000000000000000000000 # instrumentation
bsr rbx, rdx 
sub rdi, -2 
jo .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rbx, 0b1111111111111 # instrumentation
or rax, qword ptr [r14 +rbx] 
test rcx, rcx 
cmovnp edi, esi 
bts ax, 27 
xor cl, dl 
jle .bb_0.3 
jmp .exit_0 
.bb_0.3:
bts edx, edx 
add dil, 52 # instrumentation
cmovnz di, bx 
and rcx, 0b1111111111111 # instrumentation
setnl byte ptr [r14 +rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
