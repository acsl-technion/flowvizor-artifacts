.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
xor bl, bl 
and rdi, 0b1111111111111 # instrumentation
test byte ptr [r14 +rdi], -82 
and rdi, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rdi], 110 
and rax, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rax], al 
and rdx, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rdx], -98 
cmovb ebx, esi 
jb .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, -47 # instrumentation
and rdi, 0b1111111111111 # instrumentation
sets byte ptr [r14 +rdi] 
not ecx 
sub dil, 0 
test bl, al 
jnl .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rsi, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rsi], eax 
cmovb eax, ebx 
and rdi, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rdi], dx 
adc bl, -11 
jnle .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, -117 # instrumentation
setnb al 
cmovle esi, ecx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
