.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 102 # instrumentation
jnle .bb_0.1 
jmp .bb_0.6 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
add cl, byte ptr [r14 +rdi] 
mov cx, 27726 
test rcx, rdi 
test ecx, 1281179776 
cmovnz eax, eax 
cdq  
sub bx, ax 
jnbe .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
test si, dx 
and ecx, -28 
neg di 
and rsi, 0b1111111111111 # instrumentation
test qword ptr [r14 +rsi], rsi 
and rdi, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rdi], ecx 
setl dl 
setbe bl 
jz .bb_0.3 
jmp .bb_0.6 
.bb_0.3:
add sil, 85 # instrumentation
setle dl 
test esi, edi 
or cl, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv cl 
add sil, -19 # instrumentation
sbb al, dl 
neg rcx 
js .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
and rdx, 0b1111111111111 # instrumentation
add ax, word ptr [r14 +rdx] 
and rsi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rsi], -26 
and rdx, 0b1111111111111 # instrumentation
xor dl, byte ptr [r14 +rdx] 
jns .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
btr ecx, 86 
and rcx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rcx], sil 
adc rax, -2006265885 
cmovnp edi, eax 
mov al, cl 
btr di, si 
add dil, 0 # instrumentation
mov cl, cl 
jno .bb_0.6 
jmp .exit_0 
.bb_0.6:
and rcx, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rcx], esi 
test rdi, 1544566518 
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 +rsi], 0b1000 # instrumentation
and byte ptr [r14 +rsi], 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv word ptr [r14 +rsi] 
and rsi, 0b1111111111111 # instrumentation
add bl, byte ptr [r14 +rsi] 
adc rsi, -87 
or dil, -15 
xor rax, -682495479 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
