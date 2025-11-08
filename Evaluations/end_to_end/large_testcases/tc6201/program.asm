.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or bx, 0b1000000000000000 # instrumentation
bsf dx, bx 
neg sil 
and cl, -60 
and rdi, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rdi], edx 
and rcx, 0b1111111111111 # instrumentation
movzx edi, byte ptr [r14 +rcx] 
movzx dx, al 
and rax, 0b1111111111111 # instrumentation
and dil, byte ptr [r14 +rax] 
and eax, ebx 
and rax, 0b1111111111111 # instrumentation
or edx, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
add dil, 122 # instrumentation
jbe .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
bt ecx, esi 
jnb .bb_0.2 
jmp .bb_0.6 
.bb_0.2:
cmp rsi, -31 
and rdi, 0b1111111111111 # instrumentation
cmovb cx, word ptr [r14 +rdi] 
and rax, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rax], 44 
sbb cx, -7 
btc dx, 75 
cmovbe bx, bx 
add edi, edi 
jnl .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add dil, 81 # instrumentation
setp al 
cmovz rax, rcx 
and dl, -119 
and rax, 0b1111111111111 # instrumentation
cmovl si, word ptr [r14 +rax] 
jo .bb_0.4 
jmp .bb_0.6 
.bb_0.4:
btc rcx, rsi 
and rsi, 0b1111111111111 # instrumentation
and dx, 0b111 # instrumentation
btr word ptr [r14 +rsi], dx 
xor al, -58 
cld  
jns .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, 18 # instrumentation
and rcx, 0b1111111111111 # instrumentation
sbb dil, byte ptr [r14 +rcx] 
and bl, -107 
imul ax 
add dil, -28 # instrumentation
cmovbe edi, eax 
cmovnbe rcx, rcx 
adc dl, -111 
and rax, 0b1111111111111 # instrumentation
and dword ptr [r14 +rax], -117 
jno .bb_0.6 
jmp .exit_0 
.bb_0.6:
add rcx, rdi 
cmovnle dx, di 
imul ecx, edi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
