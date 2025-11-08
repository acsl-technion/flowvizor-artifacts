.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -128 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovnb ecx, dword ptr [r14 +rcx] 
setnle dl 
jmp .bb_0.1 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rax], ecx 
and rdi, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rdi], dil 
xor edi, ebx 
and rcx, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rcx], bl 
sub ax, 28016 
sbb esi, 102 
sub dil, 125 
and rcx, 0b1111111111111 # instrumentation
cmovnl esi, dword ptr [r14 +rcx] 
jmp .bb_0.2 
.bb_0.2:
btr edi, edx 
and rbx, 0b1111111111111 # instrumentation
test dword ptr [r14 +rbx], -516375513 
cmp dil, 84 
bts dx, 134 
and rax, 0b1111111111000 # instrumentation
lock btr qword ptr [r14 +rax], 174 
and rax, 0b1111111111111 # instrumentation
add qword ptr [r14 +rax], rsi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
