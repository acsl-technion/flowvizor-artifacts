.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111111 # instrumentation
sub di, word ptr [r14 +rdx] 
cmovns ebx, eax 
and rax, 0b1111111111111 # instrumentation
cmovno si, word ptr [r14 +rax] 
bt ebx, 176 
xor eax, -143755466 
jbe .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
imul rdx, rdx, -1 
and rbx, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rbx], rdi 
and rcx, 0b1111111111111 # instrumentation
and ecx, 0b111 # instrumentation
bt dword ptr [r14 +rcx], ecx 
add dil, 114 # instrumentation
jnle .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, 22 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovnle rbx, qword ptr [r14 +rdx] 
bt di, 78 
add sil, 91 # instrumentation
js .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rdx, 0b1111111111000 # instrumentation
lock neg byte ptr [r14 +rdx] 
and rsi, 0b1111111111000 # instrumentation
xchg dword ptr [r14 +rsi], esi 
and rdx, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rdx], -38 
and si, -72 
mul rsi 
sub al, -29 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
