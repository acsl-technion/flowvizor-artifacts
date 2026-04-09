.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111111 # instrumentation
bts word ptr [r14 +rsi], 0 
add ecx, 58 
and rcx, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rcx], 14 
sub ecx, -15 
and rcx, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rcx], al 
jnle .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, -102 # instrumentation
adc esi, 18 
xchg rcx, rax 
test rdx, -1951878251 
setl dl 
jnz .bb_0.2 
jmp .exit_0 
.bb_0.2:
mov al, -100 
and rsi, 0b1111111111000 # instrumentation
lock btr qword ptr [r14 +rsi], 137 
bt rcx, rdi 
bts edi, esi 
add sil, 88 # instrumentation
jnp .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rcx, 0b1111111111111 # instrumentation
and ecx, dword ptr [r14 +rcx] 
cmovs si, di 
bswap ebx 
btc ebx, esi 
and rsi, 0b1111111111000 # instrumentation
and si, 0b111 # instrumentation
lock bts word ptr [r14 +rsi], si 
jmp .bb_0.4 
.bb_0.4:
and rdi, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rdi], -8 
and rsi, 0b1111111111111 # instrumentation
mov bl, byte ptr [r14 +rsi] 
imul rdx 
sub rsi, 12 
xchg edi, ebx 
not rdx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
