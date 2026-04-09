.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111111 # instrumentation
btr dword ptr [r14 +rdi], 253 
cmp bx, di 
add esi, 69 
mul cx 
cmp sil, 98 
and rdx, 0b1111111111111 # instrumentation
imul ecx, dword ptr [r14 +rdx], -32 
mov si, ax 
and rdi, 0b1111111111111 # instrumentation
adc di, word ptr [r14 +rdi] 
xor edi, 56 
jmp .bb_0.1 
.bb_0.1:
add sil, 126 # instrumentation
sbb al, 117 
and rdi, 0b1111111111000 # instrumentation
lock btc dword ptr [r14 +rdi], 206 
test rdx, -940440128 
sbb dl, -70 
mul rcx 
add dil, -85 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovnl ecx, dword ptr [r14 +rdi] 
sub dl, -79 
xor bl, dil 
jnz .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add sil, 15 # instrumentation
and rdx, 0b1111111111111 # instrumentation
sbb rdx, qword ptr [r14 +rdx] 
add rax, 797588825 
btr dx, 244 
adc dl, 120 
and rsi, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rsi], rdx 
sbb eax, 32946120 
and rdx, 0b1111111111111 # instrumentation
cmovnl edx, dword ptr [r14 +rdx] 
or sil, -99 
and rbx, 0b1111111111111 # instrumentation
adc word ptr [r14 +rbx], -84 
jnbe .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add sil, 61 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovle edx, dword ptr [r14 +rax] 
setp al 
and rsi, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rsi], -78 
and rdi, 0b1111111111111 # instrumentation
sbb di, word ptr [r14 +rdi] 
sub rax, rcx 
and rax, 0b1111111111111 # instrumentation
dec qword ptr [r14 +rax] 
jnl .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, 76 # instrumentation
and rsi, 0b1111111111111 # instrumentation
btc word ptr [r14 +rsi], 80 
cmovnz rsi, rsi 
setz cl 
sub cl, dil 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
