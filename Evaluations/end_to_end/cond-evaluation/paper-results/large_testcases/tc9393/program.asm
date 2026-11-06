.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
imul ebx, edx 
and rbx, 0b1111111111111 # instrumentation
cmp rdx, qword ptr [r14 +rbx] 
and rbx, 0b1111111111111 # instrumentation
inc qword ptr [r14 +rbx] 
add eax, -646069887 
jnbe .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rcx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rcx], dil 
and rdx, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rdx], -101 
jnz .bb_0.2 
jmp .bb_0.6 
.bb_0.2:
add rdx, rdi 
and rbx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rbx], cl 
sbb rbx, -63 
jo .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
add sil, -110 # instrumentation
and rdx, 0b1111111111111 # instrumentation
adc bl, byte ptr [r14 +rdx] 
and rsi, 0b1111111111111 # instrumentation
and esi, 0b111 # instrumentation
bt dword ptr [r14 +rsi], esi 
add sil, 83 # instrumentation
jnp .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
inc sil 
add bl, dl 
lahf  
cmovb ebx, edx 
sbb dil, -46 
and rdi, 0b1111111111000 # instrumentation
and bx, 0b111 # instrumentation
lock btc word ptr [r14 +rdi], bx 
xor ax, -7945 
imul ax, ax 
sbb al, -56 
jnb .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
btr edi, edx 
xor sil, dil 
and rcx, 0b1111111111111 # instrumentation
imul byte ptr [r14 +rcx] 
or rsi, rax 
test bl, 6 
jbe .bb_0.6 
jmp .exit_0 
.bb_0.6:
add sil, -70 # instrumentation
cmc  
and rdi, 0b1111111111111 # instrumentation
cmovnp rsi, qword ptr [r14 +rdi] 
mov bl, -125 
and rsi, 0b1111111111111 # instrumentation
mov rcx, qword ptr [r14 +rsi] 
sub ebx, -83 
cmovl rcx, rax 
add ax, 3416 
movzx ebx, sil 
xor dl, 22 
lea edi, qword ptr [rsi +rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
