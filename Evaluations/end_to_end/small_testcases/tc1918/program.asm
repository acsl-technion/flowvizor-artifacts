.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdi], 40 
and eax, -1420285955 
setns sil 
cmovl si, si 
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rbx], 0b1000000000000000000000000000000 # instrumentation
bsf edi, dword ptr [r14 +rbx] 
add dil, -104 # instrumentation
jnle .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add sil, 115 # instrumentation
setno cl 
seto dl 
or eax, edi 
jno .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
sub dil, 28 
and rcx, -82 
and rdx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rdx], dil 
or eax, ecx 
js .bb_0.3 
jmp .exit_0 
.bb_0.3:
btc ax, 173 
or bl, dil 
and rdi, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rdi], rdx 
add al, dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
