.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -74 # instrumentation
setb dl 
and rdx, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rdx], -18 
or dil, 1 # instrumentation
mov ax, 1 # instrumentation
div dil 
add edi, esi 
jmp .bb_0.1 
.bb_0.1:
sub dil, -44 
and rsi, 0b1111111111111 # instrumentation
cmovns ebx, dword ptr [r14 +rsi] 
setle dil 
add sil, dl 
jle .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
neg cl 
and rsi, 0b1111111111111 # instrumentation
sub cl, byte ptr [r14 +rsi] 
jmp .bb_0.3 
.bb_0.3:
btc ebx, 126 
add dil, 69 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovnp esi, dword ptr [r14 +rsi] 
and rcx, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rcx], 89 
cdq  
jnle .bb_0.4 
jmp .exit_0 
.bb_0.4:
or rax, 2091275658 
bt esi, edx 
and rcx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rcx], 13 
cld  
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rcx], 0b1000000000000000000000000000000 # instrumentation
bsr ecx, dword ptr [r14 +rcx] 
and rcx, 0b1111111111111 # instrumentation
xor si, word ptr [r14 +rcx] 
sub rax, 1037158532 
bt edi, edi 
add dil, 84 # instrumentation
setl al 
jo .bb_0.5 
jmp .exit_0 
.bb_0.5:
or edi, 0b1000000000000000000000000000000 # instrumentation
bsf esi, edi 
add rsi, rcx 
mov rdx, rdx 
cld  
and rax, 0b1111111111111 # instrumentation
imul word ptr [r14 +rax] 
and rax, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rax], rcx 
jnz .bb_0.6 
jmp .exit_0 
.bb_0.6:
add dil, 33 # instrumentation
cmovo rcx, rax 
and rdx, 0b1111111111111 # instrumentation
adc cl, byte ptr [r14 +rdx] 
setnb al 
and rsi, 0b1111111111111 # instrumentation
add byte ptr [r14 +rsi], -95 
cmovb edi, edx 
cmovbe di, ax 
cmp al, 60 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
