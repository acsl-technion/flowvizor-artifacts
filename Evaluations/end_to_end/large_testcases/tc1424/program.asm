.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -48 # instrumentation
cbw  
and rcx, 0b1111111111111 # instrumentation
cmovnp ecx, dword ptr [r14 +rcx] 
mov bx, ax 
setnb dil 
cmp dil, al 
and rdx, 0b1111111111111 # instrumentation
xor edi, dword ptr [r14 +rdx] 
movzx ax, dil 
seto dl 
jmp .bb_0.1 
.bb_0.1:
and rdx, 0b1111111111111 # instrumentation
add sil, -72 # instrumentation
adc edi, -67 
and rsi, 0b1111111111111 # instrumentation
cmovl rdi, qword ptr [r14 +rsi] 
jnle .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
and rdx, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rdx], al 
and rsi, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rsi], eax 
and al, 9 
and rsi, 0b1111111111000 # instrumentation
and edi, 0b111 # instrumentation
lock btc dword ptr [r14 +rsi], edi 
jnbe .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
add dil, 58 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovp rbx, qword ptr [r14 +rcx] 
cmovo rsi, rcx 
jo .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add edx, -27 
bt ebx, 57 
xor ecx, ecx 
and rbx, 0b1111111111111 # instrumentation
xor rdi, qword ptr [r14 +rbx] 
and rcx, 0b1111111111111 # instrumentation
mov word ptr [r14 +rcx], 20491 
and rbx, 0b1111111111111 # instrumentation
adc ax, word ptr [r14 +rbx] 
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdi], 0b1000 # instrumentation
and byte ptr [r14 +rdi], 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv dword ptr [r14 +rdi] 
add sil, 7 # instrumentation
jnl .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 +rsi], 1 # instrumentation
and dx, word ptr [r14 +rsi] # instrumentation
shr dx, 1 # instrumentation
div word ptr [r14 +rsi] 
xor ax, 1459 
xor dl, dl 
setb cl 
jns .bb_0.6 
jmp .exit_0 
.bb_0.6:
add sil, -64 # instrumentation
adc bl, 11 
adc ax, -24060 
cmovz dx, cx 
btr rdx, rsi 
and rdi, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rdi], cl 
cmovnz ecx, edi 
and rax, 0b1111111111111 # instrumentation
adc rax, qword ptr [r14 +rax] 
and rdx, 0b1111111111111 # instrumentation
setbe byte ptr [r14 +rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
