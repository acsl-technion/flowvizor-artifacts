.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 92 # instrumentation
cmovnz ecx, edx 
movzx ebx, sil 
and rsi, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 +rsi] 
xchg rdi, rsi 
lea rax, qword ptr [rax +rbx +56292] 
and rax, 0b1111111111000 # instrumentation
lock neg byte ptr [r14 +rax] 
jnle .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rdx, 0b1111111111111 # instrumentation
imul dx, word ptr [r14 +rdx] 
or ecx, 47 
inc rdi 
and rdi, 0b1111111111111 # instrumentation
movsx ebx, byte ptr [r14 +rdi] 
and rcx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rcx], dil 
cmp ax, -18947 
and rax, 0b1111111111000 # instrumentation
lock bts dword ptr [r14 +rax], 93 
and rax, 0b1111111111111 # instrumentation
or qword ptr [r14 +rax], -5 
jnb .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, -44 # instrumentation
setbe cl 
cmp rsi, -11 
and rcx, 0b1111111111111 # instrumentation
test qword ptr [r14 +rcx], -1026698386 
and rcx, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rcx], -71 
jmp .bb_0.3 
.bb_0.3:
and rbx, 0b1111111111111 # instrumentation
or ecx, dword ptr [r14 +rbx] 
and rbx, 0b1111111111111 # instrumentation
adc bl, byte ptr [r14 +rbx] 
movzx rdi, bl 
not dl 
and rax, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rax], dl 
and rcx, 0b1111111111111 # instrumentation
imul esi, dword ptr [r14 +rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
