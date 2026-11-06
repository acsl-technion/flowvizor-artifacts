.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -95 # instrumentation
and rcx, 0b1111111111111 # instrumentation
setbe byte ptr [r14 +rcx] 
or rcx, 0b1000000000000000000000000000000 # instrumentation
bsr rax, rcx 
and rdi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdi], 1 # instrumentation
mov ax, 1 # instrumentation
div byte ptr [r14 +rdi] 
and rcx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rcx], al 
mul rcx 
add sil, -101 # instrumentation
jnbe .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add dil, 107 # instrumentation
cmovp ebx, esi 
cmovbe rsi, rax 
and dil, 18 
lea edx, qword ptr [rcx] 
sbb rcx, 68 
and rdi, 0b1111111111111 # instrumentation
cmovno eax, dword ptr [r14 +rdi] 
and rcx, 0b1111111111111 # instrumentation
and qword ptr [r14 +rcx], rdx 
jbe .bb_0.2 
jmp .exit_0 
.bb_0.2:
xor al, 61 
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 +rax], esi 
sbb rdi, 60 
and rsi, 0b1111111111111 # instrumentation
imul esi, dword ptr [r14 +rsi], -123 
and dil, 52 
inc cl 
jrcxz .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, 63 # instrumentation
xchg al, al 
and rax, 0b1111111111111 # instrumentation
adc si, word ptr [r14 +rax] 
cmovnbe bx, bx 
cmovb edi, edi 
bts rbx, rsi 
and rdi, 0b1111111111000 # instrumentation
lock bts dword ptr [r14 +rdi], 29 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
