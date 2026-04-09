.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rbx], edx 
sbb ax, 22063 
and rsi, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rsi], 55 
and rdi, 0b1111111111111 # instrumentation
seto byte ptr [r14 +rdi] 
or eax, 228958620 
sub bl, cl 
and rcx, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rcx], si 
jo .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, 119 # instrumentation
and rcx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rcx], cl 
and rdx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rdx], -101 
cmc  
and rax, 0b1111111111000 # instrumentation
lock neg dword ptr [r14 +rax] 
and rcx, 0b1111111111111 # instrumentation
xor si, word ptr [r14 +rcx] 
jmp .bb_0.2 
.bb_0.2:
add dil, 56 # instrumentation
not esi 
and rax, 0b1111111111111 # instrumentation
cmovz edx, dword ptr [r14 +rax] 
and rdx, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rdx], rsi 
and rax, 0b1111111111111 # instrumentation
or qword ptr [r14 +rax], rax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
