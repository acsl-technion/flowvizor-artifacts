.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rbx], esi 
cmovnle rdi, rax 
xor bl, al 
and rcx, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rcx], -84 
cmovnz rcx, rsi 
and rax, 0b1111111111111 # instrumentation
and bx, 0b111 # instrumentation
bt word ptr [r14 +rax], bx 
mov si, dx 
jmp .bb_0.1 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
xor cx, word ptr [r14 +rdi] 
btr bx, 250 
and rbx, 0b1111111111000 # instrumentation
lock dec qword ptr [r14 +rbx] 
jno .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add dil, -2 # instrumentation
jnb .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
xchg rbx, rcx 
and rdi, 0b1111111111111 # instrumentation
and ecx, dword ptr [r14 +rdi] 
sub ecx, -116 
jnl .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add dil, -88 # instrumentation
sbb al, 38 
and rax, 0b1111111111111 # instrumentation
neg word ptr [r14 +rax] 
adc eax, 1836071768 
or eax, 0b1000000000000000000000000000000 # instrumentation
bsr ecx, eax 
and rdi, 0b1111111111111 # instrumentation
and eax, dword ptr [r14 +rdi] 
jb .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, -97 # instrumentation
setnp bl 
cmovb rdx, rdi 
not ax 
btc si, cx 
and rbx, 0b1111111111111 # instrumentation
adc eax, dword ptr [r14 +rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
