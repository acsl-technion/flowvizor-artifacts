.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
cwd  
and rdi, 0b1111111111111 # instrumentation
btc qword ptr [r14 +rdi], 255 
and rdx, 0b1111111111111 # instrumentation
and rcx, 0b111 # instrumentation
btr qword ptr [r14 +rdx], rcx 
sbb bx, 74 
jnz .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, -108 # instrumentation
and rax, 0b1111111111111 # instrumentation
sbb cl, byte ptr [r14 +rax] 
cmovl si, si 
test al, 72 
jnl .bb_0.2 
jmp .exit_0 
.bb_0.2:
movsx ecx, ax 
sub esi, -35 
and rcx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rcx], cl 
add rcx, -19 
and rbx, 0b1111111111000 # instrumentation
and eax, 0b111 # instrumentation
lock bts dword ptr [r14 +rbx], eax 
and rsi, 0b1111111111000 # instrumentation
lock inc dword ptr [r14 +rsi] 
jno .bb_0.3 
jmp .exit_0 
.bb_0.3:
and ecx, 43 
and rax, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rax], -81 
setnp al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
