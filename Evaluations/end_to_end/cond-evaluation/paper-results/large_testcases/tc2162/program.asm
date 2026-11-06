.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 88 # instrumentation
cmovnb esi, edx 
and rax, 0b1111111111000 # instrumentation
lock btc dword ptr [r14 +rax], 250 
and rcx, 0b1111111111111 # instrumentation
not dword ptr [r14 +rcx] 
and rbx, 0b1111111111000 # instrumentation
and cx, 0b111 # instrumentation
lock btr word ptr [r14 +rbx], cx 
and rdi, 0b1111111111111 # instrumentation
dec qword ptr [r14 +rdi] 
and rbx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rbx], dl 
test sil, -107 
jmp .bb_0.1 
.bb_0.1:
or bx, si 
cmp cl, -71 
and rcx, 0b1111111111111 # instrumentation
setnle byte ptr [r14 +rcx] 
cmp rax, -1403716289 
bts ecx, eax 
add sil, 28 # instrumentation
jle .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
and rsi, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 +rsi] 
test eax, 387185666 
adc edx, 26 
mov bl, sil 
and rcx, 0b1111111111111 # instrumentation
sub cl, byte ptr [r14 +rcx] 
cmovnl rax, rdi 
add cl, cl 
and rbx, 0b1111111111111 # instrumentation
movsx esi, word ptr [r14 +rbx] 
jnb .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, -65 # instrumentation
cmovnb rdi, rdi 
setno al 
and rdi, 0b1111111111000 # instrumentation
and si, 0b111 # instrumentation
lock bts word ptr [r14 +rdi], si 
test dl, cl 
and ax, -12338 
adc al, 12 
cmp dil, 36 
nop  
cmp dl, bl 
jnl .bb_0.4 
jmp .exit_0 
.bb_0.4:
xchg rbx, rdx 
and rcx, 0b1111111111111 # instrumentation
sub word ptr [r14 +rcx], -27 
adc rdi, 42 
xchg rdi, rdi 
and rbx, 0b1111111111111 # instrumentation
cmovb rdx, qword ptr [r14 +rbx] 
and cl, bl 
and rbx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rbx], al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
