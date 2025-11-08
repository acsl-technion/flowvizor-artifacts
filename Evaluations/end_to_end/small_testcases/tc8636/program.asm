.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
test eax, -1300209499 
and rax, 0b1111111111000 # instrumentation
and ecx, 0b111 # instrumentation
lock btc dword ptr [r14 +rax], ecx 
add sil, 83 # instrumentation
not edx 
setno bl 
cmovnp bx, si 
neg cl 
jle .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, 29 # instrumentation
jle .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, 98 # instrumentation
cmovb rcx, rax 
and rcx, 0b1111111111111 # instrumentation
cmp bx, word ptr [r14 +rcx] 
and rcx, 0b1111111111111 # instrumentation
sub bl, byte ptr [r14 +rcx] 
cmovl edi, esi 
lea ebx, qword ptr [rdi] 
jmp .bb_0.3 
.bb_0.3:
add dil, 10 # instrumentation
lea di, qword ptr [rdi] 
seto dl 
and rdi, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rdi], -23 
test ax, -30519 
and rcx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rcx], -106 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
