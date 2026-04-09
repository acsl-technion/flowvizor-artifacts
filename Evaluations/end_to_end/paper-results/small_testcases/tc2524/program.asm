.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -50 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovp bx, word ptr [r14 +rdi] 
sbb cl, sil 
jmp .bb_0.1 
.bb_0.1:
add sil, 13 # instrumentation
and rdx, 0b1111111111111 # instrumentation
sbb dl, byte ptr [r14 +rdx] 
imul rsi, rdx, -36 
and rax, 0b1111111111111 # instrumentation
bt dword ptr [r14 +rax], 149 
add eax, 1764405267 
or rdx, 74 
jbe .bb_0.2 
jmp .exit_0 
.bb_0.2:
xor sil, -49 
not rdx 
and rcx, 0b1111111111000 # instrumentation
and rsi, 0b111 # instrumentation
lock btr qword ptr [r14 +rcx], rsi 
inc edx 
bt di, ax 
jnb .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, 36 # instrumentation
cmovo di, bx 
and rbx, 0b1111111111111 # instrumentation
and rdx, 0b111 # instrumentation
bts qword ptr [r14 +rbx], rdx 
cmovnbe esi, esi 
and rbx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rbx], -33 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
