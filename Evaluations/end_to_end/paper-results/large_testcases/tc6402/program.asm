.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add rax, rbx 
and rdi, 0b1111111111000 # instrumentation
lock bts qword ptr [r14 +rdi], 231 
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 +rdi], 67 
or al, -37 
add rax, 725788316 
and rbx, 0b1111111111111 # instrumentation
mov rdi, qword ptr [r14 +rbx] 
test ax, -28004 
adc dx, -42 
jnle .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
add dil, 103 # instrumentation
adc eax, -739234883 
or ax, 2303 
sbb ax, -13181 
and rdx, 0b1111111111000 # instrumentation
and rdx, 0b111 # instrumentation
lock btc qword ptr [r14 +rdx], rdx 
or bl, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv bl 
xchg dx, ax 
add rdi, -44 
jmp .bb_0.2 
.bb_0.2:
or dl, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
and rdi, 0b1111111111111 # instrumentation
or eax, dword ptr [r14 +rdi] 
movzx ax, dl 
and rbx, 0b1111111111111 # instrumentation
cmovnle edx, dword ptr [r14 +rbx] 
test rdi, 1924150400 
dec rsi 
jmp .bb_0.3 
.bb_0.3:
and rcx, 0b1111111111111 # instrumentation
and si, word ptr [r14 +rcx] 
and rdi, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rdi], 16 
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 +rcx], 0b1000000000000000 # instrumentation
bsf di, word ptr [r14 +rcx] 
cmovz di, ax 
and rcx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rcx], 85 
and rsi, 0b1111111111111 # instrumentation
adc cx, word ptr [r14 +rsi] 
neg edx 
and rdi, 0b1111111111111 # instrumentation
sub rcx, qword ptr [r14 +rdi] 
jle .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, 105 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovbe si, word ptr [r14 +rax] 
and rcx, 0b1111111111111 # instrumentation
cmovnp edi, dword ptr [r14 +rcx] 
movzx rcx, sil 
and rsi, 0b1111111111111 # instrumentation
and ebx, 0b111 # instrumentation
bts dword ptr [r14 +rsi], ebx 
imul di, cx 
lea rcx, qword ptr [rsi +rbx +26830] 
and rsi, 0b1111111111111 # instrumentation
test byte ptr [r14 +rsi], al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
