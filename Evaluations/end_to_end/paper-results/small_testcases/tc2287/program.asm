.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or esi, edx 
and rdx, 0b1111111111111 # instrumentation
movsx bx, byte ptr [r14 +rdx] 
cmp ax, 21092 
and rbx, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rbx], 34 
and dl, al 
jbe .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rcx, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rcx], 15 
add bl, al 
and rax, 0b1111111111111 # instrumentation
add dword ptr [r14 +rax], -61 
xor al, -91 
and rax, 0b1111111111111 # instrumentation
xor bl, byte ptr [r14 +rax] 
jnz .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rsi], 0b1000000000000000000000000000000 # instrumentation
bsf ecx, dword ptr [r14 +rsi] 
movzx bx, bl 
cmp bx, -103 
jno .bb_0.3 
jmp .exit_0 
.bb_0.3:
xor dx, 89 
or bl, cl 
and rax, 0b1111111111111 # instrumentation
or byte ptr [r14 +rax], 0b1000 # instrumentation
and byte ptr [r14 +rax], 0b11111000 # instrumentation
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
