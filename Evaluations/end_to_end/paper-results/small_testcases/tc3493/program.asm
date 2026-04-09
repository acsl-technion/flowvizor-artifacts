.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111111 # instrumentation
mul byte ptr [r14 +rdx] 
and dil, 87 
adc eax, 108 
xor edx, edx 
and rdx, 0b1111111111111 # instrumentation
dec byte ptr [r14 +rdx] 
cmovnbe rcx, rdx 
jbe .bb_0.1 
jmp .exit_0 
.bb_0.1:
inc eax 
and rax, 0b1111111111111 # instrumentation
or byte ptr [r14 +rax], al 
sub al, 58 
movsx rax, al 
and rax, 0b1111111111000 # instrumentation
xchg qword ptr [r14 +rax], rcx 
and rbx, 0b1111111111111 # instrumentation
cmovnle edi, dword ptr [r14 +rbx] 
jle .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, -101 # instrumentation
movsx ebx, al 
and rax, 0b1111111111111 # instrumentation
cmovz ebx, dword ptr [r14 +rax] 
or rsi, rax 
cwde  
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
