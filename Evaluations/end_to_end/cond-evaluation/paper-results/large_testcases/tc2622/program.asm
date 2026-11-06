.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111111 # instrumentation
add qword ptr [r14 +rsi], rbx 
movzx edi, di 
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rcx], 65 
jnb .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
sub ax, -7268 
and rdi, 0b1111111111111 # instrumentation
inc byte ptr [r14 +rdi] 
jnz .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
add al, 46 
and rdi, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rdi], rcx 
and rbx, 0b1111111111111 # instrumentation
mov si, word ptr [r14 +rbx] 
and rsi, 0b1111111111111 # instrumentation
setl byte ptr [r14 +rsi] 
mul bx 
btc ecx, edx 
btc esi, 106 
bts eax, ecx 
and rbx, 0b1111111111111 # instrumentation
cmp dl, byte ptr [r14 +rbx] 
add rbx, -11 
bts rax, 28 
or edx, edx 
jbe .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
add dil, -74 # instrumentation
cmovnbe rbx, rdx 
and rdx, 0b1111111111111 # instrumentation
movzx si, byte ptr [r14 +rdx] 
movzx edi, si 
seto al 
adc rcx, rdx 
sbb cl, 103 
and rdi, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rdi], -994832828 
jmp .bb_0.4 
.bb_0.4:
add dil, 43 # instrumentation
cmovnp bx, bx 
cmovno di, ax 
or edi, edi 
cmp rax, -1302333078 
and rdi, 0b1111111111111 # instrumentation
mov rbx, qword ptr [r14 +rdi] 
and rsi, 0b1111111111111 # instrumentation
test byte ptr [r14 +rsi], 52 
jnle .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, 17 # instrumentation
setbe cl 
btr rcx, 44 
lea edi, qword ptr [rdi] 
dec bl 
xor di, 108 
cmovnz cx, ax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
