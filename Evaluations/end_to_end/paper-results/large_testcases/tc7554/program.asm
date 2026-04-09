.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and bx, bx 
setnz dl 
sub cl, sil 
not al 
cmovno dx, dx 
and rbx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rbx], -41 
jnp .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add dil, -77 # instrumentation
mov si, -30802 
setle dl 
adc al, 28 
and rdi, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rdi], dl 
cwde  
adc rsi, -20 
and rdx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rdx], dl 
test rax, 1961982235 
jo .bb_0.2 
jmp .exit_0 
.bb_0.2:
and eax, -1348369195 
and rsi, 0b1111111111111 # instrumentation
cmovns ax, word ptr [r14 +rsi] 
and rsi, 0b1111111111000 # instrumentation
lock btc word ptr [r14 +rsi], 17 
add dil, -85 # instrumentation
setns dl 
cmovnz ecx, ebx 
jnb .bb_0.3 
jmp .bb_0.6 
.bb_0.3:
or cl, cl 
and rbx, 0b1111111111111 # instrumentation
add cl, byte ptr [r14 +rbx] 
xchg rbx, rax 
and rcx, 0b1111111111000 # instrumentation
lock neg byte ptr [r14 +rcx] 
setl dl 
jmp .bb_0.4 
.bb_0.4:
add sil, -88 # instrumentation
setnp dl 
and rdx, 0b1111111111111 # instrumentation
cmovo rbx, qword ptr [r14 +rdx] 
sub rdi, rsi 
jnz .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
add sil, -38 # instrumentation
cmovnle edi, edx 
or al, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv al 
add al, 7 
and rcx, 0b1111111111111 # instrumentation
and edi, dword ptr [r14 +rcx] 
jz .bb_0.6 
jmp .exit_0 
.bb_0.6:
movzx edx, dil 
and rsi, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rsi], 123 
or rbx, -68 
sub dil, -107 
imul bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
