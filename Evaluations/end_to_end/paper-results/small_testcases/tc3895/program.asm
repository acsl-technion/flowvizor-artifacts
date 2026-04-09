.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111111 # instrumentation
or cl, byte ptr [r14 +rbx] 
and rdi, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rdi], 116 
and rsi, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rsi], dil 
or al, -31 
or dl, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
add sil, -119 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovo edi, dword ptr [r14 +rdi] 
add dil, dil 
jbe .bb_0.1 
jmp .exit_0 
.bb_0.1:
xor esi, ebx 
and rax, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rax], 750263264 
and ax, -127 
and rbx, 0b1111111111111 # instrumentation
cmovle ecx, dword ptr [r14 +rbx] 
and rbx, 0b1111111111111 # instrumentation
cmovo si, word ptr [r14 +rbx] 
or dil, -90 
and rdi, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rdi], -106 
sbb rax, 1980471161 
and rbx, 0b1111111111000 # instrumentation
lock inc byte ptr [r14 +rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
