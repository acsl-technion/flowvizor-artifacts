.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
std  
jmp .bb_0.1 
.bb_0.1:
or eax, 1 # instrumentation
and edx, eax # instrumentation
shr edx, 1 # instrumentation
div eax 
add ax, ax 
test rax, -1887661083 
sub dx, ax 
setp dil 
adc sil, al 
movsx si, bl 
and rsi, 0b1111111111111 # instrumentation
test qword ptr [r14 +rsi], -1538940004 
movzx dx, cl 
jmp .bb_0.2 
.bb_0.2:
cbw  
and rcx, 0b1111111111111 # instrumentation
add word ptr [r14 +rcx], -3 
mov esi, edi 
and rbx, 0b1111111111111 # instrumentation
xor word ptr [r14 +rbx], si 
and rdi, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rdi], 73 
and rbx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rbx], dil 
and rbx, 26 
cmp bl, -77 
jnp .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
movsx cx, al 
and rdi, 0b1111111111111 # instrumentation
mov dil, byte ptr [r14 +rdi] 
or esi, -101 
cmp rdx, 22 
bt rax, 86 
add dil, -112 # instrumentation
setns al 
and rbx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rbx], dl 
jno .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
or di, 0b1000000000000000 # instrumentation
bsr si, di 
add dil, -75 # instrumentation
cmovs ecx, edx 
movzx edi, dl 
add rax, rcx 
imul rsi 
add sil, 122 # instrumentation
not dl 
jnle .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, -41 # instrumentation
adc rax, rdx 
adc rax, -1190793376 
and rcx, 0b1111111111000 # instrumentation
lock btc qword ptr [r14 +rcx], 144 
and rbx, 0b1111111111000 # instrumentation
lock btc word ptr [r14 +rbx], 187 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
