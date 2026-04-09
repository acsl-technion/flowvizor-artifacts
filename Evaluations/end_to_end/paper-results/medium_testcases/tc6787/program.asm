.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
btc bx, 74 
lea rdx, qword ptr [rdi] 
and rax, 0b1111111111111 # instrumentation
mul qword ptr [r14 +rax] 
and rsi, 0b1111111111111 # instrumentation
and byte ptr [r14 +rsi], 2 
not dl 
and rdi, 0b1111111111111 # instrumentation
cmovbe edx, dword ptr [r14 +rdi] 
jle .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
movsx edx, al 
bts eax, ecx 
sbb cx, dx 
cmovnle rsi, rsi 
and rcx, 0b1111111111111 # instrumentation
cmovle rdx, qword ptr [r14 +rcx] 
imul rbx 
add dil, -127 # instrumentation
js .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rbx, 0b1111111111111 # instrumentation
xor dl, byte ptr [r14 +rbx] 
xor cl, cl 
and rdx, 0b1111111111111 # instrumentation
movzx edi, byte ptr [r14 +rdx] 
setnp cl 
and rbx, 0b1111111111111 # instrumentation
movzx esi, word ptr [r14 +rbx] 
not bl 
and rdx, 0b1111111111111 # instrumentation
cmovl edi, dword ptr [r14 +rdx] 
jo .bb_0.3 
jmp .exit_0 
.bb_0.3:
add bx, cx 
and rax, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rax], dl 
dec rax 
and rsi, 0b1111111111111 # instrumentation
and ebx, 0b111 # instrumentation
btc dword ptr [r14 +rsi], ebx 
not dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
