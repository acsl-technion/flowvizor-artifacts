.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 109 # instrumentation
and rax, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rax], rcx 
and dx, dx 
cmovs si, bx 
and rdi, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rdi], dx 
cmovns rdx, rdx 
cmovnz si, cx 
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rsi], 1 # instrumentation
and edx, dword ptr [r14 +rsi] # instrumentation
shr edx, 1 # instrumentation
div dword ptr [r14 +rsi] 
and rcx, 0b1111111111111 # instrumentation
add word ptr [r14 +rcx], ax 
and rdi, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 +rdi] 
and rdx, 0b1111111111111 # instrumentation
mul qword ptr [r14 +rdx] 
and rsi, 0b1111111111111 # instrumentation
inc dword ptr [r14 +rsi] 
jmp .bb_0.1 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
and dword ptr [r14 +rsi], edi 
add eax, -103443659 
and rax, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rax], 56 
setbe bl 
and rax, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rax], al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
