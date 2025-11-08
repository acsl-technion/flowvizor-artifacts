.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111111 # instrumentation
and ebx, dword ptr [r14 +rsi] 
bts rdi, 186 
and rcx, 0b1111111111111 # instrumentation
cmovz rax, qword ptr [r14 +rcx] 
dec si 
jle .bb_0.1 
jmp .exit_0 
.bb_0.1:
cmp rdi, rax 
mul bx 
test rax, -400481741 
sub cl, bl 
and rcx, 0b1111111111111 # instrumentation
cmp ebx, dword ptr [r14 +rcx] 
and rdx, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rdx], -44 
cmp dl, dl 
or cx, 26 
and rbx, 0b1111111111111 # instrumentation
cmovz rax, qword ptr [r14 +rbx] 
not cl 
jmp .bb_0.2 
.bb_0.2:
add dil, -84 # instrumentation
adc cl, 18 
not rbx 
test ax, -25636 
jle .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
add dil, -77 # instrumentation
xchg rdx, rbx 
adc cl, bl 
jmp .bb_0.4 
.bb_0.4:
cmp cx, 34 
cmp rcx, rbx 
cmovnp dx, bx 
sub rbx, 51 
adc eax, -489306865 
jle .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
add sil, 112 # instrumentation
sbb rax, 1859072447 
or cx, 1 # instrumentation
and dx, cx # instrumentation
shr dx, 1 # instrumentation
div cx 
add sil, 113 # instrumentation
sbb rdx, rdx 
adc rax, -523064289 
sub rax, -1666247825 
and rdx, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rdx], 84 
jo .bb_0.6 
jmp .exit_0 
.bb_0.6:
add sil, 123 # instrumentation
sets cl 
movsx dx, cl 
setnle dl 
imul esi, esi, 80 
mul dl 
or sil, 57 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
