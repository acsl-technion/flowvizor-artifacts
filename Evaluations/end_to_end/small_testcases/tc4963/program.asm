.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111111 # instrumentation
test byte ptr [r14 +rax], bl 
and rcx, 0b1111111111111 # instrumentation
adc rsi, qword ptr [r14 +rcx] 
and rsi, 0b1111111111111 # instrumentation
and rdi, 0b111 # instrumentation
bts qword ptr [r14 +rsi], rdi 
mul rdx 
movsx rax, dl 
and rax, 0b1111111111111 # instrumentation
cmovnb eax, dword ptr [r14 +rax] 
and rdi, 0b1111111111111 # instrumentation
test qword ptr [r14 +rdi], -1374953519 
and rdx, 0b1111111111111 # instrumentation
cmovnp rsi, qword ptr [r14 +rdx] 
jno .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
test bl, 92 
jmp .bb_0.2 
.bb_0.2:
and rbx, 0b1111111111111 # instrumentation
neg dword ptr [r14 +rbx] 
and rbx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rbx], -94 
and rdx, 0b1111111111111 # instrumentation
cmovnb rax, qword ptr [r14 +rdx] 
jns .bb_0.3 
jmp .exit_0 
.bb_0.3:
sub rax, -1621674988 
and rcx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rcx], -7 
sub esi, 21 
mul dil 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
