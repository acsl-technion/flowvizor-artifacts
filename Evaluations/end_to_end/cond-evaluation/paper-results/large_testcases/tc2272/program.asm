.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
movzx eax, cl 
and rax, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rax], -79 
and rbx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rbx], 36 
and rbx, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rbx], dil 
and rsi, 0b1111111111000 # instrumentation
and rsi, 0b111 # instrumentation
lock btr qword ptr [r14 +rsi], rsi 
add dil, 9 # instrumentation
jnp .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, 57 # instrumentation
cmovnl bx, ax 
btr esi, 50 
movsx ecx, dil 
add di, bx 
bt rcx, rsi 
add sil, -115 # instrumentation
sets dl 
mov rdx, rsi 
and rax, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rax], rsi 
and rsi, 0b1111111111111 # instrumentation
mov word ptr [r14 +rsi], -18344 
and rsi, 0b1111111111111 # instrumentation
not byte ptr [r14 +rsi] 
jmp .bb_0.2 
.bb_0.2:
sub di, ax 
cwd  
sbb dx, ax 
jnbe .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
and bl, 20 
lea eax, qword ptr [rsi +rsi] 
cmovno ebx, edi 
bt edx, 141 
add dil, 57 # instrumentation
jnle .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rdx, 0b1111111111111 # instrumentation
sub al, byte ptr [r14 +rdx] 
setbe dil 
test dl, bl 
cwde  
and rdi, 0b1111111111000 # instrumentation
lock btc dword ptr [r14 +rdi], 206 
cld  
or al, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv al 
and rsi, 0b1111111111000 # instrumentation
lock btr word ptr [r14 +rsi], 56 
add sil, -66 # instrumentation
jns .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rdi, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rdi], al 
and rbx, 0b1111111111000 # instrumentation
lock not byte ptr [r14 +rbx] 
btr eax, edx 
xor bl, bl 
and rdi, 0b1111111111111 # instrumentation
movzx rsi, word ptr [r14 +rdi] 
and rax, 0b1111111111111 # instrumentation
cmovnb si, word ptr [r14 +rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
