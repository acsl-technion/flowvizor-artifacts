.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
mov cl, 87 
test ax, 14925 
and rdi, 0b1111111111111 # instrumentation
and rdx, 0b111 # instrumentation
btr qword ptr [r14 +rdi], rdx 
and rsi, 0b1111111111111 # instrumentation
cmp dl, byte ptr [r14 +rsi] 
and rax, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rax], cl 
jrcxz .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add dil, -68 # instrumentation
and rdi, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rdi], 74 
and rbx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rbx], cl 
and rax, 0b1111111111111 # instrumentation
movzx edx, byte ptr [r14 +rax] 
neg si 
and rdx, 0b1111111111111 # instrumentation
cmovz rdx, qword ptr [r14 +rdx] 
sbb rax, 712478858 
jns .bb_0.2 
jmp .exit_0 
.bb_0.2:
bt rdx, rbx 
add dil, 46 # instrumentation
jnle .bb_0.3 
jmp .exit_0 
.bb_0.3:
movsx ecx, al 
and rsi, 0b1111111111111 # instrumentation
test dword ptr [r14 +rsi], -463155824 
test si, si 
adc esi, 49 
nop  
lahf  
mov dil, dil 
and rdi, 0b1111111111111 # instrumentation
test word ptr [r14 +rdi], -27775 
btc edi, 234 
add dil, -87 # instrumentation
jo .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, 88 # instrumentation
adc sil, bl 
and rax, 0b1111111111111 # instrumentation
mul dword ptr [r14 +rax] 
and rdx, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rdx], 104 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
