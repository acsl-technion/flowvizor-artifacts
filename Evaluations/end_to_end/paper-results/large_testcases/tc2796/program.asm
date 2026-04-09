.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
neg sil 
cwde  
and rdx, 0b1111111111111 # instrumentation
movsx ebx, byte ptr [r14 +rdx] 
and rdx, 0b1111111111000 # instrumentation
and bx, 0b111 # instrumentation
lock bts word ptr [r14 +rdx], bx 
btr cx, 28 
add dil, 57 # instrumentation
seto al 
and rcx, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rcx], rdx 
setle al 
sub sil, -62 
jns .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add dil, 120 # instrumentation
sbb sil, 81 
adc rax, -485595657 
cbw  
add bx, 72 
cdq  
cmp eax, -1640703388 
xor ax, 19424 
jno .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
imul rsi 
cmp esi, -5 
sbb ecx, ebx 
cmp ecx, 72 
and rcx, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rcx], ebx 
or eax, 1 # instrumentation
and edx, eax # instrumentation
shr edx, 1 # instrumentation
div eax 
or cx, 1 # instrumentation
and dx, cx # instrumentation
shr dx, 1 # instrumentation
div cx 
and ax, -3498 
jle .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add rdx, 90 
mov rcx, rdi 
and rdi, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rdi], -1960507593 
and rax, 0b1111111111111 # instrumentation
cmovnl ax, word ptr [r14 +rax] 
and cl, al 
test cx, -28947 
cmovnl rax, rcx 
movzx eax, si 
and rbx, 0b1111111111111 # instrumentation
cmovns ax, word ptr [r14 +rbx] 
jnbe .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, 48 # instrumentation
and rbx, 0b1111111111111 # instrumentation
mov word ptr [r14 +rbx], -24391 
adc bl, bl 
xor dl, -102 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
