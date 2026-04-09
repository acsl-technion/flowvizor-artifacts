.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 66 # instrumentation
sbb dil, -86 
and rdx, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rdx], eax 
cmovnle rax, rcx 
and rax, 0b1111111111111 # instrumentation
add dil, -30 # instrumentation
setno cl 
jnle .bb_0.1 
jmp .exit_0 
.bb_0.1:
and al, -12 
setnl al 
mov rdi, -1513164241107786604 
and rdx, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rdx], -93 
jo .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rcx, 0b1111111111111 # instrumentation
neg qword ptr [r14 +rcx] 
or dil, 1 # instrumentation
mov ax, 1 # instrumentation
div dil 
mul cl 
jno .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, 120 # instrumentation
not dl 
adc dl, cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
