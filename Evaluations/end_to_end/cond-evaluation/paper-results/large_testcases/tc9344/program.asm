.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -28 # instrumentation
not al 
and rax, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rax], -34 
cmovs ecx, edi 
setz cl 
cmovnle eax, ebx 
and rax, 0b1111111111111 # instrumentation
sub word ptr [r14 +rax], -59 
and rdi, 0b1111111111111 # instrumentation
and ebx, 0b111 # instrumentation
btc dword ptr [r14 +rdi], ebx 
and rcx, 0b1111111111111 # instrumentation
sub al, byte ptr [r14 +rcx] 
or ecx, ecx 
and rcx, 0b1111111111111 # instrumentation
sbb al, byte ptr [r14 +rcx] 
imul al 
add dil, -62 # instrumentation
jns .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, -38 # instrumentation
cmovnle edi, eax 
bt ebx, eax 
add sil, -41 # instrumentation
cmovb eax, edi 
setnl cl 
adc dil, sil 
jmp .bb_0.2 
.bb_0.2:
add al, -60 
setnb dl 
sbb ebx, edi 
or dl, 1 # instrumentation
add eax, -899012713 
cmovo rcx, rsi 
jnl .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rsi, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rsi], edi 
add esi, -16 
and rsi, 0b1111111111111 # instrumentation
imul rbx, qword ptr [r14 +rsi], -83 
and rdx, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rdx], cx 
and rcx, 0b1111111111111 # instrumentation
cmovp rcx, qword ptr [r14 +rcx] 
bts rax, 50 
and rcx, 0b1111111111000 # instrumentation
lock neg dword ptr [r14 +rcx] 
btc esi, 132 
jnz .bb_0.4 
jmp .exit_0 
.bb_0.4:
sub edi, edx 
cmovo rcx, rsi 
and rcx, 0b1111111111111 # instrumentation
cmovbe edi, dword ptr [r14 +rcx] 
add edi, 110 
mov si, -18611 
and rcx, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rcx], edx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
