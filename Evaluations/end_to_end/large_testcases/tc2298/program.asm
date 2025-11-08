.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
bt rdx, 156 
adc ax, -1698 
and cl, -26 
setnb cl 
and rbx, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rbx], rbx 
add bl, -100 
and rsi, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rsi], 104 
and eax, 1178093593 
cmovbe rdx, rcx 
sbb si, -85 
js .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
or rcx, -124 
add cl, dil 
bts rcx, 123 
and rcx, 0b1111111111000 # instrumentation
and cx, 0b111 # instrumentation
lock bts word ptr [r14 +rcx], cx 
or rax, -1152685260 
btc ax, 122 
add sil, -100 # instrumentation
jnp .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
and rsi, 0b1111111111111 # instrumentation
imul edx, dword ptr [r14 +rsi] 
imul ecx, esi 
btr rsi, rsi 
add dil, -120 # instrumentation
not bx 
xchg rsi, rsi 
jno .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, -9 # instrumentation
and rcx, 0b1111111111111 # instrumentation
adc bl, byte ptr [r14 +rcx] 
add cl, 64 
and rsi, 0b1111111111111 # instrumentation
cmovs edx, dword ptr [r14 +rsi] 
cmovnbe ax, cx 
and rsi, 0b1111111111111 # instrumentation
and qword ptr [r14 +rsi], rax 
jnz .bb_0.4 
jmp .exit_0 
.bb_0.4:
mov bl, -58 
and rax, 0b1111111111111 # instrumentation
imul di, word ptr [r14 +rax], 21 
sub rbx, rcx 
and rax, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rax], dl 
adc al, bl 
test rsi, 2018181185 
jbe .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rcx, 0b1111111111111 # instrumentation
imul ebx, dword ptr [r14 +rcx], 42 
std  
sub eax, edi 
cmp ax, 76 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
