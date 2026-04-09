.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111111 # instrumentation
add cl, byte ptr [r14 +rdx] 
adc dl, al 
and rax, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rax], 92 
sbb bx, di 
and rsi, 0b1111111111111 # instrumentation
cmovb rdi, qword ptr [r14 +rsi] 
js .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rbx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rbx], cl 
add al, -99 
and rsi, 0b1111111111111 # instrumentation
cmovno si, word ptr [r14 +rsi] 
and rax, 0b1111111111111 # instrumentation
cmovnle edi, dword ptr [r14 +rax] 
jnz .bb_0.2 
jmp .bb_0.6 
.bb_0.2:
add sil, 5 # instrumentation
and rax, 0b1111111111111 # instrumentation
setnbe byte ptr [r14 +rax] 
xor dl, 42 
dec edi 
and rsi, 0b1111111111111 # instrumentation
xor rdx, qword ptr [r14 +rsi] 
jno .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add sil, 35 # instrumentation
cmovnle eax, edx 
and rdi, rcx 
cmovp rbx, rcx 
and ebx, esi 
not edx 
cmovbe rdi, rdx 
setb dl 
jle .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rdx, 0b1111111111000 # instrumentation
and rbx, 0b111 # instrumentation
lock btc qword ptr [r14 +rdx], rbx 
dec eax 
add rdi, 99 
bswap eax 
and rdi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rdi], cl 
or al, 1 # instrumentation
mov ax, 1 # instrumentation
div al 
add dil, -40 # instrumentation
cmovb edx, edx 
jnle .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
neg rax 
test al, 65 
and rcx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rcx], edx 
seto al 
test dl, -94 
jnz .bb_0.6 
jmp .exit_0 
.bb_0.6:
add dil, -50 # instrumentation
cld  
cmovp rax, rbx 
movzx esi, al 
and rax, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rax], al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
