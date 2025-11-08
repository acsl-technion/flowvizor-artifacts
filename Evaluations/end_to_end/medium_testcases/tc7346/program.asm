.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 +rsi], -20 
and rax, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rax], 48 
adc al, -117 
and rsi, 0b1111111111111 # instrumentation
xor edi, dword ptr [r14 +rsi] 
jnl .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, -125 # instrumentation
cmovnbe rbx, rdi 
cmovl rbx, rbx 
add dl, al 
xchg edi, eax 
jmp .bb_0.2 
.bb_0.2:
add sil, -127 # instrumentation
adc eax, 280648172 
movzx ecx, ax 
cmovb cx, bx 
cmovbe rbx, rdx 
and rbx, 0b1111111111111 # instrumentation
cmovo rcx, qword ptr [r14 +rbx] 
or eax, -2100132125 
js .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add dil, 85 # instrumentation
setp al 
and rsi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rsi], 0b1000 # instrumentation
and byte ptr [r14 +rsi], 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv byte ptr [r14 +rsi] 
cmp dil, 64 
and rbx, 0b1111111111111 # instrumentation
inc qword ptr [r14 +rbx] 
cmovs eax, eax 
and rdx, 0b1111111111111 # instrumentation
imul eax, dword ptr [r14 +rdx] 
jmp .bb_0.4 
.bb_0.4:
lea ecx, qword ptr [rdi +rdi] 
btr rsi, 207 
xchg cl, dil 
and rsi, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
