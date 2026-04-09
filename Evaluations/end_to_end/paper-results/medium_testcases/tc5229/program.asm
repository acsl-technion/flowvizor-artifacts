.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
sub sil, -40 
sbb eax, -315533668 
and rdx, 0b1111111111000 # instrumentation
lock btr word ptr [r14 +rdx], 108 
add sil, 36 # instrumentation
jo .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
xchg bl, dl 
add eax, -1432588625 
jnl .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
or edx, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
and rdx, 0b1111111111111 # instrumentation
sub rbx, qword ptr [r14 +rdx] 
adc di, dx 
movsx edi, ax 
and rdx, 0b1111111111111 # instrumentation
imul qword ptr [r14 +rdx] 
add dil, 102 # instrumentation
jle .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
bts eax, 207 
cmp sil, 47 
jb .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
imul ebx, ecx, -40 
cmovo edx, eax 
or rbx, 0b1000000000000000000000000000000 # instrumentation
bsr rbx, rbx 
inc di 
jmp .bb_0.5 
.bb_0.5:
and rbx, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rbx], 38 
and rbx, 0b1111111111111 # instrumentation
imul byte ptr [r14 +rbx] 
add sil, -39 # instrumentation
setnbe dl 
setno dl 
and rdi, 0b1111111111111 # instrumentation
imul dword ptr [r14 +rdi] 
movzx bx, al 
bts cx, 187 
sbb cl, 10 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
