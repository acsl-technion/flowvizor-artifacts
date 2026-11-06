.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 126 # instrumentation
setz cl 
and rsi, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 +rsi] 
mov ecx, 1557761371 
bt rcx, rsi 
or bx, 0b1000000000000000 # instrumentation
bsf ax, bx 
btc cx, 203 
add dil, -35 # instrumentation
jnp .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add dil, -121 # instrumentation
movzx ecx, si 
and rcx, 0b1111111111111 # instrumentation
cmovp bx, word ptr [r14 +rcx] 
cmp ax, 22339 
and rsi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rsi], 1 # instrumentation
mov ax, 1 # instrumentation
div byte ptr [r14 +rsi] 
mov ebx, edx 
and rax, 0b1111111111111 # instrumentation
cmp al, byte ptr [r14 +rax] 
jns .bb_0.2 
jmp .exit_0 
.bb_0.2:
or dx, 1 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmp dl, byte ptr [r14 +rsi] 
setbe sil 
adc rdi, -35 
and rax, 0b1111111111111 # instrumentation
movzx edi, word ptr [r14 +rax] 
and rcx, 0b1111111111111 # instrumentation
and edi, 0b111 # instrumentation
btr dword ptr [r14 +rcx], edi 
setz dl 
movzx bx, dl 
jnbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rdx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rdx], -118 
and rdx, 0b1111111111111 # instrumentation
dec byte ptr [r14 +rdx] 
or rax, 0b1000000000000000000000000000000 # instrumentation
bsr rsi, rax 
add dil, -111 # instrumentation
adc rax, -568666474 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
