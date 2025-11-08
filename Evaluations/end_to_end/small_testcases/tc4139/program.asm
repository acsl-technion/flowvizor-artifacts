.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -20 # instrumentation
seto sil 
add si, cx 
and rcx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rcx], dl 
cmp edx, esi 
add sil, 15 
jnbe .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, -2 # instrumentation
setns cl 
cmovnl ebx, esi 
and rcx, 0b1111111111111 # instrumentation
neg byte ptr [r14 +rcx] 
jz .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rcx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rcx], rcx 
and rdx, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rdx], rax 
cmp ax, -21812 
or eax, -716006080 
jmp .bb_0.3 
.bb_0.3:
cwd  
xchg esi, esi 
and rdi, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rdi], 50 
cmovnz edx, ecx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
