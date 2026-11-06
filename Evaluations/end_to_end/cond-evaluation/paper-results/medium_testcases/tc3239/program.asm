.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
btr di, 173 
and rdx, 0b1111111111000 # instrumentation
and rdi, 0b111 # instrumentation
lock bts qword ptr [r14 +rdx], rdi 
and rbx, 0b1111111111111 # instrumentation
and dword ptr [r14 +rbx], -99 
jp .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and ax, 24 
not bl 
and rsi, 0b1111111111111 # instrumentation
cmovns ecx, dword ptr [r14 +rsi] 
jmp .bb_0.2 
.bb_0.2:
sub rax, -311086253 
and rdx, 0b1111111111111 # instrumentation
and cl, byte ptr [r14 +rdx] 
mov dil, dil 
and rsi, 0b1111111111111 # instrumentation
cmp sil, byte ptr [r14 +rsi] 
mul esi 
add dil, -69 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovnl ax, word ptr [r14 +rcx] 
imul rsi, rax, -91 
add dil, -69 # instrumentation
jnp .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rbx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rbx], cl 
inc dl 
add al, 80 
and rax, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rax], dl 
setnl cl 
jns .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, 75 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovbe cx, word ptr [r14 +rdx] 
xchg edi, eax 
setnz al 
bt rcx, rbx 
setnbe cl 
cbw  
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
