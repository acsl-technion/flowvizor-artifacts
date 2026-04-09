.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111111 # instrumentation
bt word ptr [r14 +rcx], 19 
add sil, 125 # instrumentation
cmovnb rdx, rdx 
cmovno rdx, rcx 
jnl .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
cbw  
and eax, -40 
sub rdi, -96 
and rdx, 0b1111111111000 # instrumentation
lock btc dword ptr [r14 +rdx], 30 
xor eax, -334198222 
and rbx, 0b1111111111111 # instrumentation
setz byte ptr [r14 +rbx] 
and rdx, 0b1111111111111 # instrumentation
mov edi, dword ptr [r14 +rdx] 
btr esi, edi 
jnbe .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
and al, 50 
and rax, -1051489933 
btc ecx, ebx 
imul eax 
add dil, -18 # instrumentation
jnl .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
mul eax 
add dil, -36 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovbe rdx, qword ptr [r14 +rcx] 
or rbx, 68 
setz cl 
and rbx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rbx], cl 
movsx cx, dl 
btr edi, esi 
setnz dl 
and rsi, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rsi], cl 
and rsi, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rsi], -120 
jrcxz .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
mov sil, -48 
xor esi, esi 
imul al 
jno .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, 54 # instrumentation
cmovz bx, dx 
cmovp ebx, ecx 
and rdi, 0b1111111111111 # instrumentation
movsx esi, byte ptr [r14 +rdi] 
adc eax, 1701572484 
setns al 
and rcx, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rcx], dl 
or rax, 0b1000000000000000000000000000000 # instrumentation
bsr rax, rax 
add dil, 20 # instrumentation
cmovle esi, ebx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
