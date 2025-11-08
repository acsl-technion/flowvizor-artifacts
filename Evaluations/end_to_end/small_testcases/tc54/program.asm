.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111111 # instrumentation
or qword ptr [r14 +rax], -29 
and rdi, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rdi], 22 
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rsi], 48 
jb .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
dec byte ptr [r14 +rdi] 
movzx rsi, di 
and rbx, 0b1111111111111 # instrumentation
btr dword ptr [r14 +rbx], 211 
and rdx, 0b1111111111111 # instrumentation
cmovz eax, dword ptr [r14 +rdx] 
and rax, 1840493741 
jnp .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, 41 # instrumentation
and rdi, 0b1111111111111 # instrumentation
and dx, 0b111 # instrumentation
bts word ptr [r14 +rdi], dx 
and rsi, 0b1111111111111 # instrumentation
cmovnz edx, dword ptr [r14 +rsi] 
dec ax 
and rdx, 0b1111111111111 # instrumentation
cmovnb ebx, dword ptr [r14 +rdx] 
setnle al 
and rdx, 0b1111111111111 # instrumentation
movzx eax, word ptr [r14 +rdx] 
and rsi, 0b1111111111111 # instrumentation
cmovz edx, dword ptr [r14 +rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
