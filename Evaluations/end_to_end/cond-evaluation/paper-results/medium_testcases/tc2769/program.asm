.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 40 # instrumentation
xchg ebx, esi 
cmovle rax, rdx 
and rsi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rsi], 1 # instrumentation
mov ax, 1 # instrumentation
div byte ptr [r14 +rsi] 
add dil, 41 # instrumentation
jno .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add dil, 90 # instrumentation
setnp al 
and rdx, 0b1111111111111 # instrumentation
cmovnp ax, word ptr [r14 +rdx] 
and rsi, 0b1111111111111 # instrumentation
imul bx, word ptr [r14 +rsi], 18 
bt di, 130 
and rbx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rbx], -46 
adc edx, 17 
jnl .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
and rdi, 0b1111111111111 # instrumentation
xor sil, byte ptr [r14 +rdi] 
and rax, 0b1111111111000 # instrumentation
and rbx, 0b111 # instrumentation
lock btr qword ptr [r14 +rax], rbx 
and rdi, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rdi], cx 
and rsi, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rsi], 12 
setl al 
jp .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add sil, 116 # instrumentation
sbb rsi, rcx 
and rdi, 0b1111111111111 # instrumentation
test word ptr [r14 +rdi], si 
bt bx, 253 
cmp ecx, 119 
and rcx, 0b1111111111111 # instrumentation
setnp byte ptr [r14 +rcx] 
jnp .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add dil, -48 # instrumentation
and rax, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rax], 52 
dec bl 
cmovbe dx, di 
jns .bb_0.5 
jmp .exit_0 
.bb_0.5:
cmp si, -69 
adc ebx, 77 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
