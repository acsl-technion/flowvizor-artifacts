.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111111 # instrumentation
add eax, dword ptr [r14 +rax] 
and rdx, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rdx], edi 
setnle dil 
and rax, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rax], -100 
jnbe .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, -92 # instrumentation
adc rbx, rdx 
cmp rdx, rsi 
sub rax, -1867436365 
sbb rax, 1029204049 
jnle .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, -127 # instrumentation
mov rax, rcx 
sbb ebx, 72 
sbb bl, cl 
and rcx, 0b1111111111111 # instrumentation
bts word ptr [r14 +rcx], 75 
and rax, 0b1111111111111 # instrumentation
movsx edx, word ptr [r14 +rax] 
jnbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
and al, bl 
and rdi, 0b1111111111111 # instrumentation
neg dword ptr [r14 +rdi] 
or di, 0b1000000000000000 # instrumentation
bsf di, di 
cmovnz rsi, rcx 
and rax, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rax], rdx 
setno al 
and rdx, 0b1111111111111 # instrumentation
not word ptr [r14 +rdx] 
jle .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rax, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rax], eax 
and rax, 0b1111111111111 # instrumentation
or byte ptr [r14 +rax], -40 
and rax, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rax], -110 
cmovl rdi, rdx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
