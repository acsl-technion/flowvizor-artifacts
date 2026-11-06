.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
cwde  
or ebx, ecx 
and rsi, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rsi], -96 
or cl, 1 # instrumentation
mov ax, 1 # instrumentation
div cl 
and si, bx 
jno .bb_0.1 
jmp .bb_0.6 
.bb_0.1:
add dil, -3 # instrumentation
cmc  
cmovbe ebx, ebx 
cmovbe dx, si 
and rax, 0b1111111111111 # instrumentation
btc dword ptr [r14 +rax], 88 
add sil, -89 # instrumentation
js .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rdi, 0b1111111111111 # instrumentation
neg byte ptr [r14 +rdi] 
and rbx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rbx], 81 
imul ecx, esi, -46 
adc ax, -28790 
btr dx, 146 
or al, dl 
jp .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add sil, 72 # instrumentation
mov al, al 
sbb rcx, rsi 
and rsi, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rsi], bl 
and rdi, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rdi], edx 
setp cl 
setnz bl 
jmp .bb_0.4 
.bb_0.4:
add dil, -74 # instrumentation
and rcx, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rcx], -64 
movzx si, dl 
setnz dl 
and rcx, 0b1111111111111 # instrumentation
movzx rsi, byte ptr [r14 +rcx] 
jmp .bb_0.5 
.bb_0.5:
add sil, 121 # instrumentation
adc edx, edi 
or cl, 5 
cmovnp ecx, eax 
and rcx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rcx], 21 
jnb .bb_0.6 
jmp .exit_0 
.bb_0.6:
add dil, -37 # instrumentation
sbb eax, 1740244337 
and rbx, 0b1111111111111 # instrumentation
cmp dx, word ptr [r14 +rbx] 
and rsi, 0b1111111111111 # instrumentation
and ecx, dword ptr [r14 +rsi] 
cmovle ecx, eax 
cmp al, cl 
adc rsi, rcx 
not rcx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
