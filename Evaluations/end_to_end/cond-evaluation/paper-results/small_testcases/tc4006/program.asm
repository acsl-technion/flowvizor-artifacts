.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111111 # instrumentation
test dword ptr [r14 +rbx], 765737732 
and rsi, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rsi], rcx 
and rax, 0b1111111111111 # instrumentation
cmovnbe esi, dword ptr [r14 +rax] 
and rcx, 0b1111111111111 # instrumentation
cmovno bx, word ptr [r14 +rcx] 
test ecx, 813118646 
jbe .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add dil, 81 # instrumentation
setnz dl 
and rdi, 0b1111111111111 # instrumentation
cmovbe dx, word ptr [r14 +rdi] 
and rdx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rdx], 24 
and rax, 0b1111111111111 # instrumentation
sbb rbx, qword ptr [r14 +rax] 
and rdi, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rdi], -20 
and rdx, 0b1111111111111 # instrumentation
and dword ptr [r14 +rdx], 39 
jno .bb_0.2 
jmp .exit_0 
.bb_0.2:
mul cl 
or dl, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
add sil, 124 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovo edx, dword ptr [r14 +rcx] 
and rsi, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rsi], rsi 
and rdx, 0b1111111111111 # instrumentation
movzx rcx, word ptr [r14 +rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
