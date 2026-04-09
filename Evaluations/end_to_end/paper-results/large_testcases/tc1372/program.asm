.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
bts dx, 152 
bt dx, 244 
and rdx, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rdx], di 
setnle dil 
and rbx, rax 
cmovle edx, esi 
and rdi, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rdi], eax 
cwde  
and rdx, 0b1111111111111 # instrumentation
neg dword ptr [r14 +rdx] 
jnp .bb_0.1 
jmp .exit_0 
.bb_0.1:
sub dl, cl 
setnbe bl 
btc eax, 100 
and rdx, 0b1111111111111 # instrumentation
cmovz ecx, dword ptr [r14 +rdx] 
sbb cx, ax 
xor al, -11 
cmovnl ax, dx 
bswap edi 
and rax, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rax], al 
jmp .bb_0.2 
.bb_0.2:
and rcx, 0b1111111111000 # instrumentation
lock neg byte ptr [r14 +rcx] 
and rax, 138518320 
and rax, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rax] 
add dil, 10 # instrumentation
setnb cl 
setnp dil 
and rdx, 0b1111111111111 # instrumentation
and bl, byte ptr [r14 +rdx] 
jnle .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, -121 # instrumentation
xchg bl, al 
and rsi, 0b1111111111111 # instrumentation
cmovnz di, word ptr [r14 +rsi] 
and rsi, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rsi], dx 
or bl, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv bl 
sub ax, di 
cmovl edx, esi 
jns .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, -28 # instrumentation
and rcx, 0b1111111111111 # instrumentation
mov edi, dword ptr [r14 +rcx] 
sets bl 
and rsi, 0b1111111111111 # instrumentation
bts word ptr [r14 +rsi], 196 
mov ebx, eax 
and rdi, 0b1111111111111 # instrumentation
cmovnz rax, qword ptr [r14 +rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
