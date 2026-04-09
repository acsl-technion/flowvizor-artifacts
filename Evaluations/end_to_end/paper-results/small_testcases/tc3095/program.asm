.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111111 # instrumentation
cmp edi, dword ptr [r14 +rbx] 
and rbx, 0b1111111111111 # instrumentation
cmovnle esi, dword ptr [r14 +rbx] 
cmovs rbx, rax 
or dl, bl 
setle cl 
and rax, 0b1111111111111 # instrumentation
mul dword ptr [r14 +rax] 
add dil, -65 # instrumentation
nop  
jnle .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, -89 # instrumentation
adc eax, 127 
cmovz cx, di 
and rbx, 0b1111111111111 # instrumentation
cmovl ax, word ptr [r14 +rbx] 
or rbx, 0b1000000000000000000000000000000 # instrumentation
bsf rbx, rbx 
and rax, 0b1111111111111 # instrumentation
dec word ptr [r14 +rax] 
btr rsi, 110 
btc ecx, esi 
and rcx, 0b1111111111111 # instrumentation
adc rsi, qword ptr [r14 +rcx] 
sub ax, -18640 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
