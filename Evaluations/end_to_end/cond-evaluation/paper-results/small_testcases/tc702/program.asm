.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111111 # instrumentation
imul eax, dword ptr [r14 +rdi] 
and rax, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rax], 66 
and rax, 379859629 
and rax, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 +rax] 
and rdx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rdx], esi 
jnbe .bb_0.1 
jmp .exit_0 
.bb_0.1:
test dil, 42 
cmovno rcx, rsi 
and dl, al 
and rcx, 0b1111111111111 # instrumentation
xor bl, byte ptr [r14 +rcx] 
and rax, 0b1111111111111 # instrumentation
and edi, 0b111 # instrumentation
bts dword ptr [r14 +rax], edi 
add dil, 91 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovp ax, word ptr [r14 +rax] 
cmovnb edi, ecx 
and rsi, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rsi], -59 
movsx ax, cl 
cmovnz edi, eax 
and rsi, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rsi], -28 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
