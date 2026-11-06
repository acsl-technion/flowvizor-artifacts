.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
imul eax, edi 
and bx, 110 
mul cl 
inc eax 
setnbe al 
sub eax, 1709392027 
jmp .bb_0.1 
.bb_0.1:
and rbx, 0b1111111111111 # instrumentation
add bx, word ptr [r14 +rbx] 
lea rax, qword ptr [rdx +rbx] 
cmp bl, -117 
adc al, 99 
jmp .bb_0.2 
.bb_0.2:
and rsi, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rsi], -45 
cmovl rcx, rcx 
cmovb eax, ecx 
and rdx, 0b1111111111111 # instrumentation
adc word ptr [r14 +rdx], cx 
cmovs ebx, edx 
nop  
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rbx], 1 # instrumentation
and edx, dword ptr [r14 +rbx] # instrumentation
shr edx, 1 # instrumentation
div dword ptr [r14 +rbx] 
mul bl 
add dil, -81 # instrumentation
jz .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, 29 # instrumentation
and rsi, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rsi], 69 
cmovns rsi, rdi 
and rcx, 0b1111111111111 # instrumentation
adc esi, dword ptr [r14 +rcx] 
and rax, 0b1111111111111 # instrumentation
bt qword ptr [r14 +rax], 65 
imul edx, esi 
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdi], 1 # instrumentation
and edx, dword ptr [r14 +rdi] # instrumentation
shr edx, 1 # instrumentation
div dword ptr [r14 +rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
