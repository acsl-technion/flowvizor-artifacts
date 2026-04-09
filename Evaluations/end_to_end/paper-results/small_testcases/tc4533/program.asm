.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdx], 1 # instrumentation
add dil, 56 # instrumentation
cmovno edx, edi 
and rdx, 0b1111111111111 # instrumentation
setl byte ptr [r14 +rdx] 
jrcxz .bb_0.1 
jmp .exit_0 
.bb_0.1:
neg dx 
sub ax, 6462 
setnl al 
and ecx, 48 
and rbx, 0b1111111111111 # instrumentation
test qword ptr [r14 +rbx], rcx 
std  
jns .bb_0.2 
jmp .exit_0 
.bb_0.2:
bswap eax 
cwd  
cwd  
btr cx, 122 
add edi, -2 
bt cx, si 
jnz .bb_0.3 
jmp .exit_0 
.bb_0.3:
and si, bx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
