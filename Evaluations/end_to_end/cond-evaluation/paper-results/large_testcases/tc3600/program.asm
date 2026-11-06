.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and bl, 72 
cmp ax, 22098 
nop  
movsx esi, dx 
btc di, 121 
add dil, 50 # instrumentation
jl .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
and edx, 83 
sub al, 113 
and rax, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rax], -104 
not ebx 
jo .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add rax, rdi 
test bx, -914 
cmovp rdx, rcx 
bts eax, 79 
add sil, 98 # instrumentation
cmovp bx, ax 
jnl .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, 120 # instrumentation
adc edi, ebx 
and rdx, 0b1111111111111 # instrumentation
cmovz si, word ptr [r14 +rdx] 
mov eax, 653641717 
and rbx, 0b1111111111111 # instrumentation
and sil, byte ptr [r14 +rbx] 
jnle .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add dil, -97 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovs rbx, qword ptr [r14 +rcx] 
sub dil, sil 
imul rax, rdx 
xor rdx, rdx 
and rdx, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rdx], bx 
and rdi, 0b1111111111000 # instrumentation
lock not qword ptr [r14 +rdi] 
and rdi, 0b1111111111111 # instrumentation
cmovl rsi, qword ptr [r14 +rdi] 
jmp .bb_0.5 
.bb_0.5:
movsx rdi, bl 
cmp cx, dx 
and rax, 0b1111111111111 # instrumentation
cmovp rdi, qword ptr [r14 +rax] 
cmovnle rcx, rax 
and rcx, 0b1111111111111 # instrumentation
sbb di, word ptr [r14 +rcx] 
and rsi, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rsi], 107 
jbe .bb_0.6 
jmp .exit_0 
.bb_0.6:
btc rsi, 110 
cmc  
and rcx, 0b1111111111111 # instrumentation
and dx, 0b111 # instrumentation
bt word ptr [r14 +rcx], dx 
and rbx, 0b1111111111111 # instrumentation
add al, byte ptr [r14 +rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
