.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
btr ax, dx 
add sil, 27 # instrumentation
jnl .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, 66 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovnb rdi, qword ptr [r14 +rsi] 
setl dl 
setns al 
and rdi, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rdi], rax 
add rax, 1048723293 
inc cl 
jo .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, 79 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovnb rcx, qword ptr [r14 +rcx] 
cmp rbx, 4 
jmp .bb_0.3 
.bb_0.3:
add sil, 26 # instrumentation
sbb rax, -539715628 
and rdx, 0b1111111111111 # instrumentation
movzx edx, byte ptr [r14 +rdx] 
and rdi, 0b1111111111111 # instrumentation
bts dword ptr [r14 +rdi], 243 
and rdx, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rdx], esi 
and rdx, 0b1111111111111 # instrumentation
setnb byte ptr [r14 +rdx] 
and rcx, 0b1111111111111 # instrumentation
and ax, 0b111 # instrumentation
bts word ptr [r14 +rcx], ax 
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdx], 0b1000 # instrumentation
and byte ptr [r14 +rdx], 0b11111000 # instrumentation
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
