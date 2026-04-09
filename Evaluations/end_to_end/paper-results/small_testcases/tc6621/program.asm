.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111111 # instrumentation
sub rsi, qword ptr [r14 +rdi] 
and rcx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rcx], rbx 
and rdi, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rdi], esi 
sub rax, rdi 
and rdi, 0b1111111111111 # instrumentation
cmovb ebx, dword ptr [r14 +rdi] 
jmp .bb_0.1 
.bb_0.1:
add dil, 39 # instrumentation
cmovbe eax, edi 
btc rbx, 245 
cmovnz ecx, ebx 
and dl, al 
jrcxz .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rdx, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rdx], cl 
and rax, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rax], -72 
cmovbe esi, edx 
and rdi, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rdi], -71 
test rax, -1374386480 
jz .bb_0.3 
jmp .exit_0 
.bb_0.3:
bt eax, eax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
