.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
xor rsi, rdi 
and rbx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rbx], rcx 
or eax, -1919604343 
cmovbe bx, ax 
lea cx, qword ptr [rsi +rcx +2999] 
jz .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
add sil, 8 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovbe rax, qword ptr [r14 +rbx] 
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 +rdi], 0b1000 # instrumentation
and byte ptr [r14 +rdi], 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv word ptr [r14 +rdi] 
add dil, -35 # instrumentation
and rsi, 0b1111111111111 # instrumentation
sbb sil, byte ptr [r14 +rsi] 
jns .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
btc rdi, 182 
and bl, cl 
and rdi, 0b1111111111111 # instrumentation
and word ptr [r14 +rdi], -16 
and rsi, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rsi], rbx 
xor ax, 2246 
and rbx, 0b1111111111111 # instrumentation
cmovp ebx, dword ptr [r14 +rbx] 
and rdx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rdx], al 
and rcx, 0b1111111111111 # instrumentation
and word ptr [r14 +rcx], 44 
jno .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rsi, 0b1111111111111 # instrumentation
test byte ptr [r14 +rsi], sil 
imul rax 
add sil, 110 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovbe esi, dword ptr [r14 +rax] 
and rdi, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rdi], cx 
jnle .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add dil, 82 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovnb edi, dword ptr [r14 +rcx] 
adc rax, -1554935242 
dec sil 
add rdx, 4 
and rdi, 0b1111111111111 # instrumentation
cmp bl, byte ptr [r14 +rdi] 
movzx dx, al 
jz .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, -88 # instrumentation
sbb dl, dil 
and rdi, 0b1111111111111 # instrumentation
and al, byte ptr [r14 +rdi] 
and rsi, 0b1111111111111 # instrumentation
imul rsi, qword ptr [r14 +rsi] 
dec edx 
btc ax, 86 
btc ecx, 78 
xor dl, -45 
and rdx, 0b1111111111111 # instrumentation
and word ptr [r14 +rdx], cx 
cmovle edx, eax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
