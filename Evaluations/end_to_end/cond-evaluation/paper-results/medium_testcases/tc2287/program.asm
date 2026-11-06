.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -94 # instrumentation
cmovnp rax, rcx 
and rax, 0b1111111111000 # instrumentation
xchg dword ptr [r14 +rax], ecx 
btc dx, si 
and rbx, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rbx], esi 
and rdi, 0b1111111111000 # instrumentation
and cx, 0b111 # instrumentation
lock btr word ptr [r14 +rdi], cx 
add dil, 3 # instrumentation
movzx rdx, dx 
jnp .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
inc qword ptr [r14 +rdi] 
and rbx, 0b1111111111111 # instrumentation
or edi, dword ptr [r14 +rbx] 
xor al, 84 
and rbx, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rbx], ecx 
and rax, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rax], cx 
jmp .bb_0.2 
.bb_0.2:
movzx bx, bl 
and rbx, 0b1111111111111 # instrumentation
mov bl, byte ptr [r14 +rbx] 
add sil, -104 
imul cl 
and rdi, 0b1111111111111 # instrumentation
setno byte ptr [r14 +rdi] 
sbb bl, cl 
and rcx, 0b1111111111111 # instrumentation
bts word ptr [r14 +rcx], 111 
jrcxz .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, 81 # instrumentation
setb bl 
jmp .bb_0.4 
.bb_0.4:
add sil, 83 # instrumentation
xchg ax, ax 
jb .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, -66 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovbe esi, dword ptr [r14 +rax] 
or al, 89 
and rbx, 0b1111111111111 # instrumentation
bts dword ptr [r14 +rbx], 19 
and rax, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rax], rbx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
