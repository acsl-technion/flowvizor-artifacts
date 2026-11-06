.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rsi], -49 
and rax, 0b1111111111111 # instrumentation
cmp al, byte ptr [r14 +rax] 
or ebx, ebx 
imul ecx 
cmp cl, -26 
jno .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add dil, -104 # instrumentation
seto sil 
bswap rdx 
and sil, al 
adc edi, edi 
or dx, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
jmp .bb_0.2 
.bb_0.2:
sub di, di 
xor sil, -111 
jmp .bb_0.3 
.bb_0.3:
add sil, -69 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovle si, word ptr [r14 +rdx] 
or rcx, -121 
and rdi, 0b1111111111111 # instrumentation
sub cl, byte ptr [r14 +rdi] 
jnp .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
and rcx, rcx 
sbb ax, -15174 
cmovnle di, cx 
and rdi, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rdi], rdx 
sub rax, 473977773 
btr edi, ebx 
add dil, -49 # instrumentation
jno .bb_0.5 
jmp .exit_0 
.bb_0.5:
test rdx, -208032394 
and rcx, 0b1111111111111 # instrumentation
movzx esi, byte ptr [r14 +rcx] 
and rsi, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 +rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
