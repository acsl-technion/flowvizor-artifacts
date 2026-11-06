.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -33 # instrumentation
setnle dil 
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 +rdx], 1 # instrumentation
add dil, 19 # instrumentation
cmovnz si, bx 
add rbx, rcx 
sbb rcx, -76 
btr rbx, rdi 
add sil, -70 # instrumentation
jle .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, -110 # instrumentation
and rdx, 0b1111111111000 # instrumentation
lock bts qword ptr [r14 +rdx], 71 
cmovnz edx, esi 
mov rsi, rax 
sbb al, -23 
not dil 
and rcx, 0b1111111111111 # instrumentation
setnl byte ptr [r14 +rcx] 
and rdi, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rdi], -8 
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 +rsi], 0b1000 # instrumentation
and byte ptr [r14 +rsi], 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv word ptr [r14 +rsi] 
imul rdx, rax 
add dil, 85 # instrumentation
js .bb_0.2 
jmp .exit_0 
.bb_0.2:
sub esi, ebx 
adc sil, 7 
and rsi, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rsi], -15 
and rdx, 0b1111111111111 # instrumentation
mov bl, byte ptr [r14 +rdx] 
setbe al 
and rbx, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rbx], 60 
jnl .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add sil, -2 # instrumentation
and rsi, 0b1111111111111 # instrumentation
mov edi, dword ptr [r14 +rsi] 
adc eax, 353843332 
cmovno rdx, rdx 
cmovbe ecx, eax 
adc rdx, -54 
sbb ax, -24104 
jnb .bb_0.4 
jmp .exit_0 
.bb_0.4:
not eax 
or cl, -71 
and rdi, 0b1111111111111 # instrumentation
cmovnp rbx, qword ptr [r14 +rdi] 
setnbe dil 
and edi, -113 
cwde  
sub rax, 974977438 
seto dil 
jmp .bb_0.5 
.bb_0.5:
or di, 0b1000 # instrumentation
and dil, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv di 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
