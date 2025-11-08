.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -10 # instrumentation
setns bl 
movzx bx, cl 
and rsi, 0b1111111111111 # instrumentation
and edx, 0b111 # instrumentation
bts dword ptr [r14 +rsi], edx 
add sil, 95 # instrumentation
mov esi, esi 
and rdx, 0b1111111111111 # instrumentation
cmovnl rdx, qword ptr [r14 +rdx] 
and rdx, 0b1111111111111 # instrumentation
add ax, word ptr [r14 +rdx] 
and rbx, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rbx], 345463070 
inc cl 
jnbe .bb_0.1 
jmp .exit_0 
.bb_0.1:
lea rsi, qword ptr [rsi +rsi +56534] 
and rdx, 0b1111111111111 # instrumentation
imul dword ptr [r14 +rdx] 
jmp .bb_0.2 
.bb_0.2:
sub dl, al 
and rax, 0b1111111111111 # instrumentation
not qword ptr [r14 +rax] 
and rsi, 0b1111111111111 # instrumentation
dec dword ptr [r14 +rsi] 
xor ax, -17660 
and rdi, 0b1111111111111 # instrumentation
cmovnb ebx, dword ptr [r14 +rdi] 
cmovnp di, cx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
