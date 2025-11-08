.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -63 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovs rcx, qword ptr [r14 +rax] 
and rbx, 0b1111111111111 # instrumentation
or bl, byte ptr [r14 +rbx] 
cmc  
btr si, bx 
add sil, 22 # instrumentation
jnp .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and edx, -127 
cmovns cx, bx 
jnbe .bb_0.2 
jmp .exit_0 
.bb_0.2:
or ax, 27089 
imul rsi 
and rsi, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rsi], edx 
and rsi, 0b1111111111000 # instrumentation
lock btr word ptr [r14 +rsi], 215 
and rbx, 0b1111111111111 # instrumentation
cmp al, byte ptr [r14 +rbx] 
and rdi, 0b1111111111111 # instrumentation
sub si, word ptr [r14 +rdi] 
mov di, 430 
and rbx, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rbx], -114 
jmp .bb_0.3 
.bb_0.3:
and rsi, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rsi], 55 
jnz .bb_0.4 
jmp .exit_0 
.bb_0.4:
dec cx 
movsx rdi, al 
and rsi, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rsi], rax 
or eax, -27287888 
and rax, 0b1111111111111 # instrumentation
and ax, 0b111 # instrumentation
btc word ptr [r14 +rax], ax 
and rdx, 0b1111111111111 # instrumentation
imul ax, word ptr [r14 +rdx] 
add dil, -1 # instrumentation
setbe cl 
jp .bb_0.5 
jmp .exit_0 
.bb_0.5:
xchg ecx, ecx 
add ax, -9944 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
