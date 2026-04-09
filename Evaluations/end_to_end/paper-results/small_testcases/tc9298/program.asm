.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111111 # instrumentation
and rsi, 0b1111111111111 # instrumentation
and rax, 0b111 # instrumentation
bts qword ptr [r14 +rsi], rax 
and rax, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rax], -74 
and rax, 0b1111111111111 # instrumentation
cmovle eax, dword ptr [r14 +rax] 
and rdi, 0b1111111111111 # instrumentation
or qword ptr [r14 +rdi], rcx 
and rdi, 0b1111111111111 # instrumentation
and bl, byte ptr [r14 +rdi] 
jbe .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, -74 # instrumentation
and rdx, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rdx], 2 
and rsi, 0b1111111111111 # instrumentation
cmovns di, word ptr [r14 +rsi] 
btr di, ax 
jnz .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, -127 # instrumentation
sbb eax, -73 
and rdx, 0b1111111111111 # instrumentation
imul dword ptr [r14 +rdx] 
bt ebx, eax 
and rdx, 0b1111111111111 # instrumentation
mul qword ptr [r14 +rdx] 
xor al, -40 
and rsi, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rsi], dil 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
