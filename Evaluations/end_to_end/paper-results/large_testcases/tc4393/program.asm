.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -5 # instrumentation
cmovle bx, cx 
and rcx, 0b1111111111111 # instrumentation
mul word ptr [r14 +rcx] 
add dil, -110 # instrumentation
cmovle cx, cx 
jnbe .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
add dil, -31 # instrumentation
and rsi, 0b1111111111111 # instrumentation
adc word ptr [r14 +rsi], di 
and rsi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rsi], 81 
and rsi, 0b1111111111111 # instrumentation
btc dword ptr [r14 +rsi], 122 
and rbx, 0b1111111111111 # instrumentation
not word ptr [r14 +rbx] 
setb sil 
and rbx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rbx], dil 
add edi, 111 
jmp .bb_0.2 
.bb_0.2:
add sil, 79 # instrumentation
cmovnle bx, bx 
sub dl, -17 
neg cx 
cmovo edi, eax 
adc rdx, 4 
cmp rcx, rsi 
and rdi, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rdi], -111 
setb dil 
jrcxz .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
mul di 
sbb dl, cl 
cmovnle edx, edx 
adc cl, al 
jnle .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, -4 # instrumentation
adc sil, sil 
neg dx 
imul edi 
add sil, 107 # instrumentation
cmovbe di, bx 
imul ecx, ebx, -56 
and rdi, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rdi], bl 
jmp .bb_0.5 
.bb_0.5:
and rdi, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 +rdi] 
movzx edi, cl 
and rax, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rax] 
btc cx, 240 
and rdi, 0b1111111111000 # instrumentation
lock dec byte ptr [r14 +rdi] 
not dil 
and rdx, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rdx], 80 
and rcx, 0b1111111111111 # instrumentation
bt qword ptr [r14 +rcx], 105 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
