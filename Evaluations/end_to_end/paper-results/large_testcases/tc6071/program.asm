.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
sub ax, -6995 
cmovbe eax, ebx 
and rcx, 0b1111111111111 # instrumentation
cmovnbe esi, dword ptr [r14 +rcx] 
and rax, 0b1111111111111 # instrumentation
xor si, word ptr [r14 +rax] 
imul rsi 
and rax, 0b1111111111111 # instrumentation
or qword ptr [r14 +rax], 0b1000000000000000000000000000000 # instrumentation
bsr rax, qword ptr [r14 +rax] 
add sil, -102 # instrumentation
jle .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, 39 # instrumentation
cmc  
movzx eax, bx 
setnbe sil 
bt cx, 68 
btr cx, si 
and rdx, 0b1111111111000 # instrumentation
lock not word ptr [r14 +rdx] 
and rdx, 0b1111111111111 # instrumentation
and byte ptr [r14 +rdx], bl 
setnbe dl 
btc edi, 152 
setb dil 
jnbe .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, 41 # instrumentation
adc edx, edi 
and rcx, 0b1111111111111 # instrumentation
cmovnl cx, word ptr [r14 +rcx] 
setl al 
and rdx, 0b1111111111111 # instrumentation
xor word ptr [r14 +rdx], -32 
or ecx, 0b1000000000000000000000000000000 # instrumentation
bsf ecx, ecx 
movzx edi, dil 
and rdi, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rdi], ebx 
and rax, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rax], bx 
and rbx, 0b1111111111111 # instrumentation
adc al, byte ptr [r14 +rbx] 
jl .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add dil, 71 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovns ecx, dword ptr [r14 +rdi] 
sub al, 127 
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 +rdi], 0b1000000000000000 # instrumentation
bsf di, word ptr [r14 +rdi] 
add sil, -111 # instrumentation
and rdi, 0b1111111111111 # instrumentation
sbb bx, word ptr [r14 +rdi] 
and rax, 0b1111111111111 # instrumentation
or qword ptr [r14 +rax], -112 
not rdx 
mov cl, dl 
jnle .bb_0.4 
jmp .exit_0 
.bb_0.4:
movsx esi, ax 
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 +rsi], 30 
cmovnp rdi, rcx 
and rdi, 0b1111111111111 # instrumentation
add byte ptr [r14 +rdi], -6 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
