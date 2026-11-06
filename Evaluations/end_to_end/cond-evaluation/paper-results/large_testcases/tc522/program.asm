.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
sub rbx, rdi 
and rdx, 0b1111111111111 # instrumentation
adc ecx, dword ptr [r14 +rdx] 
movsx rsi, dx 
and ax, 15416 
btr ax, si 
add sil, -20 # instrumentation
jnp .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
add sil, 38 # instrumentation
cld  
cmovnz esi, ecx 
bt rcx, 76 
adc rdx, rax 
and rbx, 0b1111111111111 # instrumentation
add al, byte ptr [r14 +rbx] 
cmovbe rax, rax 
cmp al, dil 
and rdi, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rdi], -33 
cmovnb rcx, rdx 
adc di, dx 
jp .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rbx, 0b1111111111000 # instrumentation
and dx, 0b111 # instrumentation
lock btr word ptr [r14 +rbx], dx 
and rsi, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 +rsi] 
imul edx, eax 
xor rax, 757823063 
jle .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add sil, 44 # instrumentation
cmovb rax, rdx 
adc dl, -91 
test dl, dil 
and rbx, 0b1111111111000 # instrumentation
and rax, 0b111 # instrumentation
lock btc qword ptr [r14 +rbx], rax 
sbb ax, -10591 
cbw  
jnl .bb_0.4 
jmp .bb_0.6 
.bb_0.4:
and eax, -1941582747 
sub rax, rax 
and rbx, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rbx], -54 
jmp .bb_0.5 
.bb_0.5:
add dil, 64 # instrumentation
lea ecx, qword ptr [rdx] 
dec dl 
and rsi, 0b1111111111111 # instrumentation
setb byte ptr [r14 +rsi] 
and rcx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rcx], 23 
jno .bb_0.6 
jmp .exit_0 
.bb_0.6:
add sil, -101 # instrumentation
and rbx, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 +rbx] 
and rdx, 0b1111111111111 # instrumentation
adc bl, byte ptr [r14 +rdx] 
mov cl, al 
and rdi, 0b1111111111111 # instrumentation
cmovb ax, word ptr [r14 +rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
