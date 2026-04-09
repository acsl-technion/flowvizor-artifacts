.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
cmp cl, al 
or esi, esi 
and rax, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 +rax] 
and dil, 63 
and rdx, 0b1111111111111 # instrumentation
neg qword ptr [r14 +rdx] 
jp .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and rbx, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rbx], 39 
add cl, bl 
jno .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rdi, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rdi], rax 
and rdi, 0b1111111111111 # instrumentation
bts qword ptr [r14 +rdi], 48 
mul dil 
jmp .bb_0.3 
.bb_0.3:
add dil, 89 # instrumentation
and rbx, 0b1111111111111 # instrumentation
movsx cx, byte ptr [r14 +rbx] 
cmovle ecx, edi 
and rsi, 0b1111111111111 # instrumentation
dec dword ptr [r14 +rsi] 
and rbx, 0b1111111111111 # instrumentation
btc dword ptr [r14 +rbx], 153 
and rdi, 0b1111111111111 # instrumentation
add dword ptr [r14 +rdi], eax 
cmovl ax, di 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
