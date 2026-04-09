.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 0 # instrumentation
sbb ax, 11704 
clc  
and rcx, 0b1111111111000 # instrumentation
lock neg byte ptr [r14 +rcx] 
bt edx, ecx 
add sil, -100 # instrumentation
jnp .bb_0.1 
jmp .exit_0 
.bb_0.1:
test ax, -14243 
and rsi, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rsi], eax 
and rax, 0b1111111111111 # instrumentation
btr qword ptr [r14 +rax], 142 
xor sil, 40 
jz .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and dl, cl 
add cl, -67 
xor di, 15 
sbb dil, -105 
and rax, 0b1111111111111 # instrumentation
add sil, 4 # instrumentation
cmovb rdx, rbx 
jbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rdx, 0b1111111111111 # instrumentation
mov word ptr [r14 +rdx], -601 
and dil, 77 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
