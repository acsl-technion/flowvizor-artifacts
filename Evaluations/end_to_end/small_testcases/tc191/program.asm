.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111111 # instrumentation
and byte ptr [r14 +rsi], -110 
cmovns rbx, rdi 
and rax, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rax], bl 
and rax, 0b1111111111111 # instrumentation
btr dword ptr [r14 +rax], 58 
dec rsi 
and rbx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rbx], al 
nop  
and rdi, 0b1111111111111 # instrumentation
add byte ptr [r14 +rdi], bl 
js .bb_0.1 
jmp .exit_0 
.bb_0.1:
imul ebx, esi, 98 
add dil, -94 # instrumentation
setnp dil 
btr esi, eax 
and rdi, 0b1111111111111 # instrumentation
and ax, 0b111 # instrumentation
btc word ptr [r14 +rdi], ax 
and rdx, 0b1111111111111 # instrumentation
imul ebx, dword ptr [r14 +rdx], -44 
and sil, -84 
and rax, 0b1111111111111 # instrumentation
and dx, word ptr [r14 +rax] 
and rsi, 0b1111111111000 # instrumentation
xchg word ptr [r14 +rsi], ax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
