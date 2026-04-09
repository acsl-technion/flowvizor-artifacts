.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
cmp al, dl 
test rax, -170822898 
and rax, 0b1111111111111 # instrumentation
and cl, byte ptr [r14 +rax] 
and rax, 0b1111111111111 # instrumentation
cmovbe bx, word ptr [r14 +rax] 
and rbx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rbx], al 
and rsi, 0b1111111111111 # instrumentation
mov rcx, qword ptr [r14 +rsi] 
jmp .bb_0.1 
.bb_0.1:
sub bx, -3 
bt edx, 9 
and rsi, 0b1111111111111 # instrumentation
and cx, word ptr [r14 +rsi] 
jle .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
test ax, 30889 
setnl sil 
dec ax 
mov eax, 583041469 
cmovns di, di 
dec ecx 
movzx ebx, al 
or eax, 0b1000000000000000000000000000000 # instrumentation
bsf esi, eax 
and rbx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rbx], -72 
jo .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
or bx, 1 # instrumentation
and dx, bx # instrumentation
shr dx, 1 # instrumentation
div bx 
or dl, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
neg si 
and rcx, 0b1111111111000 # instrumentation
lock inc word ptr [r14 +rcx] 
cmovnb rax, rax 
cmp ax, 7585 
jmp .bb_0.4 
.bb_0.4:
add sil, 5 # instrumentation
jo .bb_0.5 
jmp .exit_0 
.bb_0.5:
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
