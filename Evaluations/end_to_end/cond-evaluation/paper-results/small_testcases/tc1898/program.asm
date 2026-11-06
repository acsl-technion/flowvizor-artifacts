.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 91 
and rcx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rcx], 0b1000000000000000000000000000000 # instrumentation
bsr rcx, qword ptr [r14 +rcx] 
or esi, 0b1000000000000000000000000000000 # instrumentation
bsf ebx, esi 
add sil, -13 # instrumentation
mov al, cl 
jno .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, 14 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovnbe rdi, qword ptr [r14 +rcx] 
and rax, 0b1111111111111 # instrumentation
movsx ebx, byte ptr [r14 +rax] 
add ax, -109 
and di, -103 
and rax, 0b1111111111111 # instrumentation
add word ptr [r14 +rax], -33 
and rsi, 0b1111111111000 # instrumentation
lock bts word ptr [r14 +rsi], 119 
bts rdx, rcx 
movsx ecx, al 
jnb .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, 127 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovl esi, dword ptr [r14 +rax] 
and rax, 0b1111111111111 # instrumentation
cmp bx, word ptr [r14 +rax] 
and rax, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rax], 94 
and rax, 0b1111111111111 # instrumentation
imul ebx, dword ptr [r14 +rax], 31 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
