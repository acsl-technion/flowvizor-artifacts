.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rbx], cx 
and rdi, 0b1111111111111 # instrumentation
imul rcx, qword ptr [r14 +rdi] 
and dl, cl 
bswap rdx 
movzx rdi, bl 
jno .bb_0.1 
jmp .exit_0 
.bb_0.1:
lea rdx, qword ptr [rbx] 
and rsi, 0b1111111111111 # instrumentation
not byte ptr [r14 +rsi] 
and rax, 0b1111111111111 # instrumentation
btr qword ptr [r14 +rax], 68 
and rdx, 0b1111111111000 # instrumentation
lock bts qword ptr [r14 +rdx], 8 
add dil, -23 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovnz ebx, dword ptr [r14 +rbx] 
and rbx, 0b1111111111111 # instrumentation
cmovnp ax, word ptr [r14 +rbx] 
or dil, -67 
cmp rax, rdi 
and rcx, 0b1111111111111 # instrumentation
test qword ptr [r14 +rcx], -1026698386 
and rcx, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rcx], -71 
and rdx, 0b1111111111111 # instrumentation
mov sil, byte ptr [r14 +rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
