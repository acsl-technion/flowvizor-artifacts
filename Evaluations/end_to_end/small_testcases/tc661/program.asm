.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rdi], 2000395179 
nop  
and rdi, 0b1111111111000 # instrumentation
lock neg dword ptr [r14 +rdi] 
movsx eax, bl 
sbb edx, edi 
and rax, 0b1111111111111 # instrumentation
and dword ptr [r14 +rax], -85 
btr rbx, 173 
and rax, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rax], 1474438514 
bt bx, cx 
sub eax, 867964021 
jb .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, 4 # instrumentation
mov rbx, 1549815658905532206 
and rsi, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rsi], 74 
btr edx, 42 
and rdi, 0b1111111111111 # instrumentation
imul dword ptr [r14 +rdi] 
and rbx, 0b1111111111111 # instrumentation
imul byte ptr [r14 +rbx] 
or dl, -117 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
