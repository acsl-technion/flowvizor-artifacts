.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
test al, al 
and rdx, 0b1111111111111 # instrumentation
or ax, word ptr [r14 +rdx] 
sub dil, -40 
inc bl 
js .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, -28 # instrumentation
adc rcx, 106 
and rsi, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rsi], di 
sub rbx, rdx 
and rcx, 0b1111111111111 # instrumentation
cmovnle ebx, dword ptr [r14 +rcx] 
cmovnl rcx, rcx 
bt si, 148 
add sil, -28 # instrumentation
cmovnp si, ax 
cld  
and rcx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rcx], -102 
and rcx, 0b1111111111000 # instrumentation
lock bts word ptr [r14 +rcx], 22 
add dil, 77 # instrumentation
setnle cl 
and rdi, 0b1111111111111 # instrumentation
neg dword ptr [r14 +rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
