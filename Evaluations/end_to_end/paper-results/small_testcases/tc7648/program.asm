.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
sub bl, 93 
btc edi, 245 
and rcx, 0b1111111111000 # instrumentation
lock btr qword ptr [r14 +rcx], 130 
and rbx, 0b1111111111111 # instrumentation
and si, word ptr [r14 +rbx] 
movzx si, bl 
add rax, 1832330865 
setnl bl 
jz .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
or rdx, 0b1000000000000000000000000000000 # instrumentation
bsf rcx, rdx 
btr ax, 124 
and rdi, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rdi], rdi 
dec rdi 
cmovnbe esi, edi 
and rdx, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rdx], 107 
cmp ax, -6000 
jno .bb_0.2 
jmp .exit_0 
.bb_0.2:
dec rdi 
and rcx, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
