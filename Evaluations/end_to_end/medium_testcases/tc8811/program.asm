.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111111 # instrumentation
and cx, word ptr [r14 +rdi] 
and rax, 0b1111111111111 # instrumentation
cmovs edx, dword ptr [r14 +rax] 
sub rax, 1449797447 
jo .bb_0.1 
jmp .exit_0 
.bb_0.1:
xor si, -23 
and rsi, 0b1111111111111 # instrumentation
cmovns di, word ptr [r14 +rsi] 
sahf  
and rsi, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 +rsi] 
setbe dl 
and rdi, 0b1111111111000 # instrumentation
and ebx, 0b111 # instrumentation
lock bts dword ptr [r14 +rdi], ebx 
sbb ebx, ebx 
and rax, 0b1111111111111 # instrumentation
cmovle eax, dword ptr [r14 +rax] 
cmovl dx, ax 
adc esi, ecx 
jmp .bb_0.2 
.bb_0.2:
add dil, 45 # instrumentation
and rdx, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rdx], -35 
movzx rbx, cx 
inc ax 
jz .bb_0.3 
jmp .exit_0 
.bb_0.3:
sub rcx, 17 
and rdx, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rdx], 33 
and rax, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 +rax] 
bt di, 194 
and rax, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rax], bl 
jnl .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rcx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rcx], bl 
and rbx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rbx], dil 
btc rsi, rdi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
