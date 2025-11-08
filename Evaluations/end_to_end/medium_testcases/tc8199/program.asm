.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -27 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovle cx, word ptr [r14 +rsi] 
and rbx, 0b1111111111111 # instrumentation
cmovle ebx, dword ptr [r14 +rbx] 
cmovnz ax, dx 
and rbx, 0b1111111111111 # instrumentation
and ecx, dword ptr [r14 +rbx] 
sub rcx, rax 
and rsi, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rsi], al 
cmovo di, bx 
jbe .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
and rbx, 0b1111111111111 # instrumentation
mov dx, word ptr [r14 +rbx] 
and rcx, 0b1111111111000 # instrumentation
lock btr word ptr [r14 +rcx], 108 
and rdx, 0b1111111111111 # instrumentation
add dword ptr [r14 +rdx], edx 
and rbx, 0b1111111111111 # instrumentation
or cl, byte ptr [r14 +rbx] 
mov cl, -88 
jnb .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rax, 0b1111111111111 # instrumentation
test dword ptr [r14 +rax], -1786206072 
setno sil 
sbb ax, 3255 
and rdx, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rdx], dl 
and rbx, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rbx], 3 
or esi, -38 
jnbe .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
or di, 0b1000000000000000 # instrumentation
bsf di, di 
add dil, -79 # instrumentation
sbb rdi, rax 
cmp al, 46 
bts si, 74 
add sil, 58 # instrumentation
jnp .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rsi, 0b1111111111111 # instrumentation
test dword ptr [r14 +rsi], eax 
sbb rsi, -13 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
