.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111111 # instrumentation
movzx edi, byte ptr [r14 +rdx] 
not rdx 
imul di 
mov bl, -45 
or ax, -4278 
js .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add dil, 54 # instrumentation
movzx rdx, bx 
lea rsi, qword ptr [rax] 
adc eax, 2110003240 
and rsi, 0b1111111111111 # instrumentation
cmovle rax, qword ptr [r14 +rsi] 
and ebx, edi 
jo .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, 22 # instrumentation
and rax, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rax], di 
cmovnz eax, esi 
xor dl, -90 
and dl, -38 
jmp .bb_0.3 
.bb_0.3:
add sil, 100 # instrumentation
sbb bx, si 
and rax, 0b1111111111111 # instrumentation
setl byte ptr [r14 +rax] 
and rax, -179244099 
and rsi, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rsi], rcx 
cmp rax, 896167133 
cmovnl edx, ebx 
and rcx, 0b1111111111111 # instrumentation
cmp cx, word ptr [r14 +rcx] 
cmovns ecx, edx 
sub eax, 1504459138 
jnl .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, -80 # instrumentation
and rdx, 0b1111111111111 # instrumentation
adc eax, dword ptr [r14 +rdx] 
cmovb si, cx 
test ebx, -2101921398 
sbb cl, -80 
test al, -85 
cld  
sub edi, edx 
and rdx, 0b1111111111111 # instrumentation
cmovnp rcx, qword ptr [r14 +rdx] 
jnl .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, 107 # instrumentation
and rdx, 0b1111111111111 # instrumentation
adc rdx, qword ptr [r14 +rdx] 
and rdx, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rdx], rax 
sub bl, -59 
cmovz esi, ebx 
cmovnp esi, ebx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
