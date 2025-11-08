.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
xchg ax, bx 
not rbx 
and rbx, 0b1111111111111 # instrumentation
bt dword ptr [r14 +rbx], 167 
and rdx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rdx], dl 
sbb rax, 44 
jmp .bb_0.1 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
add dword ptr [r14 +rax], esi 
btc eax, 165 
and rbx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rbx], cl 
and rcx, 0b1111111111111 # instrumentation
movzx rax, word ptr [r14 +rcx] 
cmc  
sbb esi, edi 
and rdi, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rdi], -38 
and rdi, 0b1111111111000 # instrumentation
and dx, 0b111 # instrumentation
lock bts word ptr [r14 +rdi], dx 
cmovnz edx, edi 
and rdx, 0b1111111111111 # instrumentation
test qword ptr [r14 +rdx], 1078329113 
and rdx, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rdx], -77 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
