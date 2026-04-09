.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -2 # instrumentation
and rdi, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rdi], 92 
xchg ecx, eax 
jmp .bb_0.1 
.bb_0.1:
sub edi, 107 
cmp rbx, -18 
btc rdx, rdx 
and rcx, 0b1111111111111 # instrumentation
imul rax, rax, 23 
jrcxz .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rbx, 0b1111111111111 # instrumentation
btr qword ptr [r14 +rbx], 103 
xchg ax, ax 
and rbx, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rbx], -108 
and rsi, 0b1111111111111 # instrumentation
cmovl dx, word ptr [r14 +rsi] 
jnz .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, 65 # instrumentation
setno al 
and rcx, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rcx], 125 
cmovnle esi, ebx 
and rax, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rax], 46 
cwde  
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
