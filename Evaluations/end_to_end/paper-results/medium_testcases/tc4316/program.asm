.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and edi, -50 
and rdx, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rdx], ax 
seto al 
and rbx, 0b1111111111111 # instrumentation
cmovp dx, word ptr [r14 +rbx] 
jmp .bb_0.1 
.bb_0.1:
add sil, -30 # instrumentation
setnp cl 
or eax, 0b1000000000000000000000000000000 # instrumentation
bsf ebx, eax 
add dil, -7 # instrumentation
and rsi, 0b1111111111111 # instrumentation
seto byte ptr [r14 +rsi] 
jrcxz .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, -119 # instrumentation
cmovo bx, ax 
mov ecx, esi 
xor dx, 10 
and rcx, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rcx], -105 
setnle al 
and rcx, 0b1111111111111 # instrumentation
adc ebx, dword ptr [r14 +rcx] 
and rbx, 0b1111111111111 # instrumentation
cmovns cx, word ptr [r14 +rbx] 
jnle .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
movsx rbx, bl 
and rsi, 0b1111111111111 # instrumentation
xor word ptr [r14 +rsi], 92 
and rax, 0b1111111111111 # instrumentation
setns byte ptr [r14 +rax] 
cmovbe ax, ax 
and rbx, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rbx], 61 
cmovo ax, bx 
jnl .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, 119 # instrumentation
cmovnle ax, si 
mul di 
add sil, -100 # instrumentation
setnz sil 
and rdi, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rdi], -37 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
