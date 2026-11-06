.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 29 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovnb esi, dword ptr [r14 +rdi] 
and rbx, 0b1111111111111 # instrumentation
mov word ptr [r14 +rbx], 27989 
jmp .bb_0.1 
.bb_0.1:
not dl 
and rcx, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rcx], esi 
and rsi, 0b1111111111111 # instrumentation
imul rax, qword ptr [r14 +rsi], -27 
add sil, -58 # instrumentation
js .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rcx, 0b1111111111111 # instrumentation
and word ptr [r14 +rcx], ax 
inc si 
and rcx, 0b1111111111111 # instrumentation
imul ax, word ptr [r14 +rcx] 
cmp dl, cl 
add rax, -464116128 
jo .bb_0.3 
jmp .exit_0 
.bb_0.3:
xchg eax, eax 
xor rax, rcx 
cmp al, -98 
xchg esi, ebx 
and rax, 0b1111111111111 # instrumentation
cmovnp rdx, qword ptr [r14 +rax] 
cmovnp ebx, esi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
