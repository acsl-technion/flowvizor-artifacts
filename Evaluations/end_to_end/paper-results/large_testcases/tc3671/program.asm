.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
cmp ecx, -116 
movsx rcx, si 
neg si 
and rcx, 0b1111111111000 # instrumentation
and rsi, 0b111 # instrumentation
lock btc qword ptr [r14 +rcx], rsi 
cmp dx, -68 
jnp .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
add dl, bl 
and rax, 0b1111111111111 # instrumentation
add dil, byte ptr [r14 +rax] 
cbw  
and rsi, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rsi], cx 
and rsi, 0b1111111111111 # instrumentation
add byte ptr [r14 +rsi], dl 
sub rdi, 25 
jnp .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rcx, 0b1111111111111 # instrumentation
and bl, byte ptr [r14 +rcx] 
and rax, 0b1111111111111 # instrumentation
sub al, byte ptr [r14 +rax] 
test rbx, -1540618067 
cmovnbe rdx, rdi 
cmovns rsi, rdx 
cld  
adc rbx, rdx 
and rcx, 0b1111111111111 # instrumentation
adc word ptr [r14 +rcx], cx 
jmp .bb_0.3 
.bb_0.3:
dec rdi 
cmovnp ecx, eax 
btc rdx, rcx 
xor cl, al 
and rcx, 0b1111111111111 # instrumentation
cmovns di, word ptr [r14 +rcx] 
and ax, dx 
not al 
and rdx, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rdx], -59 
not ecx 
movsx esi, dil 
jz .bb_0.4 
jmp .exit_0 
.bb_0.4:
mov rcx, rax 
and rbx, 0b1111111111111 # instrumentation
and dx, word ptr [r14 +rbx] 
and rbx, 0b1111111111111 # instrumentation
add rdi, qword ptr [r14 +rbx] 
cmovnz rcx, rdi 
or dl, 1 # instrumentation
add sil, -110 # instrumentation
cmovz rbx, rax 
sbb rdx, rsi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
