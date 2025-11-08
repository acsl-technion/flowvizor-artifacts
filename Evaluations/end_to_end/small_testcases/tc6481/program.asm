.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111111 # instrumentation
movsx esi, word ptr [r14 +rcx] 
bts eax, eax 
and rdx, 0b1111111111111 # instrumentation
and word ptr [r14 +rdx], -120 
dec rdx 
or si, 94 
sbb ax, 30795 
jnl .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
test bl, dl 
setz sil 
and rax, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rax], -1 
sbb eax, -423449863 
and rbx, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 +rbx] 
jbe .bb_0.2 
jmp .exit_0 
.bb_0.2:
mov eax, edx 
btc bx, 214 
and rbx, 0b1111111111000 # instrumentation
lock btc word ptr [r14 +rbx], 219 
bts rdi, rbx 
and rcx, 0b1111111111111 # instrumentation
inc qword ptr [r14 +rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
