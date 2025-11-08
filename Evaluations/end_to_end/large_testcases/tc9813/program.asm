.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -2 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovnz rbx, qword ptr [r14 +rdx] 
test esi, ebx 
inc cx 
setnle bl 
neg rdi 
sub sil, dl 
jnbe .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
cmp edx, esi 
and rbx, 0b1111111111111 # instrumentation
cmp rcx, qword ptr [r14 +rbx] 
add dl, dl 
or edi, 0b1000000000000000000000000000000 # instrumentation
bsf esi, edi 
sub cx, di 
sub di, si 
jz .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, 114 # instrumentation
setno bl 
cwd  
cmovbe cx, ax 
cmp al, dil 
xchg bl, sil 
cmovnl rdx, rbx 
and rdi, 0b1111111111111 # instrumentation
cmovo ebx, dword ptr [r14 +rdi] 
jnl .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
or ax, 19783 
sub bl, 102 
js .bb_0.4 
jmp .exit_0 
.bb_0.4:
add edx, edi 
mul ebx 
mov edi, eax 
jmp .bb_0.5 
.bb_0.5:
bts rdx, 64 
test di, 21651 
btr eax, ecx 
not rax 
and rdx, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rdx], -70 
setnb dl 
jmp .bb_0.6 
.bb_0.6:
and rsi, 0b1111111111111 # instrumentation
sub dx, word ptr [r14 +rsi] 
cmovle ebx, esi 
sub eax, 1539532196 
and rdx, 0b1111111111111 # instrumentation
movsx cx, byte ptr [r14 +rdx] 
and rbx, 0b1111111111111 # instrumentation
cmovz rbx, qword ptr [r14 +rbx] 
setle dil 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
