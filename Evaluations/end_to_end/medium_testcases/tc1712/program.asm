.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -85 # instrumentation
and rdx, 0b1111111111111 # instrumentation
adc ebx, dword ptr [r14 +rdx] 
and rdx, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rdx] 
and rax, 0b1111111111111 # instrumentation
add edx, dword ptr [r14 +rax] 
and rax, 0b1111111111000 # instrumentation
lock btr qword ptr [r14 +rax], 152 
and rax, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 +rax] 
xor eax, 1107893206 
jnl .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
cbw  
jmp .bb_0.2 
.bb_0.2:
add dil, -54 # instrumentation
setbe bl 
adc al, -126 
and rbx, 0b1111111111111 # instrumentation
cmovb di, word ptr [r14 +rbx] 
and rcx, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rcx], -113 
inc ecx 
xor al, 61 
movsx rbx, dx 
movzx esi, cx 
jl .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, 108 # instrumentation
adc si, ax 
btc edi, edi 
and rbx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rbx], bl 
and rax, 0b1111111111111 # instrumentation
imul edi, dword ptr [r14 +rax] 
jo .bb_0.4 
jmp .exit_0 
.bb_0.4:
imul bx 
jmp .bb_0.5 
.bb_0.5:
mul rcx 
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 +rbx], 0b1000000000000000 # instrumentation
bsf si, word ptr [r14 +rbx] 
imul bx, cx, 125 
and edi, -29 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
