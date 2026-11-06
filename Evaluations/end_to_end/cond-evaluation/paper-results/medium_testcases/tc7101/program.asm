.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdx], 0b1000000000000000000000000000000 # instrumentation
bsr esi, dword ptr [r14 +rdx] 
or bl, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv bl 
and eax, -1290919368 
adc eax, -708165326 
sbb rax, rsi 
and rsi, 0b1111111111111 # instrumentation
and ebx, 0b111 # instrumentation
bts dword ptr [r14 +rsi], ebx 
and rcx, 0b1111111111000 # instrumentation
lock btc word ptr [r14 +rcx], 183 
and rsi, 0b1111111111111 # instrumentation
jmp .bb_0.1 
.bb_0.1:
and rcx, 0b1111111111111 # instrumentation
movzx rdx, byte ptr [r14 +rcx] 
and rdi, 0b1111111111111 # instrumentation
test dword ptr [r14 +rdi], -68453068 
or dil, bl 
jno .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rdi, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rdi], esi 
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 +rax], 0b1000 # instrumentation
and byte ptr [r14 +rax], 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv dword ptr [r14 +rax] 
add sil, 72 # instrumentation
cmovl ebx, edx 
add rcx, -125 
test rax, rdx 
and rdi, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rdi], -63 
btc bx, 111 
and rsi, 0b1111111111000 # instrumentation
lock inc word ptr [r14 +rsi] 
lea esi, qword ptr [rbx +rbx +6824] 
and rsi, 0b1111111111111 # instrumentation
cmovz edi, dword ptr [r14 +rsi] 
jo .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rsi, 0b1111111111111 # instrumentation
add rdx, qword ptr [r14 +rsi] 
adc ax, 7906 
and rdi, 0b1111111111111 # instrumentation
movzx rcx, byte ptr [r14 +rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
