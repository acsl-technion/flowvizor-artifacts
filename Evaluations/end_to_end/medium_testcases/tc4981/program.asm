.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111000 # instrumentation
and edi, 0b111 # instrumentation
lock bts dword ptr [r14 +rdx], edi 
and rax, 0b1111111111111 # instrumentation
xor si, word ptr [r14 +rax] 
or al, 40 
jb .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
and rax, qword ptr [r14 +rdi] 
sbb ecx, esi 
cmovnp rdi, rcx 
seto dil 
cdq  
jmp .bb_0.2 
.bb_0.2:
add sil, 28 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovnle si, word ptr [r14 +rcx] 
bt rax, 185 
inc si 
and rdx, 0b1111111111111 # instrumentation
cmovnbe rdi, qword ptr [r14 +rdx] 
xor sil, -31 
and rcx, 0b1111111111111 # instrumentation
imul bx, word ptr [r14 +rcx], -102 
add sil, -61 # instrumentation
btc eax, 116 
jz .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, -29 # instrumentation
setle dl 
and dl, al 
imul rcx, rax, 96 
or bx, 0b1000000000000000 # instrumentation
bsf ax, bx 
add sil, 69 # instrumentation
and rsi, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rsi], -83 
jmp .bb_0.4 
.bb_0.4:
or rax, rax 
and eax, -1074996946 
movsx rbx, cl 
dec dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
