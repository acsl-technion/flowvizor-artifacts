.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111000 # instrumentation
and dx, 0b111 # instrumentation
lock btc word ptr [r14 +rdi], dx 
mul al 
add sil, -33 # instrumentation
cmovle di, cx 
jmp .bb_0.1 
.bb_0.1:
and rcx, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rcx], edi 
and rcx, 0b1111111111111 # instrumentation
dec qword ptr [r14 +rcx] 
and rsi, 0b1111111111111 # instrumentation
cmovo rax, qword ptr [r14 +rsi] 
setnl dl 
mov ecx, -853717167 
jrcxz .bb_0.2 
jmp .exit_0 
.bb_0.2:
sub al, -30 
and rax, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rax], 16 
or rsi, rdi 
or rdx, 0b1000000000000000000000000000000 # instrumentation
bsf rax, rdx 
and rdi, 0b1111111111111 # instrumentation
and ebx, 0b111 # instrumentation
bts dword ptr [r14 +rdi], ebx 
and rsi, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rsi], 116 
movzx rcx, sil 
imul rbx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
