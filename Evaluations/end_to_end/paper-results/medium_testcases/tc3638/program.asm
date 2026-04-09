.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rsi], 1 # instrumentation
and edx, dword ptr [r14 +rsi] # instrumentation
shr edx, 1 # instrumentation
div dword ptr [r14 +rsi] 
add dil, -5 # instrumentation
bt ebx, 245 
jbe .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
bt rax, rax 
inc di 
jnl .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rax, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rax], 123 
and rsi, 0b1111111111111 # instrumentation
and si, 0b111 # instrumentation
btc word ptr [r14 +rsi], si 
or al, -38 
bts rcx, 146 
or bl, 1 # instrumentation
mov ax, 1 # instrumentation
div bl 
add sil, -13 # instrumentation
mov si, -26532 
movzx rsi, ax 
cmovb rdx, rbx 
js .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add dil, 14 # instrumentation
and rax, 0b1111111111111 # instrumentation
and esi, 0b111 # instrumentation
bts dword ptr [r14 +rax], esi 
setnbe dil 
and rdx, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rdx], esi 
jns .bb_0.4 
jmp .exit_0 
.bb_0.4:
sub dl, dil 
setb cl 
mul ax 
add dil, -96 # instrumentation
setns dl 
or bl, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv bl 
add dil, -56 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovnl si, word ptr [r14 +rsi] 
mul edx 
add dil, -90 # instrumentation
setnle cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
