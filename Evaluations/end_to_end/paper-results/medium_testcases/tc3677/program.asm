.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
sub ax, -22236 
jnl .bb_0.1 
jmp .exit_0 
.bb_0.1:
mov cx, 27726 
test rcx, rdi 
test ecx, 1281179776 
and rcx, 0b1111111111111 # instrumentation
cmovnz dx, word ptr [r14 +rcx] 
and rcx, 0b1111111111111 # instrumentation
setb byte ptr [r14 +rcx] 
jo .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
or esi, 0b1000 # instrumentation
and sil, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv esi 
imul rcx, rdi, 88 
and rsi, 0b1111111111111 # instrumentation
test qword ptr [r14 +rsi], rsi 
jp .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
add dil, -107 # instrumentation
sbb sil, -67 
and rsi, 0b1111111111111 # instrumentation
mov cl, byte ptr [r14 +rsi] 
or cl, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv cl 
add dil, -58 # instrumentation
js .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
cmp eax, 1912007240 
not rcx 
sbb rcx, rax 
and rsi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rsi], -26 
test rdi, 1544566518 
and rdx, 0b1111111111111 # instrumentation
xor dl, byte ptr [r14 +rdx] 
jns .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, 35 # instrumentation
setnle al 
btr ecx, 86 
and rcx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rcx], sil 
adc rax, -2006265885 
cmovnp edi, eax 
mov al, cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
