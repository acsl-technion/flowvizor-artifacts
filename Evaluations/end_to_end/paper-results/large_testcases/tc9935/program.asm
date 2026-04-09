.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 102 # instrumentation
cmovnz eax, ecx 
or bx, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv bx 
add sil, 120 # instrumentation
setnp al 
adc dx, ax 
movzx ecx, bl 
add si, -13 
adc edi, ecx 
or dx, 0b1000000000000000 # instrumentation
bsf ax, dx 
jmp .bb_0.1 
.bb_0.1:
and rcx, 0b1111111111111 # instrumentation
neg qword ptr [r14 +rcx] 
and rcx, 0b1111111111111 # instrumentation
or al, byte ptr [r14 +rcx] 
test al, -13 
or ax, -94 
cmovnle rdi, rbx 
movsx dx, al 
and rdi, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rdi], -82 
jnb .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
jmp .bb_0.3 
.bb_0.3:
and rdx, 0b1111111111111 # instrumentation
test word ptr [r14 +rdx], di 
or rax, -1805705928 
or ax, 23979 
dec eax 
jns .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, -67 # instrumentation
cmovnl ax, cx 
sbb ecx, ecx 
bts rbx, rdi 
adc eax, 704542650 
cmovnle edx, ecx 
jnbe .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, 31 # instrumentation
and rcx, 0b1111111111111 # instrumentation
setnz byte ptr [r14 +rcx] 
and rdx, 0b1111111111000 # instrumentation
lock neg qword ptr [r14 +rdx] 
or cl, 1 # instrumentation
mov ax, 1 # instrumentation
div cl 
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 +rbx], 1 # instrumentation
and dx, word ptr [r14 +rbx] # instrumentation
shr dx, 1 # instrumentation
div word ptr [r14 +rbx] 
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdi], 1 # instrumentation
and edx, dword ptr [r14 +rdi] # instrumentation
shr edx, 1 # instrumentation
div dword ptr [r14 +rdi] 
add sil, 43 # instrumentation
jl .bb_0.6 
jmp .exit_0 
.bb_0.6:
and rbx, 0b1111111111000 # instrumentation
and dx, 0b111 # instrumentation
lock bts word ptr [r14 +rbx], dx 
bts rsi, rsi 
btr rbx, 161 
add dil, -108 # instrumentation
cmovnp bx, si 
add rax, 26318669 
movsx edi, cx 
and rsi, 0b1111111111111 # instrumentation
imul eax, dword ptr [r14 +rsi], -122 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
