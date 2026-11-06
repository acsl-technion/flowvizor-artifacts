.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -26 # instrumentation
seto cl 
and rbx, 0b1111111111111 # instrumentation
imul edi, dword ptr [r14 +rbx] 
add sil, -76 # instrumentation
jbe .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and sil, 76 
and rbx, 0b1111111111111 # instrumentation
mov cx, word ptr [r14 +rbx] 
btc rbx, rdx 
sub dx, di 
and rsi, 0b1111111111111 # instrumentation
not qword ptr [r14 +rsi] 
jrcxz .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rcx, 0b1111111111111 # instrumentation
cmp bl, byte ptr [r14 +rcx] 
and rdx, 0b1111111111111 # instrumentation
and edi, dword ptr [r14 +rdx] 
bts rsi, 211 
xor rdx, -33 
cmovs ecx, ecx 
jz .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, 24 # instrumentation
and rsi, 0b1111111111111 # instrumentation
not word ptr [r14 +rsi] 
cmovb ecx, ecx 
and rdi, 0b1111111111111 # instrumentation
setle byte ptr [r14 +rdi] 
cmovnz rax, rsi 
jnle .bb_0.4 
jmp .exit_0 
.bb_0.4:
xor bx, -70 
imul ax 
add eax, -1945646375 
btc dx, 158 
sbb sil, dil 
and rdx, 0b1111111111111 # instrumentation
xor ax, word ptr [r14 +rdx] 
jmp .bb_0.5 
.bb_0.5:
add dil, -5 # instrumentation
adc rax, 345579567 
and rbx, 0b1111111111111 # instrumentation
imul cx, word ptr [r14 +rbx], 95 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
