.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
xor ecx, -7 
and rdx, 0b1111111111111 # instrumentation
cmovnl ebx, dword ptr [r14 +rdx] 
and rbx, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rbx], 120 
sub ax, 39 
jnz .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
add sil, 76 # instrumentation
movsx rbx, bx 
movsx rax, ax 
jbe .bb_0.2 
jmp .exit_0 
.bb_0.2:
or rax, -1279932169 
adc si, ax 
setz sil 
test sil, -5 
jnp .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rbx, 0b1111111111111 # instrumentation
test dword ptr [r14 +rbx], 1847851330 
movzx dx, dl 
cmc  
and rbx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rbx], al 
not al 
jbe .bb_0.4 
jmp .bb_0.6 
.bb_0.4:
add dil, 34 # instrumentation
cmovo rdx, rax 
cmp sil, dl 
and rbx, 0b1111111111000 # instrumentation
lock inc byte ptr [r14 +rbx] 
setnbe cl 
btr cx, cx 
jnbe .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
and rcx, 0b1111111111111 # instrumentation
add cl, byte ptr [r14 +rcx] 
btr rcx, 252 
movzx si, dl 
xor rbx, -73 
adc cl, -64 
movzx eax, dl 
jnp .bb_0.6 
jmp .exit_0 
.bb_0.6:
add dil, -7 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovbe ecx, dword ptr [r14 +rcx] 
adc rax, 2055241823 
cmovo dx, dx 
test rsi, 1878985209 
cmovno edi, ecx 
and rbx, 0b1111111111111 # instrumentation
not word ptr [r14 +rbx] 
cmovnbe esi, eax 
sbb eax, -1097618841 
and rbx, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rbx], -53 
cmovnz rdx, rax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
