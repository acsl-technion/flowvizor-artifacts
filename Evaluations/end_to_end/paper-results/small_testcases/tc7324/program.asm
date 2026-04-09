.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or esi, -52 
cmovl ax, dx 
and rdx, 0b1111111111111 # instrumentation
cmovo cx, word ptr [r14 +rdx] 
or bx, 87 
and rdx, 0b1111111111111 # instrumentation
or ebx, dword ptr [r14 +rdx] 
xor bl, 30 
and rdi, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rdi], -117 
or dil, al 
adc eax, -108 
and rcx, 0b1111111111000 # instrumentation
lock bts qword ptr [r14 +rcx], 45 
add dil, 81 # instrumentation
js .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rdx, 0b1111111111111 # instrumentation
cmp ebx, dword ptr [r14 +rdx] 
sahf  
or ecx, 1 # instrumentation
and edx, ecx # instrumentation
shr edx, 1 # instrumentation
div ecx 
mov dl, -31 
cld  
and rdi, 0b1111111111111 # instrumentation
test dword ptr [r14 +rdi], ebx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
