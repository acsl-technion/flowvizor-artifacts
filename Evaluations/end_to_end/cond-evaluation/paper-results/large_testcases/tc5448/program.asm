.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rsi], 109 
and rdx, 0b1111111111111 # instrumentation
sbb dl, byte ptr [r14 +rdx] 
and rdi, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rdi], -5 
jrcxz .bb_0.1 
jmp .bb_0.6 
.bb_0.1:
add sil, -106 # instrumentation
cmovs ecx, ebx 
movzx rsi, si 
add edx, edi 
and rsi, 0b1111111111111 # instrumentation
cmovbe esi, dword ptr [r14 +rsi] 
seto al 
sub rcx, rax 
and rdi, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rdi], rbx 
xchg dil, al 
imul rax, rsi, -113 
add dil, 68 # instrumentation
jnl .bb_0.2 
jmp .bb_0.6 
.bb_0.2:
add dil, 57 # instrumentation
cmovnp eax, edx 
adc cl, 122 
and rcx, 0b1111111111111 # instrumentation
add bx, word ptr [r14 +rcx] 
and rcx, 0b1111111111111 # instrumentation
dec dword ptr [r14 +rcx] 
xor al, 106 
and rbx, 0b1111111111111 # instrumentation
and dword ptr [r14 +rbx], ebx 
jo .bb_0.3 
jmp .bb_0.6 
.bb_0.3:
xor bx, cx 
or ecx, 41 
lea rsi, qword ptr [rcx] 
and rdi, 0b1111111111111 # instrumentation
and rcx, 0b111 # instrumentation
bt qword ptr [r14 +rdi], rcx 
test al, 34 
and rcx, 0b1111111111111 # instrumentation
neg dword ptr [r14 +rcx] 
jle .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
and rdi, 0b1111111111111 # instrumentation
and bl, byte ptr [r14 +rdi] 
setnz cl 
and al, 90 
cmovnbe rdi, rcx 
jrcxz .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
imul ax 
lea ecx, qword ptr [rdx +rbx +62540] 
bswap edi 
and rcx, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rcx], -121 
jnb .bb_0.6 
jmp .exit_0 
.bb_0.6:
and rdx, 0b1111111111111 # instrumentation
imul dword ptr [r14 +rdx] 
mov al, 100 
and rdi, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rdi], cl 
btc si, cx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
