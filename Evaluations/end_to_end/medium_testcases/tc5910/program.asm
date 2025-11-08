.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 35 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovnz eax, dword ptr [r14 +rsi] 
and rdx, 0b1111111111000 # instrumentation
lock btc qword ptr [r14 +rdx], 36 
jnb .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add dil, 106 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovb rdx, qword ptr [r14 +rdx] 
and rax, 0b1111111111111 # instrumentation
cmovnle rsi, qword ptr [r14 +rax] 
and rbx, 0b1111111111111 # instrumentation
and dword ptr [r14 +rbx], edx 
jle .bb_0.2 
jmp .exit_0 
.bb_0.2:
mov cx, bx 
sub ax, 85 
jnl .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
add dil, 84 # instrumentation
cmovnz ecx, ebx 
not ecx 
xor ax, -72 
and rax, 0b1111111111000 # instrumentation
lock dec byte ptr [r14 +rax] 
and rcx, 0b1111111111111 # instrumentation
add byte ptr [r14 +rcx], -22 
seto bl 
jmp .bb_0.4 
.bb_0.4:
and rbx, 0b1111111111000 # instrumentation
lock inc word ptr [r14 +rbx] 
movsx si, bl 
xor rax, -37 
and rbx, 0b1111111111000 # instrumentation
lock btr dword ptr [r14 +rbx], 158 
sbb eax, 1772520909 
jb .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, 32 # instrumentation
and rdi, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rdi], -106 
cmovnl esi, edi 
and rdx, 0b1111111111111 # instrumentation
mul word ptr [r14 +rdx] 
add dil, 116 # instrumentation
cmovbe ebx, edx 
and rdi, 0b1111111111111 # instrumentation
cmovl edx, dword ptr [r14 +rdi] 
sub ax, -1941 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
