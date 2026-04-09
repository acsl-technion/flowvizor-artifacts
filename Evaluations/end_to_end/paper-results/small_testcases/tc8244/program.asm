.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or dl, 1 # instrumentation
add dil, -75 # instrumentation
cmovl rbx, rcx 
and rsi, 0b1111111111111 # instrumentation
setle byte ptr [r14 +rsi] 
and rdx, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rdx], dx 
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 +rax], edi 
sub cx, dx 
and rbx, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rbx], rcx 
jz .bb_0.1 
jmp .exit_0 
.bb_0.1:
btr esi, eax 
xchg si, ax 
cmp edi, 11 
and rbx, 0b1111111111000 # instrumentation
lock neg qword ptr [r14 +rbx] 
and rdx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rdx], rcx 
and rdi, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rdi], dil 
movsx ebx, ax 
movzx rsi, cx 
setnb al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
