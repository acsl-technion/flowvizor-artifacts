.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 116 # instrumentation
cmovo esi, edi 
and rsi, 0b1111111111111 # instrumentation
and rcx, 0b111 # instrumentation
bts qword ptr [r14 +rsi], rcx 
btc rax, 8 
mul rcx 
dec ax 
and rbx, 0b1111111111111 # instrumentation
test dword ptr [r14 +rbx], ecx 
movsx rbx, bl 
sbb ebx, -127 
sbb cx, 94 
and rcx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rcx], dil 
and rdi, 0b1111111111111 # instrumentation
imul di, word ptr [r14 +rdi] 
add sil, 7 # instrumentation
jp .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
imul qword ptr [r14 +rax] 
or eax, -1544142158 
cdq  
and rcx, 0b1111111111111 # instrumentation
cmovs edi, dword ptr [r14 +rcx] 
and rcx, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rcx], rdx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
