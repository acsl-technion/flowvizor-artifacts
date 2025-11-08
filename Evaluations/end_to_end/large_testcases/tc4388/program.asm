.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -58 # instrumentation
cmovbe dx, si 
sbb di, 73 
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 +rax], 0b1000000000000000 # instrumentation
bsr si, word ptr [r14 +rax] 
add sil, -53 # instrumentation
adc ebx, -124 
and rax, 0b1111111111111 # instrumentation
and word ptr [r14 +rax], -43 
jno .bb_0.1 
jmp .exit_0 
.bb_0.1:
bts esi, 41 
adc rax, -1173421771 
adc al, -99 
or edi, 0b1000 # instrumentation
and dil, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv edi 
and rsi, 0b1111111111111 # instrumentation
bt qword ptr [r14 +rsi], 110 
sbb eax, edi 
add dil, 1 # instrumentation
lahf  
jb .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rdi, 0b1111111111111 # instrumentation
cmp bl, byte ptr [r14 +rdi] 
movsx di, dl 
cmovb rbx, rsi 
sbb bx, si 
and rcx, 0b1111111111111 # instrumentation
cmovz rax, qword ptr [r14 +rcx] 
jle .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
imul rdx 
btc rdi, 219 
add sil, -115 # instrumentation
not cx 
jnle .bb_0.4 
jmp .bb_0.6 
.bb_0.4:
or al, 1 # instrumentation
mov ax, 1 # instrumentation
div al 
test bl, 0 
setno sil 
and rcx, 0b1111111111111 # instrumentation
and byte ptr [r14 +rcx], dil 
cmovnbe edi, ebx 
neg esi 
jo .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
add dil, -15 # instrumentation
cmovl ecx, eax 
bts rbx, 156 
and rdx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rdx], dil 
jle .bb_0.6 
jmp .exit_0 
.bb_0.6:
movzx rbx, cl 
mul dil 
or edi, 28 
and rbx, 0b1111111111111 # instrumentation
add sil, -7 # instrumentation
sbb rax, 119 
and rcx, 0b1111111111111 # instrumentation
add rdx, qword ptr [r14 +rcx] 
or ebx, 0b1000000000000000000000000000000 # instrumentation
bsf edx, ebx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
