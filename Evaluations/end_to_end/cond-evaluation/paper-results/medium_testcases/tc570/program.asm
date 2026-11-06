.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
btr cx, dx 
or al, -51 
or al, 1 # instrumentation
mov ax, 1 # instrumentation
div al 
add dil, -104 # instrumentation
cmovnz ax, ax 
cmovz rax, rax 
jmp .bb_0.1 
.bb_0.1:
xchg al, al 
add dl, -55 
and dl, bl 
jnb .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, 119 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovz bx, word ptr [r14 +rsi] 
not si 
xchg rdx, rax 
or cl, al 
adc al, -11 
cmovns cx, dx 
jmp .bb_0.3 
.bb_0.3:
imul ebx, edx 
add sil, 106 # instrumentation
cmovs cx, di 
cmovnle edx, edi 
sub dil, -14 
and rbx, 0b1111111111111 # instrumentation
btc qword ptr [r14 +rbx], 152 
test rcx, 1475351494 
xchg bl, dl 
or dl, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
add dil, 125 # instrumentation
adc ebx, esi 
and rcx, 0b1111111111111 # instrumentation
cmp edi, dword ptr [r14 +rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
