.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or sil, dl 
bts edx, esi 
and rsi, 0b1111111111111 # instrumentation
adc dx, word ptr [r14 +rsi] 
setnz cl 
xor cl, cl 
and sil, 81 
setnp dl 
jnle .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rsi], di 
and rcx, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rcx], edi 
cmovo edi, esi 
and rdx, 0b1111111111111 # instrumentation
cmovnle bx, word ptr [r14 +rdx] 
jp .bb_0.2 
jmp .exit_0 
.bb_0.2:
cmp cl, bl 
and rdi, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rdi], dil 
and rdx, 0b1111111111111 # instrumentation
bts word ptr [r14 +rdx], 42 
and rbx, 0b1111111111111 # instrumentation
sub bl, byte ptr [r14 +rbx] 
and rbx, 0b1111111111111 # instrumentation
bt qword ptr [r14 +rbx], 193 
jrcxz .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, -106 # instrumentation
cmovbe bx, bx 
inc di 
setl al 
setl cl 
js .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add dil, -67 # instrumentation
adc dil, -37 
and rdx, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rdx], rbx 
sub rax, -588326577 
or rbx, 0b1000000000000000000000000000000 # instrumentation
bsr rcx, rbx 
or rax, 83 
setnp dil 
cmovns ecx, esi 
and rcx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rcx], bl 
jmp .bb_0.5 
.bb_0.5:
add dil, -86 # instrumentation
adc rbx, -53 
or di, 126 
sub sil, 80 
setl cl 
cwde  
and rdi, 0b1111111111111 # instrumentation
movsx ebx, byte ptr [r14 +rdi] 
sbb eax, 24 
or al, 98 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
