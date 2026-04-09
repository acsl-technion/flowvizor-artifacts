.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -52 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovnp ecx, dword ptr [r14 +rsi] 
sub ax, -11012 
cmp cx, di 
and rdi, 0b1111111111111 # instrumentation
cmovbe si, word ptr [r14 +rdi] 
jns .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
mov bl, dl 
dec si 
add rcx, 36 
movzx rsi, bx 
cmovs edx, eax 
jnl .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rax, 0b1111111111111 # instrumentation
xor si, word ptr [r14 +rax] 
and rcx, 0b1111111111111 # instrumentation
or sil, byte ptr [r14 +rcx] 
and rax, 0b1111111111111 # instrumentation
add bx, word ptr [r14 +rax] 
test rbx, -1043061681 
and bl, cl 
jnp .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
mul dl 
mul cl 
test edx, eax 
or ax, -28013 
and rsi, 0b1111111111111 # instrumentation
btr word ptr [r14 +rsi], 120 
btr si, 44 
add dil, -57 # instrumentation
and rbx, 0b1111111111111 # instrumentation
movzx edi, byte ptr [r14 +rbx] 
js .bb_0.4 
jmp .exit_0 
.bb_0.4:
xor cl, bl 
cmc  
and rsi, 0b1111111111111 # instrumentation
cmovnp eax, dword ptr [r14 +rsi] 
and rdi, 0b1111111111111 # instrumentation
add word ptr [r14 +rdi], si 
movzx ebx, bx 
movsx cx, al 
jnb .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, 72 # instrumentation
lea di, qword ptr [rdi +rcx +21844] 
adc rax, -1571864678 
and rdx, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rdx], rdx 
mov rsi, rsi 
movzx rcx, dx 
neg dil 
and rbx, 0b1111111111000 # instrumentation
and si, 0b111 # instrumentation
lock btc word ptr [r14 +rbx], si 
xor eax, 316683090 
add rdi, rdx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
