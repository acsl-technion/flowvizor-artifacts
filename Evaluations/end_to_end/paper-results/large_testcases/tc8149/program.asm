.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or eax, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv eax 
and rbx, 0b1111111111111 # instrumentation
imul edi, dword ptr [r14 +rbx] 
not bl 
and rdi, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rdi], rdx 
and rdi, 0b1111111111111 # instrumentation
adc cx, word ptr [r14 +rdi] 
and rdx, 0b1111111111111 # instrumentation
movsx rbx, word ptr [r14 +rdx] 
and rcx, 0b1111111111111 # instrumentation
movsx rdi, word ptr [r14 +rcx] 
xor ax, -26121 
jrcxz .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
or sil, -52 
btc rbx, rdx 
sub dx, di 
jz .bb_0.2 
jmp .bb_0.6 
.bb_0.2:
and rdi, 0b1111111111111 # instrumentation
and ax, 0b111 # instrumentation
bts word ptr [r14 +rdi], ax 
mov edx, eax 
bts rsi, 211 
xor rdx, -33 
or rdx, 0b1000000000000000000000000000000 # instrumentation
bsr rcx, rdx 
add sil, 114 # instrumentation
jnle .bb_0.3 
jmp .bb_0.6 
.bb_0.3:
add sil, 39 # instrumentation
xchg esi, eax 
and rdi, 0b1111111111111 # instrumentation
setle byte ptr [r14 +rdi] 
cmovnz rax, rsi 
mov cl, dl 
setnb cl 
jp .bb_0.4 
jmp .bb_0.6 
.bb_0.4:
movsx rsi, cl 
imul ax 
add eax, -1945646375 
btc dx, 158 
sbb sil, dil 
setno cl 
jmp .bb_0.5 
.bb_0.5:
btc edx, ebx 
and rbx, 0b1111111111111 # instrumentation
imul cx, word ptr [r14 +rbx], 95 
and rbx, 0b1111111111000 # instrumentation
lock btc dword ptr [r14 +rbx], 127 
and rsi, 0b1111111111111 # instrumentation
cmp di, word ptr [r14 +rsi] 
or rcx, rbx 
jz .bb_0.6 
jmp .exit_0 
.bb_0.6:
add dil, -35 # instrumentation
and rdi, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rdi], 27 
sub ax, 29162 
and rsi, 0b1111111111111 # instrumentation
add byte ptr [r14 +rsi], 10 
cbw  
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
