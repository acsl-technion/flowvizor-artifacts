.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and bl, sil 
cmovns si, si 
and edx, edi 
cmp dil, 93 
add ax, -90 
adc eax, 1761962216 
test al, -16 
btc rdx, 120 
and rcx, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rcx], -36 
jmp .bb_0.1 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
imul qword ptr [r14 +rsi] 
or eax, -92 
btc ax, di 
jmp .bb_0.2 
.bb_0.2:
add dil, 121 # instrumentation
and rsi, 0b1111111111111 # instrumentation
setns byte ptr [r14 +rsi] 
cmovnp rsi, rcx 
setle al 
and rdx, 0b1111111111111 # instrumentation
and edx, 0b111 # instrumentation
btr dword ptr [r14 +rdx], edx 
and rdi, 83 
mov dl, al 
seto cl 
adc edx, 48 
dec ecx 
sub edx, esi 
sub esi, 117 
sbb edx, 81 
and rcx, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rcx], -124 
jbe .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rcx, 0b1111111111111 # instrumentation
neg dword ptr [r14 +rcx] 
setnp dl 
and eax, -810665895 
sbb rax, -1451540768 
dec cl 
sbb cl, bl 
add cl, 55 
jnp .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, 78 # instrumentation
setnp bl 
xor dl, sil 
btc rcx, rax 
add dil, -107 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovnle rdi, qword ptr [r14 +rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
