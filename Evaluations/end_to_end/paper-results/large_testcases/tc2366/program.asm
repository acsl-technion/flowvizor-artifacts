.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or dl, cl 
sub rdi, -86 
test edx, esi 
imul dx, bx, -59 
jb .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and rax, 0b1111111111000 # instrumentation
lock bts qword ptr [r14 +rax], 112 
movzx si, dil 
or ebx, esi 
setnb dl 
add bl, 94 
cmovs si, cx 
sub ax, 21557 
add sil, -102 # instrumentation
jb .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, 7 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovp bx, word ptr [r14 +rsi] 
test ax, -18946 
mov al, -70 
and rax, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rax], eax 
btc esi, edi 
test bl, cl 
inc rax 
and rdi, 0b1111111111111 # instrumentation
xor edx, dword ptr [r14 +rdi] 
and rbx, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rbx], 1083699410 
jbe .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add dil, -10 # instrumentation
cmovnbe bx, cx 
or al, 1 # instrumentation
mov ax, 1 # instrumentation
div al 
add dil, -43 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovz rax, qword ptr [r14 +rbx] 
setle cl 
jo .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, -92 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovnz rsi, qword ptr [r14 +rax] 
and rdx, 0b1111111111111 # instrumentation
cmovnp rdi, qword ptr [r14 +rdx] 
sub sil, 45 
sub ebx, 49 
setb al 
sbb cl, sil 
and rdi, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rdi], al 
test ax, -7795 
sbb rcx, rsi 
setnp dl 
cmovz rdx, rdx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
